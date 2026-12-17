.class public final LX/0TEy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public volatile A04:Z


# direct methods
.method public static final A00(LX/0TEy;LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object p1

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    iget-object v0, p0, LX/0TEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object p0

    const/16 v1, 0x164

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, p1, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/09Im;LX/0TEy;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0TEy;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsv;

    iput-object v0, p0, LX/09Im;->A00:LX/0Lsv;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TEy;->A04:Z

    iget-object v0, p0, LX/0TEy;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TEy;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miD;

    invoke-interface {v0}, LX/0miD;->close()V

    :cond_0
    return-void
.end method
