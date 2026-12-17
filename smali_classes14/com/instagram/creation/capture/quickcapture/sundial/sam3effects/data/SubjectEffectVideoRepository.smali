.class public final Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:LX/14dz;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A06:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xc8

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;
    .locals 17

    move-object/from16 v10, p1

    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v7, p0

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x1

    new-instance v0, LX/0iUm;

    invoke-direct {v0, v10, v9}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0PY4;

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object p1

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A06:Z

    if-eqz v0, :cond_3

    const/4 v11, 0x3

    :goto_0
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x20810c2d0008467cL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p0

    iget-boolean v14, v2, LX/0PY4;->A02:Z

    iget-boolean v13, v2, LX/0PY4;->A00:Z

    iget-boolean v12, v2, LX/0PY4;->A01:Z

    iget-boolean v10, v2, LX/0PY4;->A03:Z

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x82109900051dc2L

    invoke-static {v15, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v16

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810716000726beL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    const/16 v0, 0x438

    if-lez v16, :cond_0

    move/from16 v0, v16

    :cond_0
    new-instance v1, LX/0Q9J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q9J;->A01:Landroid/content/Context;

    iput-object v4, v1, LX/0Q9J;->A03:Lcom/instagram/common/session/UserSession;

    iput v0, v1, LX/0Q9J;->A00:I

    iput-object v8, v1, LX/0Q9J;->A04:Ljava/lang/Integer;

    iput-boolean v15, v1, LX/0Q9J;->A05:Z

    new-instance v15, LX/0Lme;

    invoke-direct {v15, v4, v5}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0VEI;

    invoke-virtual {v4, v0, v15}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEI;

    iput-object v0, v1, LX/0Q9J;->A02:LX/0VEI;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A03:Landroid/content/Context;

    iput-object v4, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0Q9J;

    iput-object v7, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0K6i;

    move-object/from16 v0, p1

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0C:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0B:Ljava/lang/Integer;

    iput v11, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00:I

    iput-boolean v9, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0Q:Z

    move/from16 v0, p0

    iput-boolean v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0P:Z

    iput-boolean v14, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0O:Z

    iput-boolean v13, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0M:Z

    iput-boolean v12, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0N:Z

    iput-boolean v10, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0K:Z

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810716000826bfL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0G2J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0G2J;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/0G2J;->A02:LX/0K7K;

    iput-object v2, v0, LX/0G2J;->A03:LX/0K7K;

    iput-boolean v5, v0, LX/0G2J;->A08:Z

    iput-boolean v5, v0, LX/0G2J;->A09:Z

    iput-object v2, v0, LX/0G2J;->A00:LX/0F19;

    iput-object v2, v0, LX/0G2J;->A01:LX/0FH7;

    iput-object v2, v0, LX/0G2J;->A06:Ljava/lang/Long;

    iput-object v2, v0, LX/0G2J;->A05:Ljava/lang/Long;

    iput-boolean v5, v0, LX/0G2J;->A0A:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/07qh;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0H:LX/07qf;

    if-eqz v8, :cond_2

    new-instance v1, LX/0Ynu;

    invoke-direct {v1, v3, v5}, LX/0Ynu;-><init>(Landroid/content/Context;Z)V

    :goto_1
    iput-object v1, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A04:LX/0mmo;

    const/4 v0, 0x4

    new-instance v1, LX/0HxE;

    invoke-direct {v1, v0}, LX/0HxE;-><init>(I)V

    new-instance v0, LX/0ZBQ;

    invoke-direct {v0, v3, v1, v5}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    new-instance v1, LX/0P0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P0F;->A00:LX/0mNy;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A06:LX/0P0F;

    const v0, 0x3400d

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCV;

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A08:LX/0PCV;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xc7

    invoke-static {v15, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0E:LX/14dz;

    iget-object v3, v7, LX/0K6i;->A00:LX/0dDN;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v15}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v15

    :cond_1
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    return-object v0

    :cond_2
    sget-object v0, LX/0Sg3;->A00:LX/0HqC;

    new-instance v1, LX/0YnU;

    invoke-direct {v1, v0, v5}, LX/0YnU;-><init>(LX/0HqC;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x82075f000810d3L

    invoke-static {v10, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/0K6i;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    instance-of v0, p2, LX/0faW;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0faW;

    iget v0, v6, LX/0faW;->$t:I

    if-ne v0, v9, :cond_7

    iget v2, v6, LX/0faW;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0faW;->A01:I

    :goto_0
    iget-object v3, v6, LX/0faW;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0faW;->A01:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-boolean v2, v6, LX/0faW;->A06:Z

    iget-object v4, v6, LX/0faW;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object p1, v6, LX/0faW;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-boolean v2, v6, LX/0faW;->A06:Z

    iget v5, v6, LX/0faW;->A00:I

    iget-object v4, v6, LX/0faW;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object p1, v6, LX/0faW;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v4

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    iget-object v1, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109900015eb1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v3

    :cond_5
    :try_start_1
    iput-object p1, v6, LX/0faW;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0faW;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0faW;->A00:I

    iput-boolean v2, v6, LX/0faW;->A06:Z

    iput v10, v6, LX/0faW;->A01:I

    invoke-virtual {v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iput-object p1, v6, LX/0faW;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0faW;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0faW;->A00:I

    iput-boolean v2, v6, LX/0faW;->A06:Z

    iput v8, v6, LX/0faW;->A01:I

    invoke-virtual {v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_7
    new-instance v6, LX/0faW;

    invoke-direct {v6, p0, p2, v9}, LX/0faW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_2
    return-object v7

    :goto_3
    return-object v7

    :cond_8
    :goto_4
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    return-object v0
.end method

.method public final A02(LX/0K6i;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x38

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jLM;

    iget v0, v6, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/07qh;

    const/4 v3, 0x0

    new-instance v0, LX/0jw0;

    invoke-direct {v0, v4, v3}, LX/0jw0;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0jnP;

    invoke-direct {v0, v1, v3}, LX/0jnP;-><init>(ILX/07nn;)V

    iput v4, v6, LX/0jLM;->A00:I

    invoke-static {v6, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0pge;

    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public final A03(LX/0K7K;Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 39

    move-object/from16 v16, p3

    const/4 v7, 0x0

    move-object/from16 v26, p1

    move-object/from16 v25, p2

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v7, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v38, p0

    move-object/from16 v0, v38

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v37, v0

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0K7K;->A02:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0P:Ljava/lang/String;

    move-object/from16 v36, v0

    move-object/from16 v1, v37

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static/range {v25 .. v25}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    sget-object v17, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual/range {v17 .. v17}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v9

    move-object/from16 v0, v38

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v18

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810c2d00034678L    # 4.068688748608798E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v0, v35

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810c2d00044679L    # 4.068688748664368E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-virtual/range {v26 .. v26}, LX/0K7K;->A01()LX/0dDN;

    move-result-object v12

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0K7K;->A01:LX/0QO1;

    iget-object v10, v0, LX/0QO1;->A00:Ljava/util/List;

    move-object/from16 v0, v35

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820c2d001118abL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v14

    invoke-static/range {v35 .. v35}, LX/05ql;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v5, 0x2710

    const-wide/16 v3, 0x3a98

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0F1U;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0F1U;->A05:Ljava/util/List;

    iput-object v11, v8, LX/0F1U;->A04:Ljava/lang/Integer;

    iput-boolean v2, v8, LX/0F1U;->A0A:Z

    iput-boolean v2, v8, LX/0F1U;->A0C:Z

    iput-boolean v13, v8, LX/0F1U;->A0B:Z

    iput-object v12, v8, LX/0F1U;->A03:LX/0dDN;

    iput-boolean v2, v8, LX/0F1U;->A09:Z

    iput-boolean v2, v8, LX/0F1U;->A07:Z

    iput-boolean v2, v8, LX/0F1U;->A06:Z

    iput-boolean v2, v8, LX/0F1U;->A08:Z

    iput v14, v8, LX/0F1U;->A00:I

    iput-boolean v0, v8, LX/0F1U;->A0D:Z

    iput-wide v5, v8, LX/0F1U;->A01:J

    iput-wide v3, v8, LX/0F1U;->A02:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v9

    :try_start_0
    iget-object v10, v9, LX/0XNo;->A02:Ljava/util/HashMap;

    invoke-virtual {v10, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cto;

    if-nez v0, :cond_4

    new-instance v0, LX/0cto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0cto;->A03:Landroid/net/Uri;

    iput-object v8, v0, LX/0cto;->A07:LX/0F1U;

    sget-object v22, LX/06cw;->A00:LX/06cw;

    sget-object v20, LX/0cto;->A0P:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v21, LX/04aQ;->A01:LX/04aQ;

    new-instance v19, LX/04ar;

    invoke-direct/range {v19 .. v19}, LX/04ar;-><init>()V

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v24}, LX/04aS;->A04(Landroid/content/Context;LX/04aG;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aQ;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/04aS;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0cto;->A0A:LX/04aS;

    iget-object v5, v8, LX/0F1U;->A05:Ljava/util/List;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QO1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0QO1;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v4, LX/0QO1;->A01:Ljava/util/TreeSet;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0cto;->A08:LX/0QO1;

    sget-object v6, LX/06yL;->A00:LX/00w9;

    invoke-static {v6}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    iput-object v3, v0, LX/0cto;->A0D:LX/07mo;

    iget v5, v8, LX/0F1U;->A00:I

    new-instance v4, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A01:LX/07mo;

    invoke-static {v7}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/07qf;

    invoke-virtual {v6, v1, v5}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A00:LX/00w9;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0cto;->A04:Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    new-instance v3, LX/0UEC;

    invoke-direct {v3}, LX/0UEC;-><init>()V

    iput-object v3, v0, LX/0cto;->A05:LX/0UEC;

    invoke-static {v2}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    iput-object v3, v0, LX/0cto;->A0B:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v0, LX/0cto;->A0G:LX/07qf;

    iget-object v3, v8, LX/0F1U;->A03:LX/0dDN;

    invoke-virtual {v3}, LX/0dDN;->A00()J

    move-result-wide v3

    iput-wide v3, v0, LX/0cto;->A02:J

    const-wide/16 v3, -0x1

    iput-wide v3, v0, LX/0cto;->A01:J

    iput-wide v3, v0, LX/0cto;->A00:J

    iget-boolean v6, v8, LX/0F1U;->A0D:Z

    iget-boolean v5, v8, LX/0F1U;->A09:Z

    iget-boolean v4, v8, LX/0F1U;->A06:Z

    iget-boolean v3, v8, LX/0F1U;->A08:Z

    if-eqz v6, :cond_1

    new-instance v8, LX/0HuI;

    invoke-direct {v8, v5, v4, v3}, LX/0WHd;-><init>(ZZZ)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v3, v5, v11

    if-nez v3, :cond_0

    const-wide/32 v5, 0x2faf080

    goto :goto_0

    :cond_0
    long-to-double v3, v5

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v5

    double-to-long v5, v3

    goto :goto_0

    :cond_1
    new-instance v8, LX/0HuG;

    invoke-direct {v8, v5, v4, v3}, LX/0WHd;-><init>(ZZZ)V

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    iput-object v3, v8, LX/0HuG;->A00:Ljava/util/TreeMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_0
    iput-wide v5, v8, LX/0HuI;->A00:J

    const/16 v3, 0x8

    new-instance v5, LX/0liS;

    invoke-direct {v5, v8, v3}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7fffffff

    new-instance v4, LX/0Ui5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0Ui5;->A00:I

    iput-object v5, v4, LX/0Ui5;->A04:LX/10AB;

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    iput-object v3, v4, LX/0Ui5;->A03:Ljava/util/TreeMap;

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    iput-object v3, v4, LX/0Ui5;->A02:Ljava/util/TreeMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v4, LX/0Ui5;->A01:Ljava/util/HashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0HuI;->A02:LX/0Ui5;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v8, v0, LX/0cto;->A06:LX/0WHd;

    const-wide v5, 0x7fffffffffffffffL

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-static {v1, v5, v6, v3, v4}, LX/0G0H;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0G0H;

    move-result-object v3

    iput-object v1, v3, LX/0G0H;->A05:LX/0lmU;

    iput-object v1, v3, LX/0G0H;->A08:LX/0pge;

    iput v8, v3, LX/0G0H;->A00:F

    iput-boolean v7, v3, LX/0G0H;->A09:Z

    iput-object v1, v3, LX/0G0H;->A06:Ljava/lang/Integer;

    iput-object v1, v3, LX/0G0H;->A07:Ljava/lang/String;

    iput v7, v3, LX/0G0H;->A01:I

    invoke-static {v3}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v0, LX/0cto;->A0F:LX/07qf;

    iput-object v3, v0, LX/0cto;->A0I:LX/07qh;

    const/16 v4, 0x64

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v7, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v3

    iput-object v3, v0, LX/0cto;->A0E:LX/07qg;

    iput-object v3, v0, LX/0cto;->A0H:LX/18ez;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v0, LX/0cto;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v0, LX/0cto;->A0L:Z

    const-string v5, "HeroImageLoader"

    if-nez v3, :cond_4

    iget-object v3, v0, LX/0cto;->A07:LX/0F1U;

    iget-boolean v3, v3, LX/0F1U;->A0C:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/0cto;->A06:LX/0WHd;

    iput-boolean v2, v3, LX/0WHd;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const/4 v3, -0x1

    invoke-static {v0, v3}, LX/0cto;->A02(LX/0cto;I)V

    iget-object v3, v0, LX/0cto;->A07:LX/0F1U;

    iget-boolean v3, v3, LX/0F1U;->A0A:Z

    if-eqz v3, :cond_3

    iget-object v4, v0, LX/0cto;->A0D:LX/07mo;

    new-instance v3, LX/0jlp;

    invoke-direct {v3, v0, v1}, LX/0jlp;-><init>(LX/0cto;LX/07nn;)V

    invoke-static {v3, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    iget-object v3, v0, LX/0cto;->A0D:LX/07mo;

    invoke-static {v0, v3, v2}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v4

    const-string v3, "Error during mask load operation start, releasing resources"

    invoke-static {v5, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LX/0cto;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v9

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v9

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    const-wide/16 v5, 0x0

    invoke-static {v3, v5, v6}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v8

    if-nez p3, :cond_5

    invoke-virtual/range {v26 .. v26}, LX/0QLU;->A00()LX/05jc;

    move-result-object v3

    iget-object v3, v3, LX/05jc;->A0O:Ljava/lang/String;

    move-object/from16 v16, v3

    :cond_5
    move-object/from16 v3, v26

    iget-object v3, v3, LX/0K7K;->A00:LX/0dDN;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v13}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/058S;->A07(J)J

    move-result-wide v3

    cmp-long v10, v3, v5

    if-gtz v10, :cond_6

    invoke-virtual/range {v26 .. v26}, LX/0QLU;->A00()LX/05jc;

    move-result-object v3

    iget v3, v3, LX/05jc;->A04:I

    int-to-long v3, v3

    :cond_6
    long-to-int v10, v3

    invoke-static/range {v16 .. v16}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v3

    invoke-static {v8, v3}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    sget-object v3, LX/0XHN;->A01:LX/0XHN;

    const/16 v12, 0x834

    invoke-virtual {v3, v12}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v3

    iget-object v11, v3, LX/0FV2;->A08:Ljava/lang/String;

    sget-object v3, LX/0WiH;->A00:[F

    int-to-long v3, v10

    invoke-static {v13, v5, v6, v3, v4}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v18

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v27, LX/06cw;->A00:LX/06cw;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v25

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move/from16 v29, v28

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v10

    move/from16 v33, v12

    move/from16 v34, v7

    invoke-static/range {v18 .. v34}, LX/0WiH;->A00(LX/0dDN;LX/0XHp;LX/0XgV;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFIIIII)V

    invoke-static {v9, v8}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    invoke-static {v9}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    new-instance v4, LX/0WdH;

    invoke-direct {v4}, LX/0WdH;-><init>()V

    const/16 v3, 0x100

    iput v3, v4, LX/0WdH;->A0C:I

    const/16 v3, 0x1c8

    iput v3, v4, LX/0WdH;->A0A:I

    const v3, 0x4c043

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    new-instance v6, LX/0XDF;

    invoke-direct {v6}, LX/0XDF;-><init>()V

    iput-object v4, v6, LX/0XDF;->A07:LX/0WdH;

    iput-boolean v2, v6, LX/0XDF;->A0K:Z

    iput-object v5, v6, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v5, LX/0UEE;

    invoke-direct {v5}, LX/0UEE;-><init>()V

    new-instance v4, LX/0HyF;

    move-object/from16 v3, v35

    invoke-direct {v4, v3}, LX/0HyF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v4, v6}, LX/0XDF;->A01(LX/0UEE;LX/0Wzt;LX/0XDF;)V

    new-instance v4, LX/0XNm;

    invoke-direct {v4, v6}, LX/0XNm;-><init>(LX/0XDF;)V

    new-instance v3, LX/0adj;

    invoke-direct {v3, v1, v1}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    invoke-virtual/range {v17 .. v17}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v9

    move-object/from16 v10, v35

    move v11, v2

    move v12, v2

    move v13, v7

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/0XRN;->A01(Landroid/content/Context;LX/0XNo;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0agU;

    move-result-object v19

    invoke-virtual/range {v17 .. v17}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v15

    const v25, 0x57fe0

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v24, v7

    move/from16 v26, v2

    invoke-static/range {v8 .. v26}, LX/0Xev;->A06(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/0O0S;LX/0mmg;LX/0mms;LX/0mNk;LX/0mNy;LX/0XNo;LX/0mCi;LX/0mCp;LX/0meu;LX/0mOm;LX/0mJj;LX/0XNm;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0WqQ;

    move-result-object v1

    new-instance v3, LX/0UNQ;

    invoke-direct {v3, v1}, LX/0UNQ;-><init>(LX/0WqQ;)V

    move-object/from16 v1, v38

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    new-instance v1, LX/0QN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QN3;->A00:LX/0cto;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_7

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_7
    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    check-cast v0, LX/0pge;

    return-object v0
.end method

.method public final A04(LX/0K6i;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0Q9J;

    iget-object v0, v1, LX/0Q9J;->A06:LX/0XgS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XgS;->A0D()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q9J;->A06:LX/0XgS;

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0K6i;->A01:LX/05jc;

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05(LX/05jc;)V

    return-void
.end method

.method public final A05(LX/05jc;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05jc;->A0P:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNQ;

    iget-object v0, v0, LX/0UNQ;->A00:LX/0WqQ;

    invoke-virtual {v0}, LX/0WqQ;->A04()V

    :cond_0
    return-void
.end method
