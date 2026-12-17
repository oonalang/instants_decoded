.class public final LX/01K5;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ddb

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x4c0c8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01K5;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/01K5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/01K5;->A03:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/01K5;->A01:LX/06ey;

    iget-boolean v7, p0, LX/01K5;->A06:Z

    iget-object v6, p0, LX/01K5;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/07JM;

    invoke-direct/range {v0 .. v7}, LX/07JM;-><init>(Landroid/app/Activity;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01K5;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFw;

    if-eqz v1, :cond_0

    const v0, 0x4c0c8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, LX/07JM;

    if-eqz v0, :cond_0

    check-cast p1, LX/01VL;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LX/01VL;->A0I(LX/0NFw;)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x5220091a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01K5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x45cd8e28

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
