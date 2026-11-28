// ---------------------------------------------------------------------------
// Μεταδεδομένα μαθήματος: τα διαβάζει το site (typst eval 'query(<lesson>).first().value' --in <file>).
// Μην αλλάξεις το όνομα της ετικέτας <lesson>.
// ---------------------------------------------------------------------------
#let lesson = (
  title: "Μεταβλητές",
  description: "Τύποι δεδομένων, δήλωση μεταβλητών, είσοδος και έξοδος.",
  difficulty: "easy",        // "easy" | "medium" | "hard"
  order: 1,               // σειρά μέσα στην ενότητα
  duration: 30,            // εκτιμώμενος χρόνος σε λεπτά
  tags: ("c++", "variables"),
  prerequisites: (),       // π.χ. ("level/01-basic/01-cpp-intro/01-variables",)
  authors: (),
)
#metadata(lesson) <lesson>

#set document(title: lesson.title)
#set text(lang: "el")

= #lesson.title

#lesson.description

// TODO: περιεχόμενο μαθήματος
