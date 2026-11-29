.class public final LX/0djL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loi;


# instance fields
.field public A00:LX/0loi;


# virtual methods
.method public final EPc(Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0djL;->A00:LX/0loi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0loi;->EPc(Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final ErT(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0djL;->A00:LX/0loi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0loi;->ErT(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final EzU(LX/0Gwb;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djL;->A00:LX/0loi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0loi;->EzU(LX/0Gwb;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FOM(LX/0Gwb;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djL;->A00:LX/0loi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0loi;->FOM(LX/0Gwb;)V

    :cond_0
    return-void
.end method

.method public final Fju(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djL;->A00:LX/0loi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0loi;->Fju(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0djL;->A00:LX/0loi;

    return-void
.end method
