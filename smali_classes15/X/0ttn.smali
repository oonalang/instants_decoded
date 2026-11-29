.class public final LX/0ttn;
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

    iput p2, p0, LX/0ttn;->$t:I

    iput-object p1, p0, LX/0ttn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    iget v2, v3, LX/0ttn;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v1, 0x5

    iget-object v0, v3, LX/0ttn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M33;

    if-eq v2, v1, :cond_0

    iget-object v7, v0, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0M33;->A01:LX/15zg;

    iget-object v5, v0, LX/0M33;->A03:LX/0leC;

    iget-object v1, v0, LX/0M33;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    new-instance v4, LX/0ZBU;

    invoke-direct {v4, v1}, LX/0ZBU;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    invoke-static {v7}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v3

    new-instance v1, LX/0Y7m;

    invoke-direct {v1, v7, v6}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    new-instance v2, LX/0atZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0atZ;->A00:LX/0Y7m;

    const/16 v1, 0x88

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    iput-object v1, v2, LX/0atZ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dc2;

    invoke-direct {v1}, LX/0dc2;-><init>()V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0dc3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0dc3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0dc3;->A01:LX/15zg;

    iput-object v5, v10, LX/0dc3;->A02:LX/0leC;

    iput-object v3, v10, LX/0dc3;->A06:LX/01tQ;

    iput-object v2, v10, LX/0dc3;->A04:LX/0atZ;

    iput-object v4, v10, LX/0dc3;->A05:LX/0ZBU;

    iput-object v1, v10, LX/0dc3;->A03:LX/0dc2;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x5

    new-instance v1, LX/0ttn;

    invoke-direct {v1, v0, v2}, LX/0ttn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0dc3;->A09:Lkotlin/jvm/functions/Function0;

    return-object v10

    :cond_0
    iget-boolean v0, v0, LX/0M33;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_1
    iget-object v0, v3, LX/0ttn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v37, 0x0

    new-instance v10, LX/0Wo9;

    move-object/from16 v0, v37

    invoke-direct {v10, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v10, LX/0Wo9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82087a000a1336L    # 3.2100004121769176E-306

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_2

    int-to-float v13, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v13, v0

    :goto_0
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a001a3183L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v36

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a00023174L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v35

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82087a00001335L    # 3.2100004117624647E-306

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v33

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a00013173L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v32

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a000e3179L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82087a000f1338L    # 3.210000412384145E-306

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v29

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82087a00291339L    # 3.2100004134617216E-306

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v27

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a0012317cL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a0033318cL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a0011317bL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a0014317dL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a001d3186L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a00273189L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a001f3188L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a0028318aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v2}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v2}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v2}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v2}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A01(LX/0Zfn;)Z

    move-result v14

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810547000518d3L

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810547001018d8L

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810547001218d9L

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810f01001b54acL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v2}, LX/0fGN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    new-instance v2, LX/0TEv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0TEv;->A03:F

    move/from16 v13, v36

    iput-boolean v13, v2, LX/0TEv;->A0Q:Z

    move/from16 v13, v35

    iput-boolean v13, v2, LX/0TEv;->A0R:Z

    iput-wide v5, v2, LX/0TEv;->A01:D

    iput-wide v3, v2, LX/0TEv;->A00:D

    iput-wide v0, v2, LX/0TEv;->A02:D

    move-wide/from16 v0, v33

    iput-wide v0, v2, LX/0TEv;->A05:J

    move/from16 v0, v32

    iput-boolean v0, v2, LX/0TEv;->A07:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0TEv;->A08:Z

    move-wide/from16 v0, v29

    iput-wide v0, v2, LX/0TEv;->A06:J

    move-wide/from16 v0, v27

    iput-wide v0, v2, LX/0TEv;->A04:J

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0TEv;->A0C:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0TEv;->A0G:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0TEv;->A0B:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0TEv;->A0F:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0TEv;->A09:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0TEv;->A0A:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0TEv;->A0D:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0TEv;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0TEv;->A0N:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0TEv;->A0K:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0TEv;->A0O:Z

    iput-boolean v15, v2, LX/0TEv;->A0M:Z

    iput-boolean v14, v2, LX/0TEv;->A0L:Z

    iput-boolean v12, v2, LX/0TEv;->A0I:Z

    iput-boolean v11, v2, LX/0TEv;->A0J:Z

    iput-boolean v9, v2, LX/0TEv;->A0P:Z

    iput-boolean v8, v2, LX/0TEv;->A0H:Z

    iput-boolean v7, v2, LX/0TEv;->A0S:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0Wo9;->A01:LX/0TEv;

    const/16 v0, 0xa

    new-instance v1, LX/07ls;

    invoke-direct {v1, v10, v0}, LX/07ls;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0Wo9;->A02:LX/14ze;

    goto/16 :goto_1

    :cond_2
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_3
    iget-object v0, v3, LX/0ttn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v5, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0leQ;->A0J:LX/0nek;

    invoke-static {v5, v4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    new-instance v10, LX/0Wn6;

    invoke-direct {v10, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v10, LX/0Wn6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0Wn6;->A01:LX/15zg;

    invoke-virtual {v10}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    new-instance v1, LX/03BF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03BF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/03BF;->A03:LX/15zg;

    iput-object v0, v1, LX/03BF;->A0A:LX/07to;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v2, v2, v3}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, v1, LX/03BF;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, v1, LX/03BF;->A01:LX/06qG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Wn6;->A02:LX/03BF;

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0ttn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v6, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v1, v0, LX/0leQ;->A08:LX/0leC;

    iget-object v0, v0, LX/0leQ;->A2I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v2, 0x0

    invoke-static {v2, v6, v5, v1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v10, LX/0M33;

    invoke-direct {v10, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v10, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0M33;->A01:LX/15zg;

    iput-object v1, v10, LX/0M33;->A03:LX/0leC;

    iput-object v4, v10, LX/0M33;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    invoke-static {v6}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0bFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bFA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0bFA;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object v0, v1, LX/0bFA;->A01:LX/0aDe;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0M33;->A04:LX/0bFA;

    const/16 v0, 0x15

    invoke-static {v10, v0}, LX/0vAD;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0M33;->A05:LX/14ze;

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81056c0008197aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v10, LX/0M33;->A07:Z

    const/4 v1, 0x6

    new-instance v0, LX/0ttn;

    invoke-direct {v0, v10, v1}, LX/0ttn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0M33;->A06:LX/14ze;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_5
    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    iget-object v0, v3, LX/0ttn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0be5;

    iget-object v0, v0, LX/0be5;->A0F:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    iget-object v0, v3, LX/0ttn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v10

    return-object v10
.end method
