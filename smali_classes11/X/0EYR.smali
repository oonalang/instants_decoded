.class public abstract LX/0EYR;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasePublishScreenCategorySubFragment"


# instance fields
.field public A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

.field public A01:LX/0IHr;

.field public A02:LX/0Fti;

.field public A03:LX/0KVI;

.field public A04:Z


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3ac68c4f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v3, :cond_0

    const v0, -0x2d0d60bc

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Zzn;

    invoke-direct {v0, v1, v3, p0}, LX/0Zzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, -0x44f2bd7e

    goto :goto_0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    iget-object v1, p0, LX/0EYR;->A03:LX/0KVI;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Heb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Heb;

    iget-object v0, v1, LX/0Heb;->A09:LX/0UlA;

    if-nez v0, :cond_1

    const-string v0, "feedPublishScreenDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0Hea;

    iget-object v0, v1, LX/0Hea;->A00:LX/0UlK;

    if-nez v0, :cond_1

    const-string v0, "clipsPublishScreenDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, p1, p2, p3}, LX/0cml;->Eih(IILandroid/content/Intent;)V

    return-void

    :cond_2
    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 2

    const v0, -0x43e4b777

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0EYR;->A03:LX/0KVI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KVI;->A07()LX/0bfm;

    move-result-object v0

    invoke-interface {v0}, LX/0bfm;->Gsr()V

    const v0, 0x4143fe68

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "publish_screen_category_parent_module_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LX/0EYR;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "categoryType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
