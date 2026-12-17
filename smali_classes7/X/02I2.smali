.class public final LX/02I2;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03F9;

.field public A03:Ljava/util/HashMap;

.field public A04:LX/06lu;

.field public A05:LX/07mp;


# direct methods
.method public static final A00(LX/02I2;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsTemplateReusableAssetViewModel_handleLoadReusableAssetFailure"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p0, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-virtual {v2}, LX/0kQn;->A03()V

    iget-object v0, p0, LX/02I2;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13158f

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method
