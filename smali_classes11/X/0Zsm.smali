.class public final LX/0Zsm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GIa;I)V
    .locals 1

    iput p2, p0, LX/0Zsm;->$t:I

    iput-object p1, p0, LX/0Zsm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Zsm;->$t:I

    iget-object v11, p0, LX/0Zsm;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    check-cast v11, LX/0GIa;

    if-eq v1, v0, :cond_1

    iget-object v0, v11, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v0, 0x10

    new-instance v9, LX/0Ztl;

    invoke-direct {v9, v11, v0}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v8

    invoke-virtual {v11}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v3

    invoke-virtual {v11}, LX/0GIa;->A3K()LX/0575;

    move-result-object v2

    invoke-virtual {v11}, LX/0GIa;->A3L()LX/0578;

    move-result-object v7

    iget-object v0, v11, LX/0GIa;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x5

    new-instance v0, LX/0Gay;

    invoke-direct {v0, v11, v1}, LX/0Gay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/0QKx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0QKx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0QKx;->A05:LX/0TJk;

    iput-object v3, v4, LX/0QKx;->A01:LX/05ow;

    iput-object v2, v4, LX/0QKx;->A02:LX/0575;

    iput-object v7, v4, LX/0QKx;->A03:LX/0578;

    iput-object v0, v4, LX/0QKx;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v4, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x35

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v4, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0QKx;->A07:LX/14ze;

    new-instance v0, LX/0OLG;

    invoke-direct {v0, v7, v2, v8}, LX/0OLG;-><init>(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;)V

    iput-object v0, v4, LX/0QKx;->A06:LX/0OLG;

    iput-boolean v5, v4, LX/0QKx;->A0A:Z

    invoke-static {v11}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v4, v11, v6, v3, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v11}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v11, v4, v3, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v11, LX/0GIa;->A19:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    iget-object v0, v11, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v11}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v8

    invoke-virtual {v11}, LX/0GIa;->A3K()LX/0575;

    move-result-object v6

    iget-object v2, v11, LX/0GIa;->A0G:LX/0579;

    if-nez v2, :cond_5

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v11, LX/0GIa;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v11, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v11}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v7

    iget-object v6, v11, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v11}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v3

    invoke-virtual {v11}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Gay;

    invoke-direct {v1, v11, v0}, LX/0Gay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    invoke-virtual {v11}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0PGw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0PGw;->A00:Landroid/content/Context;

    iput-object v9, v4, LX/0PGw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0PGw;->A09:Ljava/lang/String;

    iput-object v7, v4, LX/0PGw;->A05:LX/05ow;

    iput-object v6, v4, LX/0PGw;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v3, v4, LX/0PGw;->A08:LX/0TJk;

    iput-object v2, v4, LX/0PGw;->A04:LX/0asn;

    iput-object v1, v4, LX/0PGw;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0PGw;->A0C:LX/07to;

    iput-object v0, v4, LX/0PGw;->A06:LX/0578;

    iget-object v0, v7, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x33

    new-instance v1, LX/0Zqn;

    invoke-direct {v1, v4, v0}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v4, LX/0PGw;->A0A:LX/14ze;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A02:LX/0NVq;

    :cond_3
    iput-object v0, v4, LX/0PGw;->A02:LX/0NVq;

    sget-object v1, LX/0Ih6;->A00:LX/0aax;

    instance-of v0, v1, LX/0Uh2;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Uh2;

    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    iget-object v3, v1, LX/0Uh2;->A00:LX/006K;

    iget-object v2, v1, LX/0Uh2;->A01:LX/007C;

    iget-object v0, v1, LX/0Uh2;->A02:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A11:LX/07ya;

    invoke-static {v3, v2, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x24

    invoke-static {v4, v5, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    invoke-static {v4}, LX/0PGw;->A00(LX/0PGw;)V

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x1f

    new-instance v0, LX/0hhn;

    invoke-direct {v0, v11, v1}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0PVt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0PVt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0PVt;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0PVt;->A04:LX/05ow;

    iput-object v6, v3, LX/0PVt;->A06:LX/0575;

    iput-object v2, v3, LX/0PVt;->A05:LX/0579;

    iput-object v0, v3, LX/0PVt;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const v0, 0x20047

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084600032f86L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0PVt;->A09:Z

    new-instance v0, LX/0FSJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0FSJ;->A00:Landroid/app/Application;

    iput-object v7, v0, LX/0FSJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iput-object v5, v3, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    const v0, 0x20044

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iv6;

    iput-object v0, v3, LX/0PVt;->A03:LX/0Iv6;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05:LX/0Iv6;

    new-instance v0, LX/0Nv9;

    invoke-direct {v0, v3}, LX/0Nv9;-><init>(LX/0PVt;)V

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v2

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v5, v2, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/0gtn;

    :cond_6
    invoke-static {v11}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v11, v3, v4, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v11}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v11, v3, v4, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
