.class public final LX/0PLu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public volatile A04:Z


# direct methods
.method public static final A00(LX/0PLu;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    move-result-object p1

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0NZJ;

    iget-object v0, p0, LX/0PLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0NZJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object p0

    const/16 v1, 0x18

    new-instance v0, LX/0jA9;

    invoke-direct {v0, p1, v1}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/09Fg;LX/0PLu;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0PLu;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LlZ;

    iput-object v0, p0, LX/09Fg;->A00:LX/0LlZ;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PLu;->A04:Z

    iget-object v0, p0, LX/0PLu;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PLu;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnv;

    invoke-interface {v0}, LX/0lnv;->close()V

    :cond_0
    return-void
.end method
