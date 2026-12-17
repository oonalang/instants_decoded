.class public final Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;
.super Lcom/instagram/common/ui/base/IgEditText;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f140136

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/instagram/common/ui/base/IgEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final A00(Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getOnDeleteAtStart()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;->A00:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/common/ui/base/IgEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0DW9;

    invoke-direct {v0, v1, p0}, LX/0DW9;-><init>(Landroid/view/inputmethod/InputConnection;Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;)V

    return-object v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x43

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;->A00(Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final setOnDeleteAtStart(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
