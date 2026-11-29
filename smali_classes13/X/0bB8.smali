.class public abstract LX/0bB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public A00()V
    .locals 6

    instance-of v0, p0, LX/0P7H;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P7H;

    iget-object v1, v0, LX/0P7H;->A00:LX/0Q8y;

    iget-object v5, v1, LX/0Q8y;->A04:LX/0Eg3;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0Q8y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gb0;

    if-eqz v4, :cond_0

    sget-object v3, LX/0FyA;->A03:LX/0FyA;

    :goto_0
    iget-object v0, v1, LX/0Q8y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    new-instance v1, LX/0CJR;

    invoke-direct {v1, v2, v0}, LX/0CJR;-><init>(Landroid/view/View;Landroid/view/View;)V

    new-instance v0, LX/0cAx;

    invoke-direct {v0, v3, v5, v1}, LX/0cAx;-><init>(LX/0FyA;LX/0Eg3;LX/0fcJ;)V

    invoke-interface {v4, v0}, LX/0gb0;->F3R(LX/0fcP;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0P7G;

    iget-object v1, v0, LX/0P7G;->A00:LX/0Q8y;

    iget-object v5, v1, LX/0Q8y;->A04:LX/0Eg3;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0Q8y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gb0;

    if-eqz v4, :cond_0

    sget-object v3, LX/0FyA;->A07:LX/0FyA;

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x4e21fd42

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A05()Z

    invoke-virtual {p0}, LX/0bB8;->A00()V

    const v0, -0x86b288c

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void
.end method
