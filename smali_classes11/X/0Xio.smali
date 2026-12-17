.class public final LX/0Xio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngz;


# instance fields
.field public A00:I

.field public A01:LX/0Pi7;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ahi(LX/0Rn9;)LX/06lg;
    .locals 9

    iget-object v2, p0, LX/0Xio;->A01:LX/0Pi7;

    iget-object v0, v2, LX/0Pi7;->A06:LX/0oAJ;

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0Xio;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v2, LX/0Pi7;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v5, LX/088h;

    invoke-direct {v5}, LX/088h;-><init>()V

    const-string v0, "bundle_extra_share_target"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/16 v0, 0x268

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v0, 0x267

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x388

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const/16 v0, 0x389

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v6, v3, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v5
.end method

.method public final B5F()LX/0Pi7;
    .locals 1

    iget-object v0, p0, LX/0Xio;->A01:LX/0Pi7;

    return-object v0
.end method
