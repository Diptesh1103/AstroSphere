using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace AstroSphere
{
    public partial class horoscope : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        protected void btnDaily_Click(object sender, EventArgs e)
        {
            // Get the selected zodiac sign
            string selectedZodiac = ddlZodiac.SelectedValue;
            string horoscope = GetHoroscopeMessage(selectedZodiac, "Daily Horoscope");
            lblHoroscope.Text = horoscope; // Display the result in the label
        }

        protected void btnWeekly_Click(object sender, EventArgs e)
        {
            // Get the selected zodiac sign
            string selectedZodiac = ddlZodiac.SelectedValue;
            string horoscope = GetHoroscopeMessage(selectedZodiac, "Weekly Horoscope");
            lblHoroscope.Text = horoscope;
        }

        protected void btnMonthly_Click(object sender, EventArgs e)
        {
            // Get the selected zodiac sign
            string selectedZodiac = ddlZodiac.SelectedValue;
            string horoscope = GetHoroscopeMessage(selectedZodiac, "Monthly Horoscope");
            lblHoroscope.Text = horoscope;
        }

        protected void btnYearly_Click(object sender, EventArgs e)
        {
            // Get the selected zodiac sign
            string selectedZodiac = ddlZodiac.SelectedValue;
            string horoscope = GetHoroscopeMessage(selectedZodiac, "Yearly Horoscope");
            lblHoroscope.Text = horoscope;
        }

        private string GetHoroscopeMessage(string zodiac, string type)
        {
            string message = "", color = "", number = "", time = "", love = "", career = "", health = "";

            switch (zodiac)
            {
                case "Aries":
                    if (type == "Daily Horoscope")
                    {
                        message = "Today is a great day to take risks, Aries!";
                        color = "Red";
                        number = "1";
                        time = "6:00 AM - 7:00 AM";
                        love = "Romantic sparks ignite.";
                        career = "New opportunities at work.";
                        health = "Focus on fitness.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, focus on relationships and collaboration.";
                        color = "Orange";
                        number = "4";
                        time = "Afternoon";
                        love = "Strong emotional connections grow.";
                        career = "Teamwork yields great results.";
                        health = "Watch your stress levels.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, expect some unexpected changes at work.";
                        color = "Yellow";
                        number = "8";
                        time = "Morning";
                        love = "Trust your instincts in love.";
                        career = "Expect a shift in your professional life.";
                        health = "Take time for relaxation.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "This year is a year of growth for you, Aries!";
                        color = "White";
                        number = "5";
                        time = "Afternoon";
                        love = "Romantic opportunities arise.";
                        career = "Personal growth and recognition.";
                        health = "Maintain a healthy routine.";
                    }
                    break;

                case "Taurus":
                    if (type == "Daily Horoscope")
                    {
                        message = "Today is a good day to focus on financial stability.";
                        color = "Green";
                        number = "2";
                        time = "9:00 AM - 10:00 AM";
                        love = "Patience is key in relationships.";
                        career = "Financial security is within reach.";
                        health = "Eat healthy, feel great.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, make time for self-care and relaxation.";
                        color = "Pink";
                        number = "6";
                        time = "Evening";
                        love = "Love blossoms when you nurture it.";
                        career = "Work on personal growth.";
                        health = "Take care of your mental health.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, you will find new opportunities in your career.";
                        color = "Brown";
                        number = "9";
                        time = "Late Morning";
                        love = "Explore new connections.";
                        career = "A career change is possible.";
                        health = "Focus on physical activity.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "This year, Taurus, expect a year of stability and progress.";
                        color = "Purple";
                        number = "7";
                        time = "Morning";
                        love = "Love will be steady and fulfilling.";
                        career = "Focus on long-term goals.";
                        health = "Take care of your heart.";
                    }
                    break;

                case "Gemini":
                    if (type == "Daily Horoscope")
                    {
                        message = "Your social life will thrive today, Gemini.";
                        color = "Yellow";
                        number = "3";
                        time = "10:00 AM - 11:00 AM";
                        love = "Romantic energy flows freely.";
                        career = "Team projects are successful.";
                        health = "Stay hydrated and active.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, expect to meet new people and form connections.";
                        color = "Blue";
                        number = "5";
                        time = "Noon";
                        love = "A new romance is on the horizon.";
                        career = "Work collaborations thrive.";
                        health = "Make time for relaxation.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, there may be a major change in your professional life.";
                        color = "Green";
                        number = "7";
                        time = "Evening";
                        love = "Love will challenge you to grow.";
                        career = "Expect promotions or new responsibilities.";
                        health = "Exercise to maintain balance.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "2025 is a year of transformation for you, Gemini.";
                        color = "White";
                        number = "3";
                        time = "Morning";
                        love = "Romantic challenges lead to growth.";
                        career = "Big changes in your career are coming.";
                        health = "Keep up with a fitness routine.";
                    }
                    break;

                case "Cancer":
                    if (type == "Daily Horoscope")
                    {
                        message = "Today, you will feel emotionally grounded, Cancer.";
                        color = "Silver";
                        number = "8";
                        time = "5:00 PM - 6:00 PM";
                        love = "Harmony in love will bring peace.";
                        career = "Focus on maintaining stability at work.";
                        health = "Mindfulness will ease stress.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, nurture your relationships with close family members.";
                        color = "White";
                        number = "3";
                        time = "Evening";
                        love = "Close relationships will deepen.";
                        career = "Work on family-oriented projects.";
                        health = "Focus on self-care.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, focus on personal growth and self-care.";
                        color = "Gray";
                        number = "2";
                        time = "Morning";
                        love = "Love flourishes when you nurture yourself.";
                        career = "Career growth through emotional intelligence.";
                        health = "Stay active to feel your best.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "2025 will be a year of emotional healing and family growth.";
                        color = "Pink";
                        number = "4";
                        time = "Late Afternoon";
                        love = "Family life will thrive.";
                        career = "Family-oriented work will be fulfilling.";
                        health = "Prioritize emotional health.";
                    }
                    break;

                case "Leo":
                    if (type == "Daily Horoscope")
                    {
                        message = "Today is a great day to take charge and lead, Leo!";
                        color = "Gold";
                        number = "1";
                        time = "8:00 AM - 9:00 AM";
                        love = "Confidence makes you irresistible.";
                        career = "Take charge and lead your team.";
                        health = "Take time for fitness.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, take time to appreciate your achievements.";
                        color = "Orange";
                        number = "5";
                        time = "Afternoon";
                        love = "Romance will shine in your life.";
                        career = "Expect recognition for your work.";
                        health = "Focus on relaxation.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, work on your personal projects and hobbies.";
                        color = "Yellow";
                        number = "9";
                        time = "Morning";
                        love = "Creative expression enhances love.";
                        career = "A creative breakthrough will come.";
                        health = "Take care of your back.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "This year will bring new leadership opportunities, Leo.";
                        color = "Red";
                        number = "7";
                        time = "Midday";
                        love = "Love will be dynamic and fulfilling.";
                        career = "Expect to take on leadership roles.";
                        health = "Stay active and balanced.";
                    }
                    break;

                case "Virgo":
                    if (type == "Daily Horoscope")
                    {
                        message = "Today, your focus and attention to detail will serve you well, Virgo.";
                        color = "Green";
                        number = "6";
                        time = "8:00 AM - 9:00 AM";
                        love = "Romantic harmony is in the air.";
                        career = "Attention to detail will bring success.";
                        health = "A balanced diet keeps you energized.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, focus on your health and well-being.";
                        color = "Purple";
                        number = "4";
                        time = "Evening";
                        love = "Love requires nurturing this week.";
                        career = "Success through diligent work.";
                        health = "Mindfulness is your key to wellness.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, your efforts at work will pay off with new responsibilities.";
                        color = "Yellow";
                        number = "8";
                        time = "Late Morning";
                        love = "Love blossoms through communication.";
                        career = "Your work ethic is noticed.";
                        health = "Take care of your digestive health.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "2025 is a year of personal growth and career progress for you.";
                        color = "Pink";
                        number = "3";
                        time = "Morning";
                        love = "Love deepens with commitment.";
                        career = "Career breakthroughs ahead.";
                        health = "Prioritize your well-being.";
                    }
                    break;

                case "Libra":
                    if (type == "Daily Horoscope")
                    {
                        message = "Today, harmony in your relationships will be your focus, Libra.";
                        color = "Pink";
                        number = "7";
                        time = "11:00 AM - 12:00 PM";
                        love = "Embrace balance in your love life.";
                        career = "Teamwork brings success.";
                        health = "Focus on emotional well-being.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, expect harmony in your personal relationships.";
                        color = "Blue";
                        number = "6";
                        time = "Afternoon";
                        love = "Romance flourishes with communication.";
                        career = "Expect smooth collaborations at work.";
                        health = "Exercise to maintain balance.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, focus on balancing your work and personal life.";
                        color = "Green";
                        number = "5";
                        time = "Morning";
                        love = "Love grows through deep connection.";
                        career = "Work on balancing personal and professional life.";
                        health = "Be mindful of stress levels.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "2025 is a year to focus on personal growth and maintaining balance.";
                        color = "White";
                        number = "2";
                        time = "Morning";
                        love = "Romantic relationships are harmonious.";
                        career = "Career opportunities open up through collaborations.";
                        health = "Maintain a peaceful mind and body.";
                    }
                    break;

                case "Scorpio":
                    if (type == "Daily Horoscope")
                    {
                        message = "Today, Scorpio, focus on personal transformation.";
                        color = "Red";
                        number = "9";
                        time = "2:00 PM - 3:00 PM";
                        love = "Passionate connections await.";
                        career = "Expect progress in your personal projects.";
                        health = "Engage in deep relaxation activities.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, your emotional depth will lead to new insights.";
                        color = "Black";
                        number = "8";
                        time = "Evening";
                        love = "Explore deep emotional connections in love.";
                        career = "A breakthrough is coming in your professional life.";
                        health = "Focus on emotional healing.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, trust your instincts and intuition.";
                        color = "Purple";
                        number = "4";
                        time = "Late Morning";
                        love = "Romance requires trust and vulnerability.";
                        career = "Your efforts will be recognized at work.";
                        health = "Balance emotional and physical health.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "2025 will be a year of transformation and deep personal growth.";
                        color = "Crimson";
                        number = "1";
                        time = "Midday";
                        love = "Expect powerful and transformative love connections.";
                        career = "A new chapter in your career begins.";
                        health = "Prioritize mental health and self-care.";
                    }
                    break;

                case "Sagittarius":
                    if (type == "Daily Horoscope")
                    {
                        message = "Today, Sagittarius, focus on exploring new ideas.";
                        color = "Purple";
                        number = "3";
                        time = "7:00 AM - 8:00 AM";
                        love = "Romance is adventurous today.";
                        career = "New opportunities for growth await.";
                        health = "Stay active and adventurous.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, you will experience a burst of creative energy.";
                        color = "Blue";
                        number = "6";
                        time = "Morning";
                        love = "Love requires adventure and spontaneity.";
                        career = "Expect exciting career developments.";
                        health = "Engage in outdoor activities.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, focus on expanding your horizons.";
                        color = "Orange";
                        number = "9";
                        time = "Late Afternoon";
                        love = "New love interests will spark your curiosity.";
                        career = "Travel and exploration will enhance your career.";
                        health = "Stay energized and active.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "2025 is a year for Sagittarius to seek personal and professional growth.";
                        color = "Gold";
                        number = "5";
                        time = "Evening";
                        love = "Romantic adventures await.";
                        career = "Expansion and growth in your professional life.";
                        health = "Maintain a balanced lifestyle.";
                    }
                    break;

                case "Capricorn":
                    if (type == "Daily Horoscope")
                    {
                        message = "Today, Capricorn, focus on your long-term goals.";
                        color = "Brown";
                        number = "4";
                        time = "9:00 AM - 10:00 AM";
                        love = "Love flourishes when you show commitment.";
                        career = "Focus on building your career path.";
                        health = "A disciplined approach will benefit your health.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, focus on making steady progress toward your goals.";
                        color = "Gray";
                        number = "7";
                        time = "Noon";
                        love = "Patience will lead to growth in relationships.";
                        career = "Hard work pays off in your career.";
                        health = "Take care of your joints and bones.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, you'll be focused on your professional ambitions.";
                        color = "Black";
                        number = "2";
                        time = "Late Morning";
                        love = "Romantic commitment is possible.";
                        career = "Professional recognition is within reach.";
                        health = "Maintain your focus on your health routines.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "2025 is a year for Capricorn to achieve their long-term goals.";
                        color = "White";
                        number = "10";
                        time = "Morning";
                        love = "Stability in relationships will deepen.";
                        career = "Career growth is significant in 2025.";
                        health = "Stay disciplined in maintaining your health.";
                    }
                    break;

                case "Aquarius":
                    if (type == "Daily Horoscope")
                    {
                        message = "Today, Aquarius, focus on innovative solutions.";
                        color = "Blue";
                        number = "5";
                        time = "10:00 AM - 11:00 AM";
                        love = "Expect sparks of creativity in your romantic life.";
                        career = "Innovation will bring career success.";
                        health = "Stay mentally and physically active.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, new ideas will lead you to success.";
                        color = "Silver";
                        number = "3";
                        time = "Afternoon";
                        love = "Love requires intellectual connection.";
                        career = "Innovative approaches will boost your career.";
                        health = "Mental stimulation is key to your well-being.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, explore new ideas and ways of thinking.";
                        color = "Turquoise";
                        number = "4";
                        time = "Evening";
                        love = "Creativity enhances romantic connections.";
                        career = "Expect a breakthrough in your professional life.";
                        health = "Prioritize mental health.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "2025 will be a year of intellectual and creative breakthroughs for Aquarius.";
                        color = "Purple";
                        number = "9";
                        time = "Morning";
                        love = "Romantic connections are intellectually stimulating.";
                        career = "Innovative approaches lead to success.";
                        health = "Stay mentally active and balanced.";
                    }
                    break;

                case "Pisces":
                    if (type == "Daily Horoscope")
                    {
                        message = "Today, Pisces, your intuition will guide you in the right direction.";
                        color = "Sea Green";
                        number = "2";
                        time = "11:00 AM - 12:00 PM";
                        love = "Trust your heart in love.";
                        career = "Creative work will be rewarding.";
                        health = "Focus on relaxation and meditation.";
                    }
                    else if (type == "Weekly Horoscope")
                    {
                        message = "This week, emotional healing will bring you peace.";
                        color = "Aqua";
                        number = "6";
                        time = "Morning";
                        love = "Nurturing love brings stability.";
                        career = "Your creativity will lead to career success.";
                        health = "Mindfulness helps maintain emotional well-being.";
                    }
                    else if (type == "Monthly Horoscope")
                    {
                        message = "This month, you’ll feel a surge of creative energy.";
                        color = "Lavender";
                        number = "8";
                        time = "Late Afternoon";
                        love = "Love blooms with artistic expression.";
                        career = "Creative opportunities come your way.";
                        health = "Focus on emotional healing.";
                    }
                    else if (type == "Yearly Horoscope")
                    {
                        message = "2025 will be a year of emotional growth and creative fulfillment.";
                        color = "Violet";
                        number = "3";
                        time = "Evening";
                        love = "Romantic relationships are emotionally fulfilling.";
                        career = "A year of creative success and growth.";
                        health = "Prioritize your emotional well-being.";
                    }
                    break;


                default:
                    message = "Please select a valid zodiac sign and type.";
                    break;
            }

            string result = $"<b>{type} for {zodiac}</b><br/>" +
                            $"<b>Horoscope:</b> {message}<br/>" +
                            $"<b>Lucky Color:</b> {color}<br/>" +
                            $"<b>Lucky Number:</b> {number}<br/>" +
                            $"<b>Lucky Time:</b> {time}<br/>" +
                            $"<b>Love:</b> {love}<br/>" +
                            $"<b>Career:</b> {career}<br/>" +
                            $"<b>Health:</b> {health}";

            return result;
        }

        protected void Button8_Click(object sender, EventArgs e)
        {
            Response.Redirect("home_page.aspx");
        }
    }
}