.class public final LX/0ZnO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ZnO;->$t:I

    iput-object p1, p0, LX/0ZnO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0ZnO;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, p0, LX/0ZnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    if-eq v2, v1, :cond_5

    iget-object v1, v0, LX/0QKr;->A06:LX/0578;

    iget-object v3, v1, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0QKr;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v7, v1, LX/0578;->A0E:LX/0575;

    iget-object v2, v1, LX/0578;->A0L:LX/0TJk;

    invoke-static {v3, v0, v7}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0TCx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0TCx;->A00:LX/0575;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0TBL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0TBL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0TBL;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0TBL;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v5, LX/0TBL;->A01:LX/0575;

    iput-object v2, v5, LX/0TBL;->A03:LX/0TJk;

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0TBL;->A05:LX/14ze;

    invoke-static {v1}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0TBL;->A07:LX/07ya;

    iput-object v0, v5, LX/0TBL;->A0A:LX/19yo;

    const v0, -0xff0100

    invoke-static {v0}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0TBL;->A08:LX/07ya;

    iput-object v0, v5, LX/0TBL;->A0B:LX/19yo;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-static {v3, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NGN;->A02:LX/0YbN;

    sget-object v1, LX/0NGN;->A06:[LX/0lvl;

    const/4 v0, 0x5

    invoke-static {v3, v6, v2, v1, v0}, LX/025N;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    :cond_0
    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0TBL;->A06:LX/07ya;

    iput-object v0, v5, LX/0TBL;->A09:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0TCx;->A01:LX/0TBL;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    iget-object v4, p0, LX/0ZnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K4k;

    iget-object v7, v4, LX/0K4k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0K4k;->A01:LX/05ow;

    iget-object v3, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v4, LX/0K4k;->A02:LX/0575;

    iget-object v6, v4, LX/0K4k;->A03:LX/0578;

    iget-object v5, v6, LX/0578;->A0L:LX/0TJk;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0QHN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QHN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v2, LX/0QHN;->A01:LX/0575;

    iput-object v5, v2, LX/0QHN;->A04:LX/0TJk;

    iput-object v6, v2, LX/0QHN;->A02:LX/0578;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0K4k;->A05:LX/07to;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0TAw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0TAw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0TAw;->A07:LX/0QHN;

    iput-object v5, v4, LX/0TAw;->A06:LX/0TJk;

    iput-object v6, v4, LX/0TAw;->A05:LX/0578;

    iput-object v1, v4, LX/0TAw;->A0B:LX/07to;

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v2

    iput-object v2, v4, LX/0TAw;->A0H:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0TAw;->A0I:LX/07ya;

    const/16 v1, 0x33

    new-instance v0, LX/0pII;

    invoke-direct {v0, v2, v1}, LX/0pII;-><init>(LX/07tp;I)V

    iput-object v0, v4, LX/0TAw;->A0F:LX/07tp;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const-string v0, "start"

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v6, LX/0CSi;

    invoke-direct {v6, v0, v5, v7}, LX/0CSi;-><init>(Ljava/lang/String;FF)V

    const-string v5, "end"

    new-instance v0, LX/0CSi;

    invoke-direct {v0, v5, v7, v7}, LX/0CSi;-><init>(Ljava/lang/String;FF)V

    filled-new-array {v6, v0}, [LX/0CSi;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v6

    sget-object v0, LX/0POu;->A00:LX/0POu;

    new-instance v5, LX/0ISR;

    invoke-direct {v5, v0, v6}, LX/0ISR;-><init>(LX/0POu;LX/06ah;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0C0F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0C0F;->A00:J

    iput-object v5, v0, LX/0C0F;->A01:LX/0ISR;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0TAw;->A0J:LX/07ya;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0TAw;->A0G:LX/07ya;

    const/16 v1, 0x20

    new-instance v0, LX/0va4;

    invoke-direct {v0, v4, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0TAw;->A09:LX/14ze;

    const/16 v0, 0x28

    new-instance v1, LX/0keA;

    invoke-direct {v1, v4, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x26895814

    invoke-static {v1, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v4, LX/0TAw;->A0A:LX/07xo;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0ZnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v5, v0, LX/0Pl6;->A0G:LX/0578;

    iget-object v3, v5, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Pl6;->A0C:LX/05ow;

    iget-object v1, v5, LX/0578;->A0E:LX/0575;

    iget-object v0, v0, LX/0Pl6;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0K4k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0K4k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0K4k;->A01:LX/05ow;

    iput-object v1, v4, LX/0K4k;->A02:LX/0575;

    iput-object v5, v4, LX/0K4k;->A03:LX/0578;

    iput-object v0, v4, LX/0K4k;->A05:LX/07to;

    const/4 v1, 0x4

    new-instance v0, LX/0ZnO;

    invoke-direct {v0, v4, v1}, LX/0ZnO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0K4k;->A04:LX/14ze;

    goto/16 :goto_0

    :cond_3
    iget-object v3, p0, LX/0ZnO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    sget-object v0, LX/0XNk;->A00:LX/0XNk;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0bms;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0bms;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0bms;->A02:LX/06jf;

    iput-object v0, v4, LX/0bms;->A04:Ljava/util/concurrent/Executor;

    sget-object v2, LX/0bms;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, LX/0UgH;

    invoke-direct {v1}, LX/0UgH;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, LX/0UgH;

    iput-object v1, v4, LX/0bms;->A03:LX/0UgH;

    goto/16 :goto_0

    :cond_5
    iget-object v4, v0, LX/0QKr;->A06:LX/0578;

    iget-object v3, v4, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v2, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0QHL;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0QHL;-><init>(Lcom/instagram/common/session/UserSession;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0ZnO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSN;

    iget-object v1, v0, LX/0SSN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SSN;->A0B:LX/07to;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0JUO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0JUO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0JUO;->A03:LX/07to;

    const/4 v1, 0x7

    new-instance v0, LX/0ZwO;

    invoke-direct {v0, v5, v1}, LX/0ZwO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0JUO;->A02:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0ZwO;

    invoke-direct {v0, v5, v1}, LX/0ZwO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0JUO;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android_purge_26_q2_VideoEligibilityChecker_prefetchModels"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0JUO;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;

    const/4 v4, 0x1

    const/16 v0, 0x37

    new-instance v2, LX/0225;

    invoke-direct {v2, v0}, LX/0225;-><init>(I)V

    iget-object v1, v3, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;->A00:LX/0ca8;

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v0, v4}, LX/0ca8;->A01(LX/0ca8;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, v5, LX/0JUO;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aiplatform/processors/retinaface/RetinaFaceFacialLandmarksProcessor;

    const/16 v0, 0x36

    new-instance v2, LX/0225;

    invoke-direct {v2, v0}, LX/0225;-><init>(I)V

    iget-object v1, v3, Lcom/aiplatform/processors/retinaface/RetinaFaceFacialLandmarksProcessor;->A00:LX/0ca8;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0, v4}, LX/0ca8;->A01(LX/0ca8;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v5

    :cond_7
    iget-object v0, p0, LX/0ZnO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Sv1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bms;

    move-result-object v0

    return-object v0
.end method
