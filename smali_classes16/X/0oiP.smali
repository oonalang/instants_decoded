.class public final LX/0oiP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oiP;->$t:I

    iput-object p1, p0, LX/0oiP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p0

    iget v1, v2, LX/0oiP;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0oiP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v10, v0, LX/0ZNt;->A01:Ljava/lang/String;

    return-object v10

    :cond_0
    new-instance v10, LX/0bza;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, LX/0oiP;->A00:Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0owH;

    invoke-direct {v0, v2, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0bza;->A02:Lkotlin/jvm/functions/Function1;

    return-object v10

    :cond_1
    iget-object v7, v2, LX/0oiP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FqA;

    iget-object v8, v7, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/0FqA;->A01:LX/0Uiu;

    iget-object v5, v7, LX/0FqA;->A03:LX/0ixP;

    iget-object v0, v7, LX/0FqA;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    new-instance v4, LX/0alO;

    invoke-direct {v4, v0}, LX/0alO;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    invoke-static {v8}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v3

    new-instance v0, LX/0LoG;

    invoke-direct {v0, v8, v6}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    new-instance v2, LX/0Hob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hob;->A00:LX/0LoG;

    const/16 v1, 0x12

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    iput-object v0, v2, LX/0Hob;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nVl;

    invoke-direct {v0}, LX/0nVl;-><init>()V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v10, LX/0nWB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0nWB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0nWB;->A01:LX/0Uiu;

    iput-object v5, v10, LX/0nWB;->A02:LX/0ixP;

    iput-object v3, v10, LX/0nWB;->A06:LX/03Zy;

    iput-object v2, v10, LX/0nWB;->A04:LX/0Hob;

    iput-object v4, v10, LX/0nWB;->A05:LX/0alO;

    iput-object v0, v10, LX/0nWB;->A03:LX/0nVl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x26

    new-instance v0, LX/0ooT;

    invoke-direct {v0, v7, v1}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0nWB;->A09:Lkotlin/jvm/functions/Function0;

    return-object v10

    :cond_2
    iget-object v0, v2, LX/0oiP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v37, 0x0

    new-instance v10, LX/0SuZ;

    move-object/from16 v0, v37

    invoke-direct {v10, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v10, LX/0SuZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820871000a1307L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v0, v3

    if-lez v0, :cond_3

    int-to-float v13, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v13, v0

    :goto_0
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810871001a312bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v36

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108710002311cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v35

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82087100001306L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v33

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108710001311bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v32

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810871000e3121L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v31

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820871000f1309L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v29

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8208710029130aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v27

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81087100123124L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v26

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81087100333134L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v25

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81087100113123L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v24

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81087100143125L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v23

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810871001d312eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v22

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81087100273131L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v21

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810871001f3130L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v20

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81087100283132L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v19

    invoke-static {v2}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v2}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v2}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v2}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v2}, LX/0MzC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81053f00101890L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v11

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81053f00121891L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v9

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ee2001b53fcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v8

    invoke-static {v2}, LX/0bW0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    new-instance v2, LX/0P5n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0P5n;->A03:F

    move/from16 v13, v36

    iput-boolean v13, v2, LX/0P5n;->A0Q:Z

    move/from16 v13, v35

    iput-boolean v13, v2, LX/0P5n;->A0R:Z

    iput-wide v5, v2, LX/0P5n;->A01:D

    iput-wide v3, v2, LX/0P5n;->A00:D

    iput-wide v0, v2, LX/0P5n;->A02:D

    move-wide/from16 v0, v33

    iput-wide v0, v2, LX/0P5n;->A05:J

    move/from16 v0, v32

    iput-boolean v0, v2, LX/0P5n;->A07:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0P5n;->A08:Z

    move-wide/from16 v0, v29

    iput-wide v0, v2, LX/0P5n;->A06:J

    move-wide/from16 v0, v27

    iput-wide v0, v2, LX/0P5n;->A04:J

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0P5n;->A0C:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0P5n;->A0G:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0P5n;->A0B:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0P5n;->A0F:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0P5n;->A09:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0P5n;->A0A:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0P5n;->A0D:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0P5n;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0P5n;->A0N:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0P5n;->A0K:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0P5n;->A0O:Z

    iput-boolean v15, v2, LX/0P5n;->A0M:Z

    iput-boolean v14, v2, LX/0P5n;->A0L:Z

    iput-boolean v12, v2, LX/0P5n;->A0I:Z

    iput-boolean v11, v2, LX/0P5n;->A0J:Z

    iput-boolean v9, v2, LX/0P5n;->A0P:Z

    iput-boolean v8, v2, LX/0P5n;->A0H:Z

    iput-boolean v7, v2, LX/0P5n;->A0S:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0SuZ;->A01:LX/0P5n;

    const/4 v0, 0x6

    new-instance v2, LX/0oiP;

    invoke-direct {v2, v10, v0}, LX/0oiP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v10, LX/0SuZ;->A02:LX/14dz;

    goto/16 :goto_1

    :cond_3
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_4
    iget-object v2, v2, LX/0oiP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06by;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0buu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0buu;->A00:LX/0BAI;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v6

    const/4 v8, 0x0

    const v0, 0x38092

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;->A00:LX/06gu;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0buu;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8210e600341e28L    # 3.2158564432638E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const-wide/32 v3, 0x5265c00

    :cond_5
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v2, LX/0jkk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jkk;->A01:LX/01AG;

    iput-wide v3, v2, LX/0jkk;->A00:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jkk;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0jkk;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x63

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0lxo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lxo;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A06:LX/07mo;

    iput-object v5, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

    iput-object v7, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00:LX/0buu;

    iput-object v2, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A04:LX/0jkk;

    iput-object v1, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A02:LX/0lxo;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0oiP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v6, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v1, v0, LX/0LkS;->A08:LX/0ixP;

    iget-object v0, v0, LX/0LkS;->A2H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v2, 0x0

    invoke-static {v2, v6, v5, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v10, LX/0FqA;

    invoke-direct {v10, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v10, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0FqA;->A01:LX/0Uiu;

    iput-object v1, v10, LX/0FqA;->A03:LX/0ixP;

    iput-object v4, v10, LX/0FqA;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    sget-object v0, LX/0nFC;->A0G:Ljava/util/List;

    invoke-static {v6}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Htc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Htc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Htc;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object v0, v1, LX/0Htc;->A01:LX/0nFC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0FqA;->A04:LX/0Htc;

    const/16 v0, 0x25

    new-instance v1, LX/0ooT;

    invoke-direct {v1, v10, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, LX/0FqA;->A05:LX/14dz;

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81056400081932L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v10, LX/0FqA;->A07:Z

    const/4 v0, 0x4

    new-instance v1, LX/0oiP;

    invoke-direct {v1, v10, v0}, LX/0oiP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, LX/0FqA;->A06:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method
