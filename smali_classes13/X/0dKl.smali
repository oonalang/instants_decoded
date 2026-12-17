.class public final LX/0dKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkK;


# instance fields
.field public A00:LX/0lkK;


# virtual methods
.method public final EAC(Landroid/view/View;LX/0IP2;LX/0P7f;)V
    .locals 1

    iget-object v0, p0, LX/0dKl;->A00:LX/0lkK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0lkK;->EAC(Landroid/view/View;LX/0IP2;LX/0P7f;)V

    :cond_0
    return-void
.end method

.method public final EcK(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V
    .locals 1

    iget-object v0, p0, LX/0dKl;->A00:LX/0lkK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0lkK;->EcK(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    :cond_0
    return-void
.end method

.method public final EkL(LX/0IP2;LX/0P7f;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dKl;->A00:LX/0lkK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0lkK;->EkL(LX/0IP2;LX/0P7f;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    :cond_0
    return-void
.end method

.method public final F9T(LX/0IP2;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dKl;->A00:LX/0lkK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lkK;->F9T(LX/0IP2;)V

    :cond_0
    return-void
.end method

.method public final FVD(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dKl;->A00:LX/0lkK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0lkK;->FVD(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dKl;->A00:LX/0lkK;

    return-void
.end method
