.class public final LX/0Fvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhd;
.implements LX/0Lwm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationStickerSearchController"


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/00gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mfv;

.field public A04:LX/0GAQ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Landroid/view/View;

.field public A08:LX/06lg;

.field public A09:LX/03xc;


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Fvo;->A06:Ljava/util/Set;

    return-object v0
.end method

.method public final Dg2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 3

    iget-object v2, p0, LX/0Fvo;->A08:LX/06lg;

    instance-of v0, v2, LX/0nAS;

    if-eqz v0, :cond_1

    check-cast v2, LX/0nAS;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0nAS;->E65()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final EW5()V
    .locals 0

    invoke-virtual {p0}, LX/0Fvo;->close()V

    return-void
.end method

.method public final synthetic FJD()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A03:LX/08Oa;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/08Oa;->A04:LX/08Oa;

    if-ne p1, v0, :cond_1

    :cond_0
    instance-of v0, p3, LX/09o3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Fvo;->close()V

    :cond_1
    return-void
.end method

.method public final FgJ()V
    .locals 4

    iget-object v0, p0, LX/0Fvo;->A07:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Fvo;->A00:Landroid/view/ViewStub;

    const v0, 0x7f0e08ff

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Fvo;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fvo;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x140e1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A8L;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "STORY"

    invoke-virtual {v3, v0, v1, v2}, LX/0A8L;->A00(Ljava/lang/String;J)LX/05Hs;

    move-result-object v3

    iput-object v3, p0, LX/0Fvo;->A08:LX/06lg;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v2, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    :cond_1
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x226

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x59a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Fvo;->A01:LX/00gy;

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b1aa5

    invoke-virtual {v1, v3, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A04()V

    const/4 v0, 0x1

    new-instance v2, LX/0Fct;

    invoke-direct {v2, p0, v0}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AmU;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0Fvo;->A09:LX/03xc;

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v2, p0, LX/0Fvo;->A09:LX/03xc;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Fvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AmU;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Fvo;->A09:LX/03xc;

    iget-object v2, p0, LX/0Fvo;->A08:LX/06lg;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Fvo;->A01:LX/00gy;

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    :cond_1
    iput-object v3, p0, LX/0Fvo;->A08:LX/06lg;

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fvo;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
