.class public final LX/0Git;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mty;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Git;->A00:LX/0GjO;

    invoke-virtual {v3}, LX/0GjO;->A0g()V

    invoke-static {v3}, LX/0GjO;->A0G(LX/0GjO;)V

    invoke-static {v3}, LX/0133;->A0u(LX/0GjO;)LX/0DxQ;

    move-result-object v2

    invoke-static {v3}, LX/0GjO;->A00(LX/0GjO;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0y()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LX/0DxQ;->A0C(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    goto :goto_0
.end method

.method public final ESg()V
    .locals 6

    iget-object v5, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v5, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    iget-object v0, v5, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0G:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    sget-object v1, LX/03xb;->A04:LX/03xb;

    :goto_0
    sget-object v0, LX/06aG;->A0Z:LX/06aG;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0}, LX/03zx;->A0Z(LX/03xb;LX/06aG;)V

    iget-object v0, v5, LX/0GjO;->A14:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0GjO;->A0U(LX/0GjO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0GjO;->A0w:Landroid/app/Activity;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f13135e

    sget-object v1, LX/0XOo;->A02:LX/0XOo;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    return-void

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v1, LX/09q5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    iget-object v2, v5, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v1, LX/0B0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B0M;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0B0M;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final ETy()V
    .locals 7

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1o:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0X:LX/02J8;

    iget-object v0, v0, LX/02J8;->A0B:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A00:LX/0ChU;

    iget-object v6, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ChU;->A04:LX/08Lp;

    :goto_0
    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const v1, 0x7f13160b

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    const-string v3, "post_capture"

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/002B;->A1i:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_ADD_CLIPS"

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-static {v1, v4}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1, v3}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1R()V

    invoke-static {v1}, LX/0029;->A14(LX/00FJ;)V

    iget-boolean v0, v0, LX/03vd;->A0c:Z

    invoke-static {v1, v0}, LX/0137;->A18(LX/01AC;Z)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    :cond_4
    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/04O3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04O3;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I(LX/0Lpj;)V

    return-void

    :cond_5
    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103d700001045L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f131395

    if-eqz v1, :cond_6

    const v0, 0x7f131394

    :cond_6
    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method

.method public final EUA()V
    .locals 2

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0KAl;

    invoke-direct {v0, v1}, LX/0KAl;-><init>(LX/0GjO;)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final EUB(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0KAm;

    invoke-direct {v0, v1}, LX/0KAm;-><init>(LX/0GjO;)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final EUD()V
    .locals 2

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0KAx;

    invoke-direct {v0, v1}, LX/0KAx;-><init>(LX/0GjO;)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final EUE()V
    .locals 2

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0KAz;

    invoke-direct {v0, v1}, LX/0KAz;-><init>(LX/0GjO;)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final EUF()V
    .locals 2

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Kio;

    invoke-direct {v0, p0, v1}, LX/0Kio;-><init>(LX/0Git;LX/0GjO;)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final EUG(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Knn;

    invoke-direct {v0, p0, v1, p1}, LX/0Knn;-><init>(LX/0Git;LX/0GjO;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final EUH(ZLjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Fay;

    invoke-direct {v0, v1, p2, p1}, LX/0Fay;-><init>(LX/0GjO;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final EUa()V
    .locals 4

    iget-object v3, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v2, v3, LX/0GjO;->A1X:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x5

    new-instance v1, LX/0Llb;

    invoke-direct {v1, p0, v0}, LX/0Llb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GjO;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0GjO;->A1H:LX/0Mfv;

    sget-object v0, LX/0CbE;->A00:LX/0CbE;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0Llb;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final EW2()V
    .locals 2

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v0, LX/09j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final EWN(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Faz;

    invoke-direct {v0, v1, p1, p2}, LX/0Faz;-><init>(LX/0GjO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final EWT()V
    .locals 11

    iget-object v2, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A1X:LX/0Dys;

    iget-object v1, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v1, LX/0BkJ;->A0A:LX/09Dd;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0GjO;->A0r(Z)V

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0BkJ;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0GjO;->A11:LX/06ey;

    iget-object v0, v2, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v9, v0, LX/0DjQ;->A16:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "selfie_reply_sound"

    const-string v7, "tap"

    const-string v8, "selfie_reply_post_capture"

    move-object v10, v5

    invoke-static/range {v3 .. v10}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v2, v2, LX/0GjO;->A18:LX/0GiL;

    iget-boolean v0, v2, LX/0GiL;->A00:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0GiL;->A00:Z

    invoke-static {v2, v1}, LX/0GiL;->A00(LX/0GiL;Z)V

    return-void
.end method

.method public final EXb()V
    .locals 1

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1H:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    return-void
.end method

.method public final EXo()V
    .locals 4

    iget-object v3, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v3, LX/0GjO;->A1V:LX/0CnU;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115a500017743L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0GjO;->A1H:LX/0Mfv;

    sget-object v0, LX/0Cb2;->A00:LX/0Cb2;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0GjO;->A02(LX/0GjO;)LX/0Bjx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bjx;->A01()V

    return-void
.end method

.method public final EXp()V
    .locals 3

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v2, v0, LX/0GjO;->A08:LX/0LvA;

    iget-object v1, v0, LX/0GjO;->A1p:LX/0Kvn;

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GbR;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0GbR;->A02(LX/0GbR;Z)V

    :cond_0
    return-void
.end method

.method public final EYt()V
    .locals 3

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v2, v1, LX/0GjO;->A1V:LX/0CnU;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AK0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v0, LX/09q6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    sget-object v1, LX/08LI;->A05:LX/08LI;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0GjO;->A1n:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gir;

    invoke-virtual {v0}, LX/0Gir;->EYt()V

    return-void
.end method

.method public final Ea1()V
    .locals 4

    iget-object v3, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v3, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GjO;->A0w:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :cond_0
    invoke-static {v3}, LX/0GjO;->A03(LX/0GjO;)LX/0GgP;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0KBA;

    invoke-direct {v1, v3}, LX/0KBA;-><init>(LX/0GjO;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GgP;->A00(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final Ea5()V
    .locals 1

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0w:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public final EaW()V
    .locals 3

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v0}, LX/0136;->A0j(LX/0GjO;)LX/0BjT;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0BjT;->A0X:Z

    iget-object v0, v2, LX/0BjT;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    iget-object v0, v2, LX/0BjT;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0XCD;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    return-void
.end method

.method public final Eae()V
    .locals 2

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v0, LX/09k3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ear()V
    .locals 8

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A1h:LX/02F9;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v1, LX/081e;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/081e;-><init>(Landroid/graphics/drawable/Drawable;LX/0NO0;LX/00rM;Ljava/lang/ref/WeakReference;ZZ)V

    invoke-virtual {v0, v1}, LX/02F9;->A0o(LX/08Xg;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->BIA()V

    invoke-interface {v0}, LX/0Mjb;->EyC()V

    return-void
.end method

.method public final Edn(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v0}, LX/0133;->A0u(LX/0GjO;)LX/0DxQ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0DxQ;->A0B:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0DxQ;->A0C:LX/09Jf;

    invoke-virtual {v2}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bbk;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0DxQ;->A0T:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03vh;->A2p:LX/03vh;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v2

    iget-object v1, v3, LX/0DxQ;->A02:Landroid/view/ViewGroup;

    sget-object v0, LX/08Lv;->A07:LX/08Lv;

    invoke-virtual {v2, v1, p1, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    :cond_0
    return-void
.end method

.method public final Ee7()V
    .locals 2

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v0, LX/09k9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final EeX(Z)V
    .locals 4

    iget-object v2, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean p1, v0, LX/0BkJ;->A0a:Z

    iget-object v1, v2, LX/0GjO;->A09:LX/0FlL;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0GjO;->A07:LX/040N;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GjO;->A07:LX/040N;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/040N;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0FlL;->A06(LX/0FlL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v1

    iput-boolean p1, v1, LX/02K1;->A09:Z

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LX/02K1;->A0j()V

    invoke-static {v1}, LX/02K1;->A00(LX/02K1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/02K1;->A0m(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ega()V
    .locals 6

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0133;->A0u(LX/0GjO;)LX/0DxQ;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "entry_point"

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x187

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0DxQ;->A00:Landroid/app/Activity;

    invoke-static {v0, v4, v3, v2, v1}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    iget-object v1, v5, LX/0DxQ;->A04:LX/06lg;

    const/16 v0, 0x24c8

    invoke-virtual {v2, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method

.method public final EjS()V
    .locals 10

    iget-object v5, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v3, v5, LX/0GjO;->A1T:LX/0DbG;

    iget-object v1, v3, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/07XG;

    invoke-static {v1, v0}, LX/0133;->A19(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Class;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07XG;

    invoke-virtual {v0}, LX/07XG;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0GjO;->A1i:LX/02Lp;

    invoke-virtual {v0}, LX/02Lp;->A0l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, LX/0JbS;

    iget-boolean v0, v4, LX/0JbS;->A0Z:Z

    if-nez v0, :cond_1

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x258

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v8, 0x41000000    # 8.0f

    iget v7, v4, LX/0JbS;->A03:F

    add-float/2addr v9, v7

    add-float/2addr v8, v7

    const/4 v2, 0x5

    new-array v6, v2, [F

    invoke-static {v6, v7, v9, v8}, LX/0138;->A1W([FFFF)V

    const/4 v2, 0x3

    aput v9, v6, v2

    const/4 v2, 0x4

    aput v7, v6, v2

    const-string v2, "rotateDelta"

    invoke-static {v4, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v4}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v7

    const v0, 0x3dcccccd    # 0.1f

    add-float v2, v7, v0

    const/4 v0, 0x3

    new-array v1, v0, [F

    aput v7, v1, v8

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput v7, v1, v0

    const-string v0, "scaleFactor"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 v0, 0x7

    invoke-static {v3, v4, v0}, LX/0Dzi;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v3, v4, v0}, LX/0Dzi;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_1
    invoke-static {v5}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->Dka()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0GjO;->A0w:Landroid/app/Activity;

    iget-object v0, v5, LX/0GjO;->A16:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB6()I

    move-result v0

    invoke-static {v1, v0}, LX/0DjT;->A00(Landroid/app/Activity;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final EkF()V
    .locals 8

    iget-object v5, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v1, v5, LX/0GjO;->A0z:LX/06lg;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0Blj;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Blj;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b2fff

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3U(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v5, LX/0GjO;->A1H:LX/0Mfv;

    invoke-interface {v7}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v6

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v7, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A0r:LX/08Oa;

    if-ne v6, v0, :cond_5

    iget-object v0, v5, LX/0GjO;->A0M:LX/0Ao3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ao3;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A21:LX/09Uc;

    iget-object v0, v0, LX/09Uc;->A0L:LX/02NQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02NQ;->A0K:LX/07qh;

    if-nez v0, :cond_2

    const-string v0, "aiFilterMap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    instance-of v0, v1, LX/04SU;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/04ST;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v5, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    const-string v2, "AI_FILTER_POST_GEN_CANCEL"

    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_5
    invoke-interface {v7, v6}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0136;->A0j(LX/0GjO;)LX/0BjT;

    move-result-object v3

    iget-object v2, v5, LX/0GjO;->A08:LX/0LvA;

    iget-object v1, v5, LX/0GjO;->A1y:LX/0Kvn;

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_6

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GbQ;

    iget-object v0, v2, LX/0GbQ;->A03:LX/0EfT;

    invoke-virtual {v0, v2}, LX/0EfT;->A09(LX/0Mcc;)V

    iget-object v0, v2, LX/0GbQ;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GbQ;->A02:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-static {v0, v1, v4}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0GbQ;->A01:LX/0Mcu;

    invoke-interface {v0, v2}, LX/0Mcu;->Edj(LX/0LvA;)V

    iget-object v0, v5, LX/0GjO;->A1B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/024C;

    iput-boolean v4, v0, LX/024C;->A03:Z

    :goto_1
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0BjT;->A0L:LX/0GjO;

    invoke-static {v3}, LX/0BjT;->A00(LX/0BjT;)LX/03TA;

    move-result-object v1

    iget-object v0, v0, LX/0GjO;->A1B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/14dz;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_6
    iget-object v2, v5, LX/0GjO;->A08:LX/0LvA;

    iget-object v1, v5, LX/0GjO;->A1p:LX/0Kvn;

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GbR;

    iget-object v0, v1, LX/0GbR;->A0B:LX/0EfT;

    invoke-virtual {v0, v1}, LX/0EfT;->A09(LX/0Mcc;)V

    invoke-virtual {v0}, LX/0EfT;->A04()V

    invoke-virtual {v0}, LX/0EfT;->A05()V

    iget-object v0, v1, LX/0GbR;->A0C:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1, v4}, LX/0GbR;->A03(LX/0GbR;Z)V

    iget-object v0, v1, LX/0GbR;->A01:LX/0Mcu;

    invoke-interface {v0, v1}, LX/0Mcu;->Edj(LX/0LvA;)V

    goto :goto_1
.end method

.method public final ElI()V
    .locals 5

    iget-object v4, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v2, v4, LX/0GjO;->A19:LX/09Lk;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/09Lk;->A00()LX/0Gfs;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Gfs;->A03(Z)V

    invoke-virtual {v2}, LX/09Lk;->A00()LX/0Gfs;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Gfs;->A03:LX/03w4;

    iget-object v1, v3, LX/0Gfs;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Gfs;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, v3, LX/0Gfs;->A05:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, v4, LX/0GjO;->A1T:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    sget-object v0, LX/0EvN;->A00:LX/0EvN;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0r(LX/00WS;)V

    iget-object v1, v4, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v0, LX/09q8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final EtM()V
    .locals 1

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0i()V

    return-void
.end method

.method public final EtR(LX/0DpO;Z)V
    .locals 21

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0DpO;->A0l:Ljava/lang/String;

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v6, v1, LX/0DpO;->A0m:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v14, v1, LX/0DpO;->A0r:Ljava/lang/String;

    if-nez v14, :cond_2

    move-object v14, v0

    :cond_2
    iget-object v15, v1, LX/0DpO;->A0s:Ljava/lang/String;

    if-nez v15, :cond_3

    move-object v15, v0

    :cond_3
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Git;->A00:LX/0GjO;

    iget-object v4, v0, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_4

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v8, "IMAGINE"

    const-string v9, "IG_STORIES_IMAGINE"

    const/4 v10, 0x0

    const v2, 0x4f390c3b

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v3, LX/0AFy;

    invoke-direct/range {v3 .. v11}, LX/0AFy;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v3, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const-string v17, "PROMPT_SUMMARIZATION"

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    new-instance v12, LX/0AFy;

    move-object v13, v4

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0AFy;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v12, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_4
    const-string v7, "BOT_FEEDBACK_NEGATIVE_OTHER"

    goto :goto_0
.end method

.method public final EtT()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A05(LX/0GjO;)LX/0CjK;

    move-result-object v5

    iget-object v3, v5, LX/0CjK;->A07:LX/09Hl;

    if-eqz v3, :cond_0

    sget-object v1, LX/0MJ1;->A08:LX/0MJ1;

    invoke-static {v1, v5}, LX/0CjK;->A00(LX/0MJ1;LX/0CjK;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5, v0}, LX/0CjK;->A01(LX/0MJ1;LX/0CjK;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/09Hl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0CjK;->A06:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v6

    iget-object v0, v3, LX/09Hl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00dP;

    iget-object v0, v3, LX/09Hl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v3, LX/09Hl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v3, LX/09Hl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v11

    iget-object v1, v3, LX/09Hl;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0DpO;->A1D:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v10, v5, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0CjK;->A01:LX/06lg;

    const v2, 0x37ccf25a

    const-string v0, "itas-android"

    invoke-interface {v4, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/03H7;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/09Hl;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v0, v3, LX/09Hl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v12, 0x15

    new-instance v5, LX/0orE;

    invoke-direct/range {v5 .. v13}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_0
    invoke-static {v10}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v9

    sget-object v11, LX/08Iw;->A02:LX/08Iw;

    const/16 v0, 0x1a

    new-instance v14, LX/0SxA;

    invoke-direct {v14, v0, v5, v1}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v12, LX/0Lld;

    invoke-direct {v12, v1, v0}, LX/0Lld;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v13

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A01(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v10, v5, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0CjK;->A01:LX/06lg;

    if-eqz v2, :cond_3

    const v1, -0x190e8977

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/03H6;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/09Hl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v18

    iget-object v0, v3, LX/09Hl;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v19, 0x8

    new-instance v5, LX/10Bz;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, LX/10Bz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto :goto_0

    :cond_3
    if-eqz v17, :cond_4

    iget-object v0, v3, LX/09Hl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v3, LX/09Hl;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v18, 0x5

    new-instance v5, LX/0Ssb;

    move-object v12, v5

    move-object v13, v11

    move-object v15, v10

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v19}, LX/0Ssb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/09Hl;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v18

    iget-boolean v0, v6, LX/0DpO;->A1E:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v17, 0x3

    new-instance v5, LX/0omk;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v11

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/0omk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "Can\'t launch AI Background"

    invoke-static {v0, v8}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Evl()V
    .locals 8

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1j:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    sget-object v1, LX/08RE;->A0L:LX/08RE;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, v2

    move-object v4, v2

    move v7, v5

    invoke-virtual/range {v0 .. v7}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A02(LX/08RE;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/0pge;ZZZ)V

    return-void
.end method

.method public final EyR()V
    .locals 13

    iget-object v2, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v6, v2, LX/0GjO;->A0C:LX/03TP;

    iget-boolean v0, v2, LX/0GjO;->A0X:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v4, v2, LX/0GjO;->A0z:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06gz;->A09:LX/0QS3;

    if-eqz v2, :cond_0

    sget-object v1, LX/03xb;->A0E:LX/03xb;

    iget-object v0, v2, LX/0QS3;->A04:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0QS3;->A00(LX/03xb;Ljava/lang/String;)LX/0UoF;

    move-result-object v8

    :cond_0
    sget-object v3, LX/0KSk;->A00:LX/0KSk;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v9, LX/0kpo;

    invoke-direct {v9, v8, v0}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x821

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, LX/0KSk;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03TP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0GjO;->A0D:LX/046E;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/046E;->A00:LX/00fK;

    :cond_2
    const v1, 0x14075

    iget-object v0, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ACD;

    iget-object v0, v2, LX/0GjO;->A0z:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v2, LX/0GjO;->A11:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/0GjO;->A1U:LX/0Iko;

    sget-object v5, LX/07l5;->A04:LX/07l5;

    sget-object v7, LX/07q1;->A07:LX/07q1;

    sget-object v6, LX/07o0;->A03:LX/07o0;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v3 .. v12}, LX/0ACD;->A02(Landroid/content/Context;LX/07l5;LX/07o0;LX/07q1;LX/00fK;LX/0Iko;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Eyl()V
    .locals 2

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v0, LX/09q9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final F1K(LX/08LM;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A05(LX/0GjO;)LX/0CjK;

    move-result-object v3

    new-instance v4, LX/09qE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v19, 0x0

    iget-object v1, v3, LX/0CjK;->A06:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v10

    if-eqz v10, :cond_3

    sget-object v1, LX/08LM;->A04:LX/08LM;

    move-object/from16 v5, p1

    if-eq v5, v1, :cond_0

    iget-object v0, v3, LX/0CjK;->A04:LX/0Mfv;

    invoke-interface {v0, v4}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0CjK;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v8, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    invoke-direct {v8, v0}, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)V

    iget-object v2, v3, LX/0CjK;->A01:LX/06lg;

    invoke-static {v2}, LX/0138;->A0e(LX/000Z;)LX/00he;

    move-result-object v9

    check-cast v9, LX/02KU;

    move-object/from16 v7, p2

    if-ne v5, v1, :cond_2

    sget-object v1, LX/0MJ1;->A09:LX/0MJ1;

    invoke-static {v1, v3}, LX/0CjK;->A00(LX/0MJ1;LX/0CjK;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v0}, LX/0CjK;->A01(LX/0MJ1;LX/0CjK;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v11, v3, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0A45;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tm;

    move-result-object v1

    const-string v0, "launching_nux"

    invoke-virtual {v1, v0}, LX/09Tm;->A02(Ljava/lang/String;)V

    iget-object v12, v3, LX/0CjK;->A00:Landroid/app/Activity;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0CjK;->A08:LX/028Y;

    new-instance v5, LX/0KkA;

    invoke-direct {v5, v3, v4}, LX/0KkA;-><init>(LX/0CjK;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v13

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v15, LX/08Iw;->A05:LX/08Iw;

    const/16 v4, 0xf

    new-instance v3, LX/0TAE;

    invoke-direct/range {v3 .. v11}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x95

    new-instance v1, LX/0orI;

    invoke-direct {v1, v0, v11, v6}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v17

    move-object v14, v11

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v18}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A01(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v12, v3, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0CjK;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0CjK;->A08:LX/028Y;

    iget-object v11, v5, LX/08LM;->A00:LX/00iE;

    const/16 v18, 0x0

    move-object v13, v9

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v19}, LX/0BxO;->A01(LX/00iE;Lcom/instagram/common/session/UserSession;LX/02KU;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0DpO;LX/028Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A45;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tm;

    move-result-object v2

    iget-object v0, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0Y:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo is null"

    invoke-virtual {v2, v0, v1}, LX/09Tm;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F2z()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Git;->A00:LX/0GjO;

    iget-object v3, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    invoke-static {v4}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0127;->A1O(LX/00FJ;)V

    const-string v0, "INVISIBLE_MENTIONS_USER_SELECTION_BUTTON"

    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-static {v1, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    const/4 v4, 0x0

    sget-object v1, LX/0LiA;->A00:LX/0LiA;

    const-class v0, LX/0Aif;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Aif;

    iget-object v6, v2, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v14, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    invoke-static {v2}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjm;->DM5()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0Aif;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v8}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    new-instance v11, LX/0IrN;

    invoke-direct {v11, v9, v2, v14, v5}, LX/0IrN;-><init>(LX/0Aif;LX/0GjO;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_4

    const/16 v22, 0x1

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeR;->A00(LX/06jA;)Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v25, 0x1

    :cond_5
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0GjO;->A0w:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    const v0, 0x14004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A9B;

    invoke-virtual {v0, v3}, LX/0A9B;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v20

    if-eqz v2, :cond_8

    const v0, 0x14063

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Oe;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    invoke-virtual {v0}, LX/03I3;->A0F()LX/03D5;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v5}, LX/0BsN;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/07Vm;->A06:LX/07Vm;

    const/4 v10, 0x0

    const-string v12, ""

    const/16 v26, 0x1

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move/from16 v21, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v27, v26

    move/from16 v28, v4

    move-object/from16 v18, v3

    invoke-virtual/range {v8 .. v28}, LX/08Oe;->A00(LX/07Vm;LX/0Ign;LX/0Izn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZ)LX/05BX;

    move-result-object v1

    sget-object v0, LX/0IzO;->A00:LX/0IzO;

    invoke-virtual {v2, v1, v0}, LX/0Rn9;->A0P(Landroidx/fragment/app/Fragment;LX/0mLA;)V

    :cond_8
    return-void
.end method

.method public final F3I()V
    .locals 4

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GjO;->A1H:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v3, v0, LX/0GpM;->A00:LX/0Cxk;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0B0N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0B0N;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0B0N;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F3z()V
    .locals 7

    const v0, 0x4c1c6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v5, LX/0GjO;->A1X:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0GjO;->A0L(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/08yZ;->A00(ZZ)LX/055g;

    move-result-object v4

    iget-object v6, v5, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    const v0, 0x3f59999a    # 0.85f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-static {v1, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v2, v1, LX/0TPz;->A1W:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TPz;->A1B:Z

    iput-boolean v2, v1, LX/0TPz;->A1h:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    iget-object v1, v5, LX/0GjO;->A0z:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/06EN;

    invoke-direct {v0, v6, v1}, LX/06EN;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v0, v2}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/01GQ;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/01GQ;

    const/16 v1, 0x14

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, v5, v1}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/088z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/088z;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01GQ;->A07:LX/088z;

    iput-object v2, v5, LX/0GjO;->A0E:LX/01GQ;

    :cond_0
    iget-object v0, v5, LX/0GjO;->A0w:Landroid/app/Activity;

    invoke-virtual {v3, v0, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public final F4l(LX/08On;)V
    .locals 5

    iget-object v3, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v2, v3, LX/0GjO;->A1P:LX/02O0;

    iget-object v1, v3, LX/0GjO;->A1X:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02O0;->A0j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DyN;->A15:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->F4x()V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A0k:LX/00iE;

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v1, v3, LX/0GjO;->A0w:Landroid/app/Activity;

    new-instance v4, LX/0Kip;

    invoke-direct {v4, p0, v3}, LX/0Kip;-><init>(LX/0Git;LX/0GjO;)V

    const/4 v0, 0x1

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v0}, LX/0AME;->A0n(Z)V

    const v0, 0x7f133d49

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133d48

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f133d47

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0EAh;->A00:LX/0EAh;

    const/high16 v0, 0x1040000

    invoke-virtual {v3, v1, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public final F56()V
    .locals 10

    iget-object v3, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v3, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    const/4 v4, 0x0

    const-string v0, "AUDIO_CONTROLS_ADD_MUSIC"

    invoke-virtual {v2, v1, v0}, LX/03zh;->A15(LX/07rO;Ljava/lang/String;)V

    iget-object v2, v3, LX/0GjO;->A1j:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    sget-object v3, LX/08RE;->A0F:LX/08RE;

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    invoke-virtual/range {v2 .. v9}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A02(LX/08RE;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/0pge;ZZZ)V

    return-void
.end method

.method public final F5Y(Landroid/view/View;Z)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v0}, LX/0133;->A0u(LX/0GjO;)LX/0DxQ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0DxQ;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ey;

    iget-object v0, v0, LX/08Ey;->A03:LX/0Ab4;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Ab4;->A00:LX/0AGX;

    :goto_0
    iget-object v5, v4, LX/0DxQ;->A0B:LX/0Mfv;

    invoke-interface {v5}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "post_capture"

    :goto_1
    iget-object v6, v4, LX/0DxQ;->A0C:LX/09Jf;

    invoke-virtual {v6}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bbk;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v4, LX/0DxQ;->A0K:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v2, 0x1

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v0, "isOtherTooltipActive %s, isContentEligible %s"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v4, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0DxQ;->A0P:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v8, "dual_linkage_debug"

    move/from16 v15, p2

    move-object v13, v11

    invoke-static/range {v7 .. v15}, LX/09wz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-interface {v5}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bbk;->A02:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v7, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81124c0000670cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-static {v7}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0A5O;->A00(LX/06jA;)I

    move-result v5

    sget-object v1, LX/09Ay;->A00:LX/0Bay;

    sget-object v0, LX/09Ay;->A01:[LX/1Lzn;

    invoke-static {v6, v1, v0, v14}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v5, v0, :cond_0

    iput-object v3, v4, LX/0DxQ;->A01:Landroid/view/View;

    iget-object v0, v4, LX/0DxQ;->A0E:LX/0CoJ;

    iget-object v1, v0, LX/0CoJ;->A04:LX/0nAN;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0CoJ;->A07:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v11, v0, v2}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void

    :cond_1
    const-string v9, "other"

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v2

    iget-object v1, v4, LX/0DxQ;->A02:Landroid/view/ViewGroup;

    sget-object v0, LX/08Lv;->A08:LX/08Lv;

    invoke-virtual {v2, v1, v3, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    return-void
.end method

.method public final F7b(LX/0Ja3;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v0}, LX/0133;->A0u(LX/0GjO;)LX/0DxQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0DxQ;->A00:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2, p3}, LX/09wU;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ja3;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final F8O()V
    .locals 5

    iget-object v2, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/03zx;->A18(Z)V

    invoke-static {v2}, LX/0GjO;->A0V(LX/0GjO;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0GjO;->A0w:Landroid/app/Activity;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f13135f

    sget-object v0, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v0, v2, v1, v4}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0GjO;->A1N:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget v0, v0, LX/0bdq;->A0z:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, v2, LX/0GjO;->A1o:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/04OT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/04OT;->A00:I

    iput-boolean v4, v1, LX/04OT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I(LX/0Lpj;)V

    return-void
.end method

.method public final F94()V
    .locals 1

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1d:LX/0GiO;

    invoke-virtual {v0}, LX/0GiO;->A00()V

    return-void
.end method

.method public final F9l()V
    .locals 1

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A23:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbz;

    invoke-interface {v0}, LX/0Mbz;->Ee1()V

    return-void
.end method

.method public final FF8()V
    .locals 2

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Kiq;

    invoke-direct {v0, p0, v1}, LX/0Kiq;-><init>(LX/0Git;LX/0GjO;)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FG9()V
    .locals 6

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v0}, LX/0136;->A0j(LX/0GjO;)LX/0BjT;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0BjT;->A0F:LX/0Mhg;

    invoke-interface {v4}, LX/0Mhg;->FG9()V

    sget-object v3, LX/0Ghs;->A00:LX/0Ghs;

    iget-object v0, v5, LX/0BjT;->A0U:LX/0Kvn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0BjT;->A0J:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BjT;->A0D:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v2, v0, LX/0GpM;->A00:LX/0Cxk;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08d9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08d9;->A00:LX/0Lpj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4}, LX/0Mhg;->GiC()V

    :cond_1
    return-void
.end method

.method public final FIC()V
    .locals 10

    iget-object v2, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A1F:LX/02H9;

    iget-object v1, v0, LX/02H9;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Io;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/08Io;->A08:LX/08Io;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/08Io;->A07:LX/08Io;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/08Io;->A09:LX/08Io;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/08Io;->A04:LX/08Io;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/08Io;->A05:LX/08Io;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/08Io;->A02:LX/08Io;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/08Io;->A03:LX/08Io;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Io;->A04:LX/08Io;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0GjO;->A14:LX/02M8;

    sget-object v6, LX/014A;->A0l:LX/014A;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, LX/02M8;->A0u(LX/014A;)V

    iget-object v0, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    iget-object v4, v0, LX/0Cnj;->A00:LX/03xb;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    move v9, v8

    invoke-virtual/range {v3 .. v9}, LX/03zx;->A0a(LX/03xb;LX/06aG;LX/014A;Ljava/util/List;II)V

    :goto_1
    invoke-static {v2}, LX/0136;->A0j(LX/0GjO;)LX/0BjT;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BjT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    iget-object v0, v1, LX/0BjT;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03zx;->A19(ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v6}, LX/02M8;->A0w(LX/014A;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final FJp(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v3, LX/0GjO;->A1o:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v2

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v1, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0DuN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1G:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0}, LX/09Uk;->A07()Z

    move-result v1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0DsQ;->A07(Landroid/content/Context;Z)V

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0P:LX/06LB;

    invoke-virtual {v0}, LX/06LB;->A0O()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0GjO;->A25:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GrO;->A05(Landroid/view/View;)V

    return-void
.end method

.method public final FNu(Lcom/instagram/pendingmedia/model/UserStoryTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Kps;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0Kps;-><init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0GjO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FNw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Kry;

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, LX/0Kry;-><init>(LX/0GjO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FRU()V
    .locals 3

    iget-object v2, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "STORY_TEMPLATES_PIN_TOOL"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    iget-object v1, v2, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v0, LX/09s9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final FRh()V
    .locals 1

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0w:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public final FRi()V
    .locals 2

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0N(LX/0GjO;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0KBz;

    invoke-direct {v0, v1}, LX/0KBz;-><init>(LX/0GjO;)V

    invoke-virtual {v1, v0}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FVE()V
    .locals 2

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    iget-boolean v0, v1, LX/0GjO;->A2E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0GjO;->A2H:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DyJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v0, LX/09t4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final FVb()V
    .locals 5

    iget-object v2, p0, LX/0Git;->A00:LX/0GjO;

    iget-boolean v0, v2, LX/0GjO;->A2E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0GjO;->A2H:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DyJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0GjO;->A14:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0GjO;->A1H:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0GjO;->A1h:LX/02F9;

    if-eqz v4, :cond_1

    iget-object v1, v2, LX/0GjO;->A0z:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0GjO;->A1N:LX/0bdq;

    iget v2, v0, LX/0bdq;->A0z:I

    invoke-static {v1}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v1

    const-class v0, LX/05ov;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v3, v0, LX/06kp;->A00:I

    add-int/lit16 v0, v3, -0xbb8

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit16 v0, v2, 0xbb8

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, LX/080k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/080k;->A01:I

    iput v0, v1, LX/080k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02F9;->A0o(LX/08Xg;)V

    return-void

    :cond_1
    iget-object v2, v2, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v1, LX/09iE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final FWV()V
    .locals 4

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A0R(LX/0GjO;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0GjO;->A1x:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CiS;

    invoke-static {v1}, LX/0CiS;->A01(LX/0CiS;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02M6;->A0O:Z

    const/4 v2, 0x0

    const-string v1, "user_cancelled"

    const-string v0, "toolbar_dismissed"

    invoke-static {v3, v2, v1, v0}, LX/02M6;->A03(LX/02M6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/02M6;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0Jli;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/02M6;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02M6;->A02(LX/02M6;)V

    :cond_0
    iget-object v0, v3, LX/02M6;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/02M6;->A07:LX/0GiM;

    invoke-virtual {v0}, LX/0GiM;->A03()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/02M6;->A06(LX/02M6;ZZZ)V

    :cond_2
    return-void
.end method

.method public final FZM()V
    .locals 4

    iget-object v3, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v1, v3, LX/0GjO;->A08:LX/0LvA;

    invoke-static {v3}, LX/0Fyu;->A00(LX/0GjO;)LX/0pCr;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0GjO;->A04(LX/0GjO;)LX/0Fyu;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fyu;->A02()LX/0pCr;

    move-result-object v0

    invoke-virtual {v0}, LX/0pCr;->FZM()V

    invoke-static {v1}, LX/0Fyu;->A01(LX/0Fyu;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0GjO;->A08:LX/0LvA;

    iget-object v1, v3, LX/0GjO;->A1p:LX/0Kvn;

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GbR;

    iget-object v0, v3, LX/0GbR;->A0B:LX/0EfT;

    invoke-virtual {v0}, LX/0EfT;->A04()V

    iget-object v0, v3, LX/0GbR;->A0C:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0W()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0GbR;->A01(LX/0GbR;)V

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/0GbR;->A02(LX/0GbR;Z)V

    return-void

    :cond_2
    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/text/TextColorScheme;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0GbR;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0GbR;ZZ)V

    return-void
.end method

.method public final FZN()V
    .locals 4

    iget-object v3, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v1, v3, LX/0GjO;->A08:LX/0LvA;

    invoke-static {v3}, LX/0Fyu;->A00(LX/0GjO;)LX/0pCr;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0GjO;->A04(LX/0GjO;)LX/0Fyu;

    move-result-object v3

    invoke-virtual {v3}, LX/0Fyu;->A02()LX/0pCr;

    move-result-object v2

    invoke-static {v2}, LX/0pCr;->A0B(LX/0pCr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object v0

    iget-object v1, v0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08(Ljava/lang/Runnable;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0pCr;->A0C(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v3}, LX/0Fyu;->A01(LX/0Fyu;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/0GjO;->A08:LX/0LvA;

    iget-object v1, v3, LX/0GjO;->A1p:LX/0Kvn;

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GbR;

    iget-object v0, v3, LX/0GbR;->A0B:LX/0EfT;

    invoke-virtual {v0}, LX/0EfT;->A04()V

    iget-object v0, v3, LX/0GbR;->A0C:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v3}, LX/0GbR;->A01(LX/0GbR;)V

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0GbR;->A02(LX/0GbR;Z)V

    return-void

    :cond_3
    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/text/TextColorScheme;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0GbR;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0GbR;ZZ)V

    return-void
.end method

.method public final FfE()V
    .locals 2

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v0, LX/09p4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final FfF()V
    .locals 2

    iget-object v0, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v0, LX/09p5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ffg()V
    .locals 6

    iget-object v1, p0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A14:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v5

    iget-object v4, v1, LX/0GjO;->A1X:LX/0Dys;

    iget-object v3, v1, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v1, v1, LX/0GjO;->A1H:LX/0Mfv;

    invoke-static {v5, v4, v1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0127;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5, v4, v2}, LX/09w2;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0CbH;->A00:LX/0CbH;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
