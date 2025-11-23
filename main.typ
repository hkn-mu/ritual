#import "helpers.typ": speach, stagedir, action, display

#set text(size: 14pt)
#set page(paper: "us-letter", footer: context{
  if counter(page).get().at(0) != 1 {
    align(center)[#counter(page).display()]
  }
})
#set par(justify: true)

#set document(
  title: [Initiation Ritual of Eta Kappa Nu, Mu Chapter],
  author: "Eta Kappa Nu, Mu Chapter",
  description: "The script for the Eta Kappa Nu iniation ritual delivered at the semesterly initation ceremony for the Mu chapter.",
  keywords: ("Eta Kappa Nu, Mu Chapter", "Initiation", "Script", "Berkeley")
)

#align(center + horizon)[
  #text(size:72pt)[
    $Eta Kappa Nu$
  ]
  #text(size: 48pt)[
  #set par(justify: false)
  Initiation Ritual of Eta Kappa Nu, Mu Chapter
  ]

  #text(size: 14pt)[
    This script evolved from the Traditional Ceremony, but includes changes unique to the Mu Chapter. It was revised in Fall 2025 to include changes scribbled into the margins of the original script across many previous semesters.

    The most recent revision was made in Fall 2025. A full history of revisions and a digital version of this document is available at https://hkn.mu/ritual.
  ]
]

#let sibling = [_Brother/Sister/Sibling_]
#let candcnt = box[$"____"$ #place(top + center)[\#]]
#let caduceus = box[Caduceus#place(top+center, dy:-0.75em, text(size:10pt)[(ka-du-se-us)])]
#let candfn = box[$"_____________________________"$ #place(top + center)[candidate's full name]]
#let electron = box[Electron#place(top+center, dy:-0.75em, text(size:10pt)[ἤλεκτρον])]
#let hkn = [#box[Eta#place(top+center, dy:-0.75em, text(size:10pt)[$eta$])] #box[Kappa#place(top+center, dy:-0.75em, text(size:10pt)[$kappa$])] #box[Nu#place(top+center, dy:-0.75em, text(size:10pt)[$nu$])]]
#let wait = box[$. space  . space .$ #place(top+center,text(size: 8pt)[])]

#let ws      = [WHEATSTONE]
#let fd      = [FARADAY]
#let cl      = [COLOUMB]
#let ap      = [AMPERE]
#let om      = [OHM]
#let vt      = [VOLTA]

#pagebreak()
= Using This document
In this manuscript, individual actions tied to a speaker are bolded and directions related to the progression of the ritual are bolded and centered.

Each of the titles corresponds to the following roles:
#table(
  columns:2,
  table.header([*Title*],[*Role*]),
  [#sibling #ws],[President],
  [#sibling #fd],[External Vice President],
  [#sibling #cl],[Internal Vice President],
  [#sibling #om],[Recording Secretary],
  [#sibling #ap],[Department Relations Chair],
  [#sibling #vt],[Treasurer]
)

= A Brief History of Updates
While the Git history provides a full set of revisions, a brief set consisting of core updates to the manuscript are listed here and should be updated over time.

== NOVEMBER 23, 2025 --- Authored By Jonah Bedouch
The initial draft of this version of the document. Changes from the original manuscript (retained for archival purposes in Cory 290 and scanned into the Git repository) mostly adjust the flow of the proceedings to account for the large number of candidates we initiate, and make the script gender neutral.

#pagebreak()

#set page(paper: "us-letter", margin: (left: 0pt))


#speach(ws, [
  #action[Raps three times.]

  This association will please come to order. Members in Eta Kappa Nu and guests, I am informed that there are #candcnt candidates for admission into this Association outside. #sibling #fd, if you find these candidates qualified, bring them to the door of our Chapter.

  #action[Gives one rap.]
])

#stagedir[#fd retires from the room, then brings in the candidates who are waiting nearby, to the door and knocks three times. The door is left open so that the candidates on the outside can hear the following conversation.]

// #stagedir[#cl walks to the door and opens it for #fd.]

#speach(cl, [
  Who comes here?
])

#speach(fd, [
  I am #fd. I have with me #candcnt candidates for whom #sibling #ws sent me.
])

#speach(cl, [
  I am unable to admit anyone unless I know they posess the necessary qualifications. Are these candidates worthy and well-qualified?
])

#stagedir[#fd enters with candidates behind and stops near the stage.]

#speach(fd, [
  They are. They have been examined and I can vouch that each possesses the three necessary qualifications of a successful electrical engineer and computer scientist.
])

#speach(cl, [
  What are these qualifications?
])

#speach(fd, [
  First, a good supply of common sense to make use of the knowledge, information, and ideas they may aquire. Second, the capacity and willingness for hard work. Third, a congenial nature and the adaptability to work in harmony with all sorts of people.
])

#speach(cl, [
  The qualifications are right.
])

#stagedir[Candidates are guided to their seats as the conversation continues.]

#speach(cl, [#sibling #ws, the knocks you have just heard were given by #sibling #fd, who, according to your orders, has returned with the candidates.
])

#speach(ws, [#sibling #cl, do these candidates possess the necessary qualifications?])

#speach(cl, [I know them to be well qualified.])

#speach(ws, [It is well.])

#speach(fd, [
  #sibling #ws and Members of Eta Kappa Nu, may I present the candidates.

  These candidates, having been elected by this chapter, Mu of Eta Kappa Nu, have expressed their desire to become members of this Association.
])

#speach(ws, [
  Candidates, your records have been examined and your conduct has been observed by the members of this chapter of Eta Kappa Nu. You have been found to possess those requirements necessary for membership in this Association. We meet here together to inform you of these requirements and to instruct you in the purposes, objectives, and ideals of this Association. In admitting you into Eta Kappa Nu, we are conferring upon you the highest honor which it is within our power to bestow. Please be seated.
])

#stagedir[Candidates sit in rows facing the stage. At this point, The room lights are turned off, leaving only candles scattered throughout the auditorium.]

#speach(ws, [
  The purpose of this organization known as Eta Kappa Nu is best stated in the words of the preamble of our constitution:

  "That those persons in the profession of electrical engineering who, by their attainments in college or in practice, have manifested a deep interest and marked ability in their chosen life work, may be brought into closer union whereby mutual benefit may be derived."

  It was for that reason that Maurice L. Carr, a student at the University of Illinois, together with nine men who shared his faith in such aims, founded the first chapter of Eta Kappa Nu at Urbana, Illinois, on October 28, 1904. That these purposes were valid is evidenced by the growth of Eta Kappa Nu. It now has hundreds of chapters and hundreds of thousands of members. The belief in the high ideals, of which you are soon to hear, as requisites for success in the profession of electrical engineering and computer science and for happiness in one's life as a whole caused the founders and suceeding officers and members of Eta Kappa Nu to exert themselves towards making this Association the important and worthwhile organization we hold it to be. Eta Kappa Nu demands that its members possess three qualifications. #sibling #ap will speak to you about the first requirement: a good supply of common sense to make use of the knowledge, information, and ideas you may acquire.
])

#speach(ap, [
  The first step for the eligibility of persons for membership in Eta Kappa Nu is that of determining their scholastic record. Our constitution requires that candidates be in the upper fourth of their junior EECS class or in the upper third of their senior EECS class.

  You have proved yourselves to be more than ordinary students, but grades are not a perfect test of a person's intelligence or common sense. Eta Kappa Nu searches even further into people for this quality of common sense once they have passed the first test. How do they conduct themselves in situations which are strange to them? How do they proceed to use their equipment and tools in performing their work? Do they have ingenuity? Are their ideas practical and feasible? Do they have the necessary imagination for visualizing the complex problems of electrical engineering and computer science and for seeing new solutions to those problems? You have been measured by these questions and we have concluded that you do have a good supply of common sense.

  But now is not the time for resting on your laurels. That time will never come. Now is the time to improve your methods of thinking, to improve your resourcefulness, to improve your scholastic record; for Eta Kappa Nu wishes that you continue to add to your present good supply of common sense.
])

#speach(ws, [
  You have heard the words of #sibling #ap. Heed them well. The requirements for a member of Eta Kappa Nu are rigorous. They are meant not only as a test for membership, but as a guide for future conduct as well. #sibling #om will tell you of the second requirement---the capacity and willingness for hard work.
])

#stagedir(no-par: true)[#colbreak()#colbreak()]

#speach(om, [
  To make a success of any project, whether it be an honor society, a college education, or a professional job, requires one thing common to all hard, and occasionally disagreeable work. There lies the reason for establishing this principle as a requirement for membership in Eta Kappa Nu. Remember that no full permanent success can ever be attained by sliding along the path of least resistance. You may achieve temporary and seemingly desirable results by slovenly methods, by taking credit not quite due you, and by refusing to assume the responsibility of a task properly yours; but do not forget that deceit, slothfulness, carelessness, and irresponsibility in your character are nearly always discovered. One purpose of the informal induction and pledge duties you have performed wwas to determine whether you possessed the capacity for hard work.

  Do not make the false assumption that the world owes you a living. On the contrary, by virtue of your superior talents and extensive training you owe it to your fellow person to aid and assist wherever the need for something exists that is within your power to give. Do not immediately complain about an uninteresting or routine job. Make the most of the materials you have at hand, and strive always to produce as creditable a product as possible.

  In Eta Kappa Nu you will be asked to share the work and responsibilities of running the organization. You will find this an opportunity to gain new experience and new confidence in yourself, an opportunity to improve your Association. Cultivate the capacity and willingness for hard work!
])

#speach(ws, [
  #sibling #om has explained the second requirement for membership in our Association. With these two, a third, equally important---a congenial nature and the adaptability for working in harmony with all sorts of people. #sibling #vt, will you instruct the candidates concerning this third requirement?
])

#stagedir(no-par: true)[#colbreak()#colbreak()]

#speach(vt, [
  You are, for the most part, as others see you, successful professionals, who are credits to their alma maters and their profession, and present a wholesome picture to their associates, well-groomed and neatly-attired, congenial, modest, dependable; tolerant of the ideas and practices of others, unselfish, and displaying tact in their dealings with their colleagues.

  All people have these qualities to some degree; but, unfortunately, many do not cultivate them. It is our hope and belief that you have most of them, but if you are weak or lacking in any one of them, it is time for you to effect an improvement. Perhaps you should spend more time in the company of others, perhaps you should think more carefully of how and what you speak, perhaps you should consider your fellow worker just a little more. Above all, remember that you are not just "living," you are "living with others."
])

#speach(ws, [
  #sibling #ap, will you explain the coat of arms and our emblem?
])


#stagedir[Display the next slide, showing the Caduceus.]

#speach(ap, [
  The #caduceus, wand of Mercury, who was the messenger of Jupiter, was preferred by our founder, Brother Carr, as the symbol of this Association.

  \1. Therefore, upon the honor point of the shield is placed the #caduceus as a memorial to him who organized this society. Its field is scarlet, symbolizing the zeal with which Brother Carr projected his idea.
])

#stagedir[Display the next slide, showing the Hand of Jupiter (lightning bolts).]

#speach(ap,[
  \2. The mighty hand of Jupiter was selected as being symbolic of the founder chapter with a blade of lightning for each of the ten founder members. The field is blue, typifying the loyalty with which they performed their task.
])

#stagedir[Display the next slide, showing the Silver Band.]

#speach(ap,[
  \3. The band of silver has been charged with three cubes of magnetite to represent and thus remind you of our three great requirements.
])

#stagedir(no-par: true)[#colbreak()#colbreak()]
#stagedir[Display the next slide, showing the Ribbon.]

#speach(ap,[
  \4. In early Greece there was a philosopher, a scientist in our day, who discovered that if he rubbed a piece of amber with a cloth he experienced a phenomenon he could not explain. We know it as static electricity.

  The greek name of amber is #electron. And from this name we derive our name. We use the first, the fourth, and the last letters. Namely,

  #hkn
])

#stagedir[Display the next slide, showing the Wheatstone Bridge.]

#speach(ap,[
  \5. The shield is crested with a Wheatstone bridge with the Association's colors of scarlet and navy blue entwined beneath.

  Our emblem is the Wheatstone bridge. The Wheatstone bridge is an accurate precision electrical instrument, but the significant analogy which we draw from it for Eta Kappa Nu is the fact that it is in balance when it is correctly adjusted. This is what we strive for as members of Eta Kappa Nu: to lead a balanced life, a life in which scholarship, character, and personality are jointly developed. In using the Wheatstone bridge an unknown quality can be determined when the other three elements are known. The three qualities of which we are certain in you are scholarship, character, and personality. When these three are balanced, then the unknown---success---is determined. Remember then when you look at the Eta Kappa Nu emblem, the Wheatstone bridge is symbolic of a balanced person.
])

#stagedir[Display a blank screen. The room lights are turned on at this point.]

#speach(ws,[
  Candidates, please stand and remain standing.
])

#stagedir[Candidates stand.]

#speach(ws,[
  You have heard the three requirements of a successful electrical engineer and computer scientist. Do you promise, to the best of your ability, to utilize the knowledge, information, and ideas you may possess for the advancement of society; to continue your willingness for hard work; to maintain and develop your ability to work in harmony with others and to live up to in word and in deed the principles for which Eta Kappa Nu stands?

  Do you, #candfn, promise these things? If so, please raise your right hand and answer "I do."
])

#stagedir[Candidate answers "I do," and #ws repeats question for each inductee.]

#speach(ws,[
  Now that you have signified your willingness to measure up to our three requirements, I will administer the binding oath that is required of every member of Eta Kappa Nu. You will hold up your right hand, and repeat after me:

  "I solemnly promise#wait that I will live up to in word and in deed#wait the principles for which Eta Kappa Nu stands#wait To utilize my knowledge and ideas#wait for the advancement of society#wait to work hard and to work in harmony#wait with others#wait To the members now and those to come after#wait I bind myself to the faithful observance of these promises#wait I give my sacred word of honor."

  Candidates, please be seated.
])

#stagedir[Candidates sit.]

#speach(ws,[
  While your membership in Eta Kappa Nu is not to be kept secret, to boast about this mark of your achievement is unworthy of a true member of Eta Kappa Nu. By your influence and example, lead other members of our Assoication. Wear the emblem of our Association with modesty, as a sign that you have passed the three basic qualifications of membership and as a reminder to yourself and to other members of the obligations imposed upon each member of Eta Kappa Nu.

  You now have another channel for effecting better cooperation between faculty and student leaders in the work of building up our electrical engineering and computer science department, our school, and also the profession. You have an added opportunity to develop closer friendships with outstanding electrical engineers and computer scientists. Above all, you have a new way in which to improve yourself.

  Fulfill the obligations imposed upon you by your admission into Eta Kappa Nu: By doing so you will make yourself a better engineer and citizen.

  #sibling #fd, please conduct the candidates so they may sign the membership book. Then bring them to me to recieve the certificate of membership; also, I will officially extend to each of them the right hand of fellowship and declare them a fully inducted member of Eta Kappa Nu.
])

#stagedir[#fd conducts the candidates accordingly. #om should assist the candidates in signing the membership book. #ws stands nearby with the certificates at hand. Upon signing the membership book the candidates go before #ws, who hands them the certificate and shakes their hands.]

#stagedir[After all of the certificates are presented, the inductees return to their places but remain standing. The room is then darkened except for candles.]

#speach(ws, [
  By virtue of the authority vested in me as President of Mu Chapter of Eta Kappa Nu, I declare you duly inducted members of our Association. In token of your membership I have placed in your hand a certificate which bears the signatures of the proper officers testifying to your induction into our Association.

  Members of Eta Kappa Nu, remember well what has transpired here this evening and see that it transmitted truly to future generations of members of Mu Chapter.
])

#stagedir[The room lights are again turned on.]

#speach(ws,[We welcome you into Eta Kappa Nu. Will all candidates please come forward for a photo. The meeting will then be adjourned.])

#stagedir[Bridge comes in to take photos of the new initiates with officers. Announcements are made about post-initiation happenings (+ banquet), and candidates are directed to leave single-file to have their headshots taken.]

#display
