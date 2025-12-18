using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace AstroSphere
{
    public partial class compatibility_page : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string maleZodiac = DropDownList1.SelectedValue;
            string femaleZodiac = DropDownList2.SelectedValue;

            string compatibilityMessage = GetCompatibilityMessage(maleZodiac, femaleZodiac);
            Label1.Text = $"Compatibility between {maleZodiac} and {femaleZodiac}: {compatibilityMessage}";
        }
        private string GetCompatibilityMessage(string male, string female)
        {
            Dictionary<string, string> compatibility = new Dictionary<string, string>
            {
            { "Aries-Aries", "A fiery and passionate duo, but potential for power struggles." },
            { "Aries-Taurus", "A passionate and strong relationship with occasional clashes." },
            { "Aries-Gemini", "A thrilling and adventurous pair, full of excitement." },
            { "Aries-Cancer", "Fire meets water—intensity and emotional depth, but needs balance." },
            { "Aries-Leo", "A powerful and energetic couple, full of confidence." },
            { "Aries-Virgo", "Opposites in energy, but can grow together with patience." },
            { "Aries-Libra", "A magnetic attraction with lessons in compromise." },
            { "Aries-Scorpio", "A bold and deeply intense relationship, full of passion." },
            { "Aries-Sagittarius", "A dynamic and adventurous match, with endless fun." },
            { "Aries-Capricorn", "Fire meets discipline—an ambitious but challenging duo." },
            { "Aries-Aquarius", "Spontaneous and unconventional love, full of excitement." },
            { "Aries-Pisces", "Fiery Aries and dreamy Pisces—a mix of passion and fantasy." },

            { "Taurus-Aries", "Stability meets excitement—can be grounding or frustrating." },
            { "Taurus-Taurus", "A deeply sensual and grounded relationship with loyalty." },
            { "Taurus-Gemini", "Gemini’s quick energy may frustrate slow-moving Taurus." },
            { "Taurus-Cancer", "A nurturing and loving bond, full of warmth and comfort." },
            { "Taurus-Leo", "Stability meets royalty—strong attraction but power struggles." },
            { "Taurus-Virgo", "Practical, steady, and devoted—a long-lasting connection." },
            { "Taurus-Libra", "A relationship built on beauty, but may lack depth." },
            { "Taurus-Scorpio", "Intense, magnetic, and transformative—either amazing or chaotic." },
            { "Taurus-Sagittarius", "Freedom-loving Sagittarius challenges Taurus’ security." },
            { "Taurus-Capricorn", "A powerhouse couple—success-oriented and dependable." },
            { "Taurus-Aquarius", "Traditional Taurus meets eccentric Aquarius—tough but unique." },
            { "Taurus-Pisces", "Dreamy and romantic—a match of love and imagination." },

            { "Gemini-Gemini", "A fast-paced, exciting, and mentally stimulating relationship." },
            { "Gemini-Cancer", "Air meets water—intellectual meets emotional, needing balance." },
            { "Gemini-Leo", "A lively and charismatic duo, full of fun and adventure." },
            { "Gemini-Virgo", "A witty yet practical match—communication is key." },
            { "Gemini-Libra", "A social and intellectual pair, effortlessly charming." },
            { "Gemini-Scorpio", "An intriguing but challenging mix of curiosity and depth." },
            { "Gemini-Sagittarius", "A spontaneous and adventurous duo, always on the move." },
            { "Gemini-Capricorn", "Playful Gemini meets serious Capricorn—growth potential." },
            { "Gemini-Aquarius", "An innovative and exciting connection, full of surprises." },
            { "Gemini-Pisces", "A dreamy yet unpredictable match—creativity meets logic." },

            { "Cancer-Cancer", "A deeply emotional and nurturing relationship, full of care." },
            { "Cancer-Leo", "Warmth and love, but needs balance between emotion and ego." },
            { "Cancer-Virgo", "A harmonious and supportive bond, built on trust." },
            { "Cancer-Libra", "Romantic and charming, but emotional differences need work." },
            { "Cancer-Scorpio", "An intense, deeply bonded relationship with strong loyalty." },
            { "Cancer-Sagittarius", "Security-loving Cancer meets adventurous Sagittarius—challenging but possible." },
            { "Cancer-Capricorn", "Opposites attract—emotion meets ambition in a strong bond." },
            { "Cancer-Aquarius", "Traditional Cancer and unconventional Aquarius—needs compromise." },
            { "Cancer-Pisces", "A dreamy and emotional match, full of understanding." },

            { "Leo-Leo", "A bold and passionate duo—can be powerful or competitive." },
            { "Leo-Virgo", "Confidence meets practicality—an inspiring yet tricky match." },
            { "Leo-Libra", "A glamorous and social couple, full of romance." },
            { "Leo-Scorpio", "A magnetic but intense pairing—passion and power struggles." },
            { "Leo-Sagittarius", "A fiery, adventurous, and fun-filled connection." },
            { "Leo-Capricorn", "Ambition meets charisma—potential for success or conflict." },
            { "Leo-Aquarius", "An electrifying and unconventional love, full of surprises." },
            { "Leo-Pisces", "Dreamy romance meets bold energy—needs effort to last." },

            { "Virgo-Virgo", "A meticulous and intellectual duo—deep understanding and care." },
            { "Virgo-Libra", "Logic meets charm—needs balance between practicality and fun." },
            { "Virgo-Scorpio", "A deeply intense and transformative relationship." },
            { "Virgo-Sagittarius", "Structure meets spontaneity—differences require patience." },
            { "Virgo-Capricorn", "A power couple—practical, hardworking, and deeply committed." },
            { "Virgo-Aquarius", "Analytical Virgo meets visionary Aquarius—challenging but innovative." },
            { "Virgo-Pisces", "Opposites attract—practicality meets intuition in a unique bond." },

            { "Libra-Libra", "A beautiful, balanced, and charming relationship." },
            { "Libra-Scorpio", "Mystery meets charm—intense and intriguing but complex." },
            { "Libra-Sagittarius", "A social and adventurous match, full of excitement." },
            { "Libra-Capricorn", "Romance meets ambition—needs effort to balance priorities." },
            { "Libra-Aquarius", "A vibrant, intellectual, and socially dynamic connection." },
            { "Libra-Pisces", "A dreamy and romantic pair—sweet but requires grounding." },

            { "Scorpio-Scorpio", "A deeply passionate and intense connection—either transformative or chaotic." },
            { "Scorpio-Sagittarius", "Mysterious Scorpio meets free-spirited Sagittarius—exhilarating yet challenging." },
            { "Scorpio-Capricorn", "A powerful and ambitious duo—determined and deeply loyal." },
            { "Scorpio-Aquarius", "Intensity meets unpredictability—exciting but requires effort." },
            { "Scorpio-Pisces", "A deeply emotional and spiritual bond, full of devotion." },

            { "Sagittarius-Sagittarius", "An adventurous, free-spirited, and spontaneous match." },
            { "Sagittarius-Capricorn", "Wild Sagittarius meets disciplined Capricorn—challenging but rewarding." },
            { "Sagittarius-Aquarius", "A visionary and adventurous duo, always seeking the next thrill." },
            { "Sagittarius-Pisces", "A mix of dreams and adventure—romantic but unpredictable." },

            { "Capricorn-Capricorn", "A strong, disciplined, and success-driven power couple." },
            { "Capricorn-Aquarius", "Tradition meets innovation—an unusual but strong bond." },
            { "Capricorn-Pisces", "Ambition meets dreams—supportive but needs balance." },

            { "Aquarius-Aquarius", "A unique and forward-thinking duo—unconventional and exciting." },
            { "Aquarius-Pisces", "Vision meets emotion—creative but needs mutual understanding." },

            { "Pisces-Pisces", "A deeply emotional, dreamy, and romantic connection." },


            };

            string key1 = male + "-" + female;
            string key2 = female + "-" + male;

            if (compatibility.ContainsKey(key1))
                return compatibility[key1];
            else if (compatibility.ContainsKey(key2))
                return compatibility[key2];
            else
                return "A unique relationship with opportunities to grow together.";
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            Response.Redirect("zodiac_page.aspx");
        }
    }
}