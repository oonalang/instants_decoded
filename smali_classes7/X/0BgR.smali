.class public final LX/0BgR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/0BUm;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/02K2;

.field public final synthetic A06:LX/0Eki;

.field public final synthetic A07:LX/09Dd;

.field public final synthetic A08:LX/02JG;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0BUm;Lcom/instagram/common/session/UserSession;LX/02K2;LX/0Eki;LX/05ov;LX/09Dd;LX/02JG;)V
    .locals 1

    iput-object p2, p0, LX/0BgR;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0BgR;->A03:LX/0BUm;

    iput-object p9, p0, LX/0BgR;->A08:LX/02JG;

    iput-object p5, p0, LX/0BgR;->A05:LX/02K2;

    iput-object p8, p0, LX/0BgR;->A07:LX/09Dd;

    iput-object p6, p0, LX/0BgR;->A06:LX/0Eki;

    iput-object p4, p0, LX/0BgR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BgR;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p7, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0BgR;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0BgR;->A08:LX/02JG;

    iget-object v0, v0, LX/02JG;->A02:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07NX;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0BgR;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    const-string v0, "clipStartTimeMs"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0BgR;->A03:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Mhb;->G2C(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/04lj;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BgR;->A08:LX/02JG;

    iget-object v0, v0, LX/02JG;->A05:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HJ;->A02:LX/08HJ;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0CfQ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0CfQ;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CfQ;->A00:LX/0Fiw;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Fiw;->A01:LX/04lj;

    :cond_0
    return-void
.end method
