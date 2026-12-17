.class public abstract LX/05HI;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasePublishScreenCategorySubFragment"


# instance fields
.field public A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

.field public A01:LX/07g2;

.field public A02:LX/07SI;

.field public A03:LX/08cE;

.field public A04:Z


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3ac68c4f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v3, :cond_0

    const v0, -0x2d0d60bc

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Hln;

    invoke-direct {v0, v1, v3, p0}, LX/0Hln;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, -0x44f2bd7e

    goto :goto_0
.end method

.method public final A3U()Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;
    .locals 1

    iget-object v0, p0, LX/05HI;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3V()LX/08cE;
    .locals 1

    iget-object v0, p0, LX/05HI;->A03:LX/08cE;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0101;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    invoke-virtual {p0}, LX/05HI;->A3V()LX/08cE;

    move-result-object v1

    instance-of v0, v1, LX/07KI;

    if-eqz v0, :cond_0

    check-cast v1, LX/07KI;

    iget-object v0, v1, LX/07KI;->A09:LX/0Dvo;

    if-nez v0, :cond_1

    const-string v0, "feedPublishScreenDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/07KH;

    iget-object v0, v1, LX/07KH;->A00:LX/0Dvp;

    if-nez v0, :cond_1

    const-string v0, "clipsPublishScreenDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, p1, p2, p3}, LX/0Jll;->ETQ(IILandroid/content/Intent;)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x43e4b777

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-virtual {p0}, LX/05HI;->A3V()LX/08cE;

    move-result-object v0

    invoke-virtual {v0}, LX/08cE;->A03()LX/0JaW;

    move-result-object v0

    invoke-interface {v0}, LX/0JaW;->GfB()V

    const v0, 0x4143fe68

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "publish_screen_category_parent_module_name"

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/05HI;->A3U()Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
