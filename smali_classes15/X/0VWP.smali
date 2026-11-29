.class public final LX/0VWP;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0yaX;

.field public A02:LX/0Wo3;

.field public A03:LX/0Y2N;

.field public A04:LX/0C2U;

.field public A05:LX/0nek;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0VWP;->A01:LX/0yaX;

    instance-of v0, v1, LX/0USP;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0VWP;->A02:LX/0Wo3;

    iget-object v8, v3, LX/0VWP;->A05:LX/0nek;

    iget-object v7, v3, LX/0VWP;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0USP;

    iget-object v6, v1, LX/0USP;->A00:LX/0UTo;

    invoke-static {v8, v7, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Wo3;->A01:LX/0XFr;

    new-instance v4, LX/0pok;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0pok;->A01:LX/0nek;

    iput-object v7, v4, LX/0pok;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0pnw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0pnw;->A02:LX/0nek;

    iput-object v7, v2, LX/0pnw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0pnw;->A01:LX/0XFr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pnz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0pnx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0pnx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0pnx;->A09:LX/0nek;

    iput-object v9, v5, LX/0pnx;->A08:LX/0XFr;

    iput-object v4, v5, LX/0pnx;->A07:LX/10zb;

    iput-object v2, v5, LX/0pnx;->A01:LX/11zz;

    iput-object v1, v5, LX/0pnx;->A02:LX/10yz;

    iput-object v0, v5, LX/0pnx;->A03:LX/10zA;

    new-instance v0, LX/0hQN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pnx;->A04:LX/0hQN;

    new-instance v1, LX/0poh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0poh;->A00:LX/0nek;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0pnx;->A05:LX/0poh;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0WfF;

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v2, LX/0WfF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x323

    new-instance v0, LX/0ink;

    invoke-direct {v0, v6, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0poi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0poi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0poi;->A01:LX/0WfF;

    iput-object v8, v1, LX/0poi;->A02:LX/0nek;

    iput-object v0, v1, LX/0poi;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0pnx;->A06:LX/0poi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0VWP;->A03:LX/0Y2N;

    const/4 v1, 0x0

    new-instance v0, LX/0hbv;

    invoke-direct {v0, v4, v1}, LX/0hbv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0pnx;->GTB(LX/0lva;)V

    const/4 v1, 0x4

    new-instance v0, LX/0hbo;

    invoke-direct {v0, v4, v1}, LX/0hbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0pnx;->GTD(Lkotlin/jvm/functions/Function3;)V

    const/16 v10, 0x16

    new-instance v0, LX/0hbT;

    invoke-direct {v0, v4, v10}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pnx;->A0H:LX/07xo;

    const/16 v1, 0x17

    new-instance v0, LX/0hbT;

    invoke-direct {v0, v4, v1}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0pnx;->GTE(LX/07xo;)V

    const/16 v9, 0x14

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v4, v9}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0pnx;->GTC(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x15

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v4, v2}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0pnx;->GTF(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x42

    new-instance v1, LX/0Vmk;

    invoke-direct {v1, v4, v0}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0pnx;->A04:LX/0hQN;

    iput-object v1, v0, LX/0hQN;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0LaI;

    invoke-direct {v0, v4, v10}, LX/0LaI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pnx;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0hbp;

    invoke-direct {v0, v4, v1}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pnx;->A0K:LX/07xp;

    const/4 v1, 0x6

    new-instance v0, LX/0hbp;

    invoke-direct {v0, v4, v1}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v5, LX/0pnx;->A05:LX/0poh;

    iput-object v0, v10, LX/0poh;->A03:LX/07xp;

    const/16 v1, 0x10

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v4, v1}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pnx;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v4, v1}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pnx;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hbT;

    invoke-direct {v0, v4, v1}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pnx;->A0I:LX/07xo;

    const/16 v1, 0x12

    new-instance v0, LX/0hbT;

    invoke-direct {v0, v4, v1}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0poh;->A02:LX/07xo;

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v4, v1}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pnx;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x13

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v4, v10}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pnx;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/0hbp;

    invoke-direct {v0, v4, v1}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0pnx;->GTO(LX/07xp;)V

    new-instance v0, LX/0hbT;

    invoke-direct {v0, v4, v10}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0pnx;->GTV(LX/07xo;)V

    const/16 v1, 0x38

    new-instance v0, LX/0hB7;

    invoke-direct {v0, v4, v1}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pnx;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3c

    new-instance v0, LX/0Va7;

    invoke-direct {v0, v4, v1}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pnx;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hbT;

    invoke-direct {v0, v4, v9}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pnx;->A0J:LX/07xo;

    new-instance v1, LX/0hbT;

    invoke-direct {v1, v4, v2}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0pnx;->A05:LX/0poh;

    iput-object v1, v0, LX/0poh;->A01:LX/07xo;

    iget-object v4, v3, LX/0VWP;->A06:Ljava/util/HashMap;

    iget-object v2, v3, LX/0VWP;->A07:Ljava/util/HashMap;

    iget-boolean v1, v3, LX/0VWP;->A08:Z

    iget-object v0, v3, LX/0VWP;->A04:LX/0C2U;

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/0VoG;

    invoke-direct {v9}, LX/0WCB;-><init>()V

    iput-object v8, v9, LX/0VoG;->A00:LX/06fb;

    iput-object v7, v9, LX/0VoG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0VoG;->A02:LX/0UTo;

    iput-object v5, v9, LX/0VoG;->A03:LX/0pnx;

    iput-object v4, v9, LX/0VoG;->A05:Ljava/util/HashMap;

    iput-object v2, v9, LX/0VoG;->A06:Ljava/util/HashMap;

    iput-boolean v1, v9, LX/0VoG;->A07:Z

    iput-object v0, v9, LX/0VoG;->A04:LX/0C2U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    instance-of v0, v1, LX/0USA;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0VWP;->A02:LX/0Wo3;

    iget-object v10, v3, LX/0VWP;->A05:LX/0nek;

    check-cast v1, LX/0USA;

    iget-object v13, v1, LX/0USA;->A00:LX/0UTA;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Wo3;->A00:LX/0Wo6;

    const-string v0, "android_purge_26_q3_CameraMidcardUseCase_getCameraMidcardActionHandler"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v5, LX/0Wo6;->A01:LX/0WfF;

    const/16 v0, 0x59

    invoke-static {v13, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v1

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getActionHandler"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0WfF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0poi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0poi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0poi;->A01:LX/0WfF;

    iput-object v10, v2, LX/0poi;->A02:LX/0nek;

    iput-object v1, v2, LX/0poi;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0Wo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0poa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0poa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0poa;->A04:LX/0nek;

    iput-object v13, v14, LX/0poa;->A01:LX/0UTA;

    iput-object v2, v14, LX/0poa;->A03:LX/11xt;

    iget-boolean v0, v13, LX/0UTA;->A08:Z

    const v1, 0x7f133599

    if-eqz v0, :cond_1

    const v1, 0x7f1335f5

    :cond_1
    const/16 v0, 0x24

    invoke-static {v14, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v2

    invoke-static {v1}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v0

    new-instance v1, LX/0S00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0S00;->A00:LX/0XeS;

    iput-object v2, v1, LX/0S00;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0poa;->A02:LX/0S00;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0VWP;->A03:LX/0Y2N;

    const/4 v1, 0x4

    new-instance v0, LX/0hbp;

    invoke-direct {v0, v2, v1}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/0poa;->GTO(LX/07xp;)V

    const/16 v1, 0xf

    new-instance v0, LX/0hbT;

    invoke-direct {v0, v2, v1}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/0poa;->GTV(LX/07xo;)V

    const/16 v0, 0x36

    new-instance v1, LX/0hB7;

    invoke-direct {v1, v2, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_CameraMidcardActionHandler_setLaunchCameraWithRbsFolderFirstExperience"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v1, v14, LX/0poa;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x37

    new-instance v1, LX/0hB7;

    invoke-direct {v1, v2, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_CameraMidcardActionHandler_setLaunchCameraWithGalleryFirstExperience"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v1, v14, LX/0poa;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    sget-wide v0, LX/0BjC;->A08:J

    iget-object v11, v3, LX/0VWP;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v13, LX/0aGm;

    move-object v12, v14

    check-cast v12, LX/10za;

    check-cast v14, LX/11xt;

    iget-object v0, v3, LX/0VWP;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v17

    const/4 v15, 0x0

    new-instance v9, LX/0BjC;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/0BjC;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/10za;LX/0aGm;LX/11xt;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v9

    :cond_2
    instance-of v0, v1, LX/0USz;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0VWP;->A02:LX/0Wo3;

    iget-object v10, v3, LX/0VWP;->A05:LX/0nek;

    check-cast v1, LX/0USz;

    iget-object v13, v1, LX/0USz;->A00:LX/0UTP;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Wo3;->A02:LX/0WkR;

    iget-object v6, v2, LX/0WkR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0UTP;->A08:Ljava/util/List;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardUseCase_getMultipleVideosContainerActionHandler"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v2, LX/0WkR;->A01:LX/0WfF;

    const/16 v0, 0x327

    new-instance v2, LX/0ink;

    invoke-direct {v2, v1, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getActionHandler"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0WfF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0poi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0poi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0poi;->A01:LX/0WfF;

    iput-object v10, v1, LX/0poi;->A02:LX/0nek;

    iput-object v2, v1, LX/0poi;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ieM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v14, LX/0pob;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0pob;->A05:LX/0nek;

    iput-object v6, v14, LX/0pob;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/0pob;->A04:LX/0UTP;

    iput-object v1, v14, LX/0pob;->A03:LX/0poi;

    iput-object v0, v14, LX/0pob;->A01:LX/0ieM;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_init"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v13, LX/0UTP;->A02:LX/0TM2;

    iget-object v0, v0, LX/0TM2;->A06:LX/0gcP;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gcP;->BfT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v14, LX/0pob;->A04:LX/0UTP;

    iget-boolean v1, v0, LX/0UTP;->A0B:Z

    const v0, 0x7f13358b

    if-eqz v1, :cond_3

    const v0, 0x7f13359b

    :cond_3
    new-instance v2, LX/0ua7;

    invoke-direct {v2, v5, v4, v14}, LX/0ua7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v0

    new-instance v1, LX/0S00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0S00;->A00:LX/0XeS;

    iput-object v2, v1, LX/0S00;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v1, v14, LX/0pob;->A02:LX/0S00;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0VWP;->A03:LX/0Y2N;

    const/4 v0, 0x3

    new-instance v1, LX/0hbo;

    invoke-direct {v1, v2, v0}, LX/0hbo;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_setLaunchCameraWithAudioAction"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v1, v14, LX/0pob;->A07:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x10

    new-instance v1, LX/0hbT;

    invoke-direct {v1, v2, v0}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_setLaunchCameraWithTemplateAction"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v1, v14, LX/0pob;->A06:LX/07xo;

    const/4 v1, 0x5

    new-instance v0, LX/0hbp;

    invoke-direct {v0, v2, v1}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/0pob;->GTO(LX/07xp;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
