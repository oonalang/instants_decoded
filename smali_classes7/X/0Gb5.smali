.class public final LX/0Gb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbi;


# instance fields
.field public final synthetic A00:LX/0Dnz;


# direct methods
.method public constructor <init>(LX/0Dnz;)V
    .locals 0

    iput-object p1, p0, LX/0Gb5;->A00:LX/0Dnz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmQ()V
    .locals 2

    iget-object v0, p0, LX/0Gb5;->A00:LX/0Dnz;

    iget-object v1, v0, LX/0Dnz;->A0B:LX/02NQ;

    sget-object v0, LX/08It;->A04:LX/08It;

    invoke-static {v0, v1}, LX/02NQ;->A01(LX/08It;LX/02NQ;)V

    return-void
.end method

.method public final Emc(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 4

    iget-object v3, p0, LX/0Gb5;->A00:LX/0Dnz;

    iget-object v2, v3, LX/0Dnz;->A0B:LX/02NQ;

    const/4 v0, 0x1

    iput v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A01:I

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, v2, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v3}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gb7;->A02()V

    return-void
.end method

.method public final Emf(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 4

    iget-object v3, p0, LX/0Gb5;->A00:LX/0Dnz;

    iget-object v2, v3, LX/0Dnz;->A0B:LX/02NQ;

    const/4 v0, 0x0

    iput v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A01:I

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p1, v2, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v3}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gb7;->A02()V

    return-void
.end method

.method public final FJ2()V
    .locals 4

    iget-object v3, p0, LX/0Gb5;->A00:LX/0Dnz;

    iget-object v0, v3, LX/0Dnz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AI_FILTER_RETRY"

    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v3, v3, LX/0Dnz;->A0A:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v0, v3, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/047D;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0K(LX/047D;LX/0DpO;Z)V

    return-void
.end method
