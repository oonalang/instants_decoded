.class public final LX/0JDJ;
.super LX/08yd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/14dz;


# virtual methods
.method public final A06(LX/0JAH;)V
    .locals 5

    iget-object v0, p0, LX/0JDJ;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v3

    iget-object v2, p0, LX/08yd;->A02:LX/0oab;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v3, v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A07(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/0Wjn;

    move-result-object v4

    iget-object v3, p0, LX/0JDJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08yd;->A03:Ljava/lang/String;

    new-instance v2, LX/07PG;

    invoke-direct {v2, v3, v1, v0}, LX/07PG;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/0aUn;->A00:LX/0aUn;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, p1, v0}, LX/0NPv;->A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final BVN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BsP()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Czv()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EhB()V
    .locals 0

    return-void
.end method

.method public final Ejy()V
    .locals 0

    return-void
.end method

.method public final FLc()V
    .locals 0

    return-void
.end method
