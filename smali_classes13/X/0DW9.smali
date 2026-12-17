.class public final LX/0DW9;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;)V
    .locals 1

    iput-object p2, p0, LX/0DW9;->A00:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final deleteSurroundingText(II)Z
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0DW9;->A00:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    invoke-static {v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;->A00(Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v0

    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0DW9;->A00:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    invoke-static {v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;->A00(Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingTextInCodePoints(II)Z

    move-result v0

    return v0
.end method
