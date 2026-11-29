.class public final LX/0qLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0ca7;
.implements LX/0bdo;


# static fields
.field public static final A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/net/Uri;

.field public A04:Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

.field public A05:LX/0OLp;

.field public A06:LX/0BwA;

.field public A07:LX/0KHb;

.field public A08:LX/0amo;

.field public A09:LX/04aT;

.field public A0A:Ljava/util/concurrent/CountDownLatch;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:LX/07to;

.field public A0D:LX/07yb;

.field public A0E:LX/07ya;

.field public A0F:LX/07ya;

.field public A0G:LX/1AHM;

.field public A0H:LX/19yo;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:I

.field public A0M:LX/0mUB;

.field public volatile A0N:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v6, LX/03rn;

    invoke-direct {v6}, LX/03rn;-><init>()V

    invoke-virtual {v6}, LX/03rn;->A01()V

    const-string v0, "basel"

    iput-object v0, v6, LX/03rn;->A2V:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/03rn;->A54:Z

    const-wide/32 v0, 0xea60

    iput-wide v0, v6, LX/03rn;->A1k:J

    iput-boolean v7, v6, LX/03rn;->A3V:Z

    iput v7, v6, LX/03rn;->A1V:I

    const/4 v8, 0x0

    const/16 v5, 0xa

    const/4 v4, -0x1

    const-wide/16 v2, -0x1

    const/16 v0, 0x64

    new-instance v1, LX/03rv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/03rv;->A0M:Z

    iput-boolean v8, v1, LX/03rv;->A0Q:Z

    iput-boolean v8, v1, LX/03rv;->A0U:Z

    iput-boolean v8, v1, LX/03rv;->A0I:Z

    iput-boolean v8, v1, LX/03rv;->A0J:Z

    iput-boolean v8, v1, LX/03rv;->A0e:Z

    iput-boolean v7, v1, LX/03rv;->A0S:Z

    iput-boolean v7, v1, LX/03rv;->A0P:Z

    iput v4, v1, LX/03rv;->A02:I

    iput v4, v1, LX/03rv;->A01:I

    iput-boolean v7, v1, LX/03rv;->A0K:Z

    iput-boolean v7, v1, LX/03rv;->A0O:Z

    iput v5, v1, LX/03rv;->A00:I

    iput v4, v1, LX/03rv;->A06:I

    iput-boolean v7, v1, LX/03rv;->A0D:Z

    iput-boolean v8, v1, LX/03rv;->A0N:Z

    iput-boolean v7, v1, LX/03rv;->A0G:Z

    iput-wide v2, v1, LX/03rv;->A07:J

    iput v8, v1, LX/03rv;->A04:I

    iput-boolean v8, v1, LX/03rv;->A0L:Z

    iput v4, v1, LX/03rv;->A05:I

    iput-boolean v7, v1, LX/03rv;->A0C:Z

    iput-boolean v8, v1, LX/03rv;->A0H:Z

    iput-boolean v8, v1, LX/03rv;->A0T:Z

    iput-boolean v8, v1, LX/03rv;->A0V:Z

    iput-boolean v8, v1, LX/03rv;->A0W:Z

    iput-boolean v8, v1, LX/03rv;->A0F:Z

    iput-boolean v8, v1, LX/03rv;->A0B:Z

    iput-boolean v8, v1, LX/03rv;->A0R:Z

    iput-boolean v8, v1, LX/03rv;->A0b:Z

    iput-boolean v7, v1, LX/03rv;->A09:Z

    iput-boolean v8, v1, LX/03rv;->A0f:Z

    iput-boolean v8, v1, LX/03rv;->A0a:Z

    iput-boolean v8, v1, LX/03rv;->A0d:Z

    iput-boolean v8, v1, LX/03rv;->A08:Z

    iput v0, v1, LX/03rv;->A03:I

    iput-boolean v7, v1, LX/03rv;->A0Z:Z

    iput-boolean v8, v1, LX/03rv;->A0Y:Z

    iput-boolean v8, v1, LX/03rv;->A0A:Z

    iput-boolean v8, v1, LX/03rv;->A0E:Z

    iput-boolean v8, v1, LX/03rv;->A0X:Z

    iput-boolean v8, v1, LX/03rv;->A0c:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/03rn;->A2I:LX/03rv;

    iput-boolean v7, v6, LX/03rn;->A5J:Z

    const/16 v1, 0xfa0

    iput v1, v6, LX/03rn;->A0K:I

    const/16 v0, 0x2ee0

    iput v0, v6, LX/03rn;->A0J:I

    iput v0, v6, LX/03rn;->A0b:I

    iput v1, v6, LX/03rn;->A0c:I

    const/16 v5, 0x7530

    const v4, 0xea60

    const/high16 v3, 0x40900000    # 4.5f

    const/16 v2, 0x3e8

    const/4 v0, 0x0

    new-instance v1, LX/03sd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/03sd;->A09:I

    iput v4, v1, LX/03sd;->A08:I

    iput v3, v1, LX/03sd;->A03:F

    iput v2, v1, LX/03sd;->A07:I

    iput v5, v1, LX/03sd;->A06:I

    iput v4, v1, LX/03sd;->A05:I

    iput v3, v1, LX/03sd;->A00:F

    iput v2, v1, LX/03sd;->A04:I

    iput v0, v1, LX/03sd;->A02:F

    iput v0, v1, LX/03sd;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/03rn;->A2L:LX/03sd;

    new-instance v0, LX/03ub;

    invoke-direct {v0}, LX/03ub;-><init>()V

    iput-boolean v7, v0, LX/03ub;->A09:Z

    invoke-virtual {v0}, LX/03ub;->A00()LX/03sA;

    move-result-object v0

    iput-object v0, v6, LX/03rn;->A2H:LX/03sA;

    new-instance v1, LX/0li5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0li5;->A7B:Z

    iput-boolean v7, v1, LX/0li5;->AAQ:Z

    new-instance v0, LX/03tp;

    invoke-direct {v0, v1}, LX/03tp;-><init>(LX/0li5;)V

    iput-object v0, v6, LX/03rn;->A2K:LX/03tp;

    new-instance v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v0, v6}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/03rn;)V

    sput-object v0, LX/0qLe;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method

.method private final A00()V
    .locals 3

    const-string v2, "HeroImageLoader"

    iget-object v0, p0, LX/0qLe;->A0M:LX/0mUB;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/0mUB;->A0J()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qLe;->A0M:LX/0mUB;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error releasing forward HeroPlayer"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A01(LX/0qLe;)V
    .locals 10

    const/4 v7, -0x1

    move-object v5, p0

    iget-boolean v1, p0, LX/0qLe;->A0J:Z

    iget v0, p0, LX/0qLe;->A0L:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0qLe;->A0L:I

    if-eqz v1, :cond_0

    iget-wide v0, p0, LX/0qLe;->A01:J

    long-to-int v7, v0

    :cond_0
    const/16 v0, 0x14

    const-string v2, "HeroImageLoader"

    const/4 v6, 0x0

    if-le v3, v0, :cond_1

    iget-object v1, p0, LX/0qLe;->A06:LX/0BwA;

    const-string v0, "reached max retry count for forward: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".uri and backward: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v2, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0, v6}, LX/0qLe;->A04(LX/0qLe;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0qLe;->A00()V

    if-lez v7, :cond_2

    const-wide/16 v9, 0x1f4

    :goto_0
    iget-object v0, v5, LX/0qLe;->A0C:LX/07to;

    const/4 v8, 0x1

    new-instance v4, LX/0Yho;

    invoke-direct/range {v4 .. v10}, LX/0Yho;-><init>(Ljava/lang/Object;LX/0faJ;IIJ)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v3}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " time retry loading heroplayer after error"

    invoke-static {v0, v2, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0qLe;I)V
    .locals 71

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0qLe;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPT;

    iget-object v0, v0, LX/0CPT;->A05:LX/0aTm;

    if-nez v0, :cond_1

    invoke-direct {v6}, LX/0qLe;->A00()V

    sget-object v0, LX/0mUB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v6, LX/0qLe;->A09:LX/04aT;

    const/16 v0, 0x30

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v6, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v6, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x32

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v6, v3}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0oOj;

    invoke-direct {v4, v6, v2, v1, v0}, LX/0oOj;-><init>(LX/0qLe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v1, LX/0cA3;->A00:LX/0cA3;

    new-instance v0, LX/0mUB;

    invoke-direct {v0, v1, v4, v5, v2}, LX/0mUB;-><init>(LX/0cA3;LX/16Yk;LX/04aT;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v6, LX/0qLe;->A0M:LX/0mUB;

    iget-object v5, v6, LX/0qLe;->A03:Landroid/net/Uri;

    const/4 v2, 0x1

    new-instance v8, LX/0bD3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/0bD3;->A01:Z

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v8, LX/0bD3;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0fS0;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    sget-object v15, LX/06cy;->A00:LX/06cy;

    const/4 v6, 0x0

    const/16 v24, -0x1

    const-wide/16 v34, -0x1

    const-string v13, "basel"

    const-string v14, "basel_preview"

    move-object v9, v5

    move-object v10, v6

    move-object v11, v6

    move/from16 v16, v2

    invoke-static/range {v9 .. v16}, LX/0mLN;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0mLN;

    move-result-object v12

    sget-object v10, LX/04ej;->A05:LX/04ej;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result v29

    const-string v17, "SAM_CUTOUT_STREAMING"

    new-instance v11, LX/0e3M;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v18, ""

    new-instance v9, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v9}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    const/high16 v22, -0x40800000    # -1.0f

    move-object v7, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move/from16 v23, v2

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v30, v1

    move/from16 v31, v24

    move/from16 v32, v1

    move/from16 v33, v24

    move-wide/from16 v36, v34

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v2

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v2

    move/from16 v46, v1

    move/from16 v47, v2

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v2

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v2

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v2

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 p0, v1

    invoke-static/range {v6 .. v71}, LX/0jny;->A00(LX/0qht;LX/0TEh;LX/0bD3;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ej;LX/0e3M;LX/0mLN;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qOz;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0mUB;->A0N(LX/0qOz;)V

    new-instance v6, LX/0mx3;

    invoke-direct {v6}, LX/0mx3;-><init>()V

    new-array v5, v1, [Ljava/lang/Object;

    const-string v4, "setImageOutput"

    invoke-static {v0, v4, v5}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/0mUB;->A0F:Landroid/os/Handler;

    invoke-static {v4, v0, v6, v3}, LX/0BTH;->A19(Landroid/os/Handler;LX/0mUB;Ljava/lang/Object;I)V

    move/from16 v3, p1

    if-lez p1, :cond_0

    invoke-static {v0, v3, v1, v2}, LX/0mUB;->A05(LX/0mUB;IZZ)V

    :cond_0
    invoke-static {v0}, LX/0mUB;->A04(LX/0mUB;)V

    const v1, 0x4039999a    # 2.9f

    invoke-virtual {v0, v1}, LX/0mUB;->A0K(F)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0qLe;LX/0aTm;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0qLe;->A0E:LX/07ya;

    :cond_0
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0CPT;

    iget-wide v5, v0, LX/0CPT;->A02:J

    iget-wide v3, v0, LX/0CPT;->A03:J

    iget-object v8, v0, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v11, v0, LX/0CPT;->A08:LX/0ZHm;

    iget v10, v0, LX/0CPT;->A00:F

    iget-boolean v9, v0, LX/0CPT;->A09:Z

    iget-object v7, v0, LX/0CPT;->A06:Ljava/lang/Integer;

    iget-object v2, v0, LX/0CPT;->A07:Ljava/lang/String;

    iget v0, v0, LX/0CPT;->A01:I

    new-instance v1, LX/0CPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0CPT;->A02:J

    iput-wide v3, v1, LX/0CPT;->A03:J

    iput-object v8, v1, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    move-object/from16 v8, p1

    iput-object v8, v1, LX/0CPT;->A05:LX/0aTm;

    iput-object v11, v1, LX/0CPT;->A08:LX/0ZHm;

    iput v10, v1, LX/0CPT;->A00:F

    iput-boolean v9, v1, LX/0CPT;->A09:Z

    iput-object v7, v1, LX/0CPT;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0CPT;->A07:Ljava/lang/String;

    iput v0, v1, LX/0CPT;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v12, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v8, LX/0Cw5;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0CPT;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v12

    iget-wide v6, v1, LX/0CPT;->A02:J

    iget-wide v4, v1, LX/0CPT;->A03:J

    iget-object v11, v1, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v10, v1, LX/0CPT;->A05:LX/0aTm;

    iget-boolean v9, v1, LX/0CPT;->A09:Z

    iget-object v3, v1, LX/0CPT;->A06:Ljava/lang/Integer;

    iget-object v2, v1, LX/0CPT;->A07:Ljava/lang/String;

    iget v0, v1, LX/0CPT;->A01:I

    new-instance v1, LX/0CPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0CPT;->A02:J

    iput-wide v4, v1, LX/0CPT;->A03:J

    iput-object v11, v1, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iput-object v10, v1, LX/0CPT;->A05:LX/0aTm;

    iput-object v12, v1, LX/0CPT;->A08:LX/0ZHm;

    iput v15, v1, LX/0CPT;->A00:F

    iput-boolean v9, v1, LX/0CPT;->A09:Z

    iput-object v3, v1, LX/0CPT;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0CPT;->A07:Ljava/lang/String;

    iput v0, v1, LX/0CPT;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v14, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v0}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0qLe;->A03:Landroid/net/Uri;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QHC;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    invoke-virtual/range {p0 .. p0}, LX/0qLe;->close()V

    return-void
.end method

.method public static final A04(LX/0qLe;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    iget-object v13, p0, LX/0qLe;->A0E:LX/07ya;

    :cond_0
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0CPT;

    if-nez p2, :cond_1

    iget-object v11, p0, LX/0qLe;->A0N:Ljava/lang/String;

    :goto_0
    iget v10, p0, LX/0qLe;->A0L:I

    iget-wide v3, v0, LX/0CPT;->A02:J

    iget-wide v1, v0, LX/0CPT;->A03:J

    iget-object v9, v0, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v8, v0, LX/0CPT;->A05:LX/0aTm;

    iget-object v7, v0, LX/0CPT;->A08:LX/0ZHm;

    iget v6, v0, LX/0CPT;->A00:F

    iget-boolean v5, v0, LX/0CPT;->A09:Z

    new-instance v0, LX/0CPT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0CPT;->A02:J

    iput-wide v1, v0, LX/0CPT;->A03:J

    iput-object v9, v0, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iput-object v8, v0, LX/0CPT;->A05:LX/0aTm;

    iput-object v7, v0, LX/0CPT;->A08:LX/0ZHm;

    iput v6, v0, LX/0CPT;->A00:F

    iput-boolean v5, v0, LX/0CPT;->A09:Z

    iput-object p1, v0, LX/0CPT;->A06:Ljava/lang/Integer;

    iput-object v11, v0, LX/0CPT;->A07:Ljava/lang/String;

    iput v10, v0, LX/0CPT;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v12, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oOa;->A00:LX/0oOa;

    invoke-static {p0, v0}, LX/0qLe;->A03(LX/0qLe;LX/0aTm;)V

    return-void

    :cond_1
    move-object/from16 v11, p2

    goto :goto_0
.end method


# virtual methods
.method public final BD3()LX/0POL;
    .locals 5

    iget-object v3, p0, LX/0qLe;->A0A:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/0qLe;->A06:LX/0BwA;

    iget-wide v1, v0, LX/0BwA;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0qLe;->A04(LX/0qLe;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0qLe;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMd;

    if-eqz v0, :cond_1

    iget v4, v0, LX/0qMd;->A05:I

    iget v3, v0, LX/0qMd;->A04:I

    iget v0, v0, LX/0qMd;->A02:I

    int-to-long v1, v0

    :goto_0
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0, v4, v3, v1, v2}, LX/0QIq;->A03(Ljava/util/Set;IIJ)LX/0POL;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    goto :goto_0
.end method

.method public final ERA(JZ)LX/0ZFm;
    .locals 2

    iget-object v0, p0, LX/0qLe;->A05:LX/0OLp;

    invoke-virtual {v0, p1, p2, p3}, LX/0OLp;->A00(JZ)LX/0ZFm;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "HeroImageLoader"

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qLe;->A0D:LX/07yb;

    sget-object v0, LX/0lQz;->A00:LX/0lQz;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final ERZ(JZ)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0qLe;->A05:LX/0OLp;

    invoke-virtual {v0, p1, p2, p3}, LX/0OLp;->A04(JZ)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gul(J)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    invoke-direct {p0}, LX/0qLe;->A00()V

    iget-object v0, p0, LX/0qLe;->A0A:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, LX/0qLe;->A0C:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    sget-object v0, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v0}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v2

    iget-object v1, p0, LX/0qLe;->A03:Landroid/net/Uri;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QHC;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
