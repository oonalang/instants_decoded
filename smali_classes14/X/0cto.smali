.class public final LX/0cto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0moC;
.implements LX/0mbY;


# static fields
.field public static final A0P:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/net/Uri;

.field public A04:Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

.field public A05:LX/0UEC;

.field public A06:LX/0WHd;

.field public A07:LX/0F1U;

.field public A08:LX/0QO1;

.field public A09:LX/0mCY;

.field public A0A:LX/04aS;

.field public A0B:Ljava/util/concurrent/CountDownLatch;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:LX/07mo;

.field public A0E:LX/07qg;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/18ez;

.field public A0I:LX/07qh;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:I

.field public A0N:LX/0nUd;

.field public volatile A0O:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v6, LX/03rm;

    invoke-direct {v6}, LX/03rm;-><init>()V

    invoke-virtual {v6}, LX/03rm;->A01()V

    const-string v0, "basel"

    iput-object v0, v6, LX/03rm;->A2Y:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/03rm;->A5C:Z

    const-wide/32 v0, 0xea60

    iput-wide v0, v6, LX/03rm;->A1m:J

    iput-boolean v7, v6, LX/03rm;->A3Y:Z

    iput v7, v6, LX/03rm;->A1X:I

    const/4 v8, 0x0

    const/16 v5, 0xa

    const/4 v4, -0x1

    const-wide/16 v2, -0x1

    const/16 v0, 0x64

    new-instance v1, LX/03ru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/03ru;->A0M:Z

    iput-boolean v8, v1, LX/03ru;->A0Q:Z

    iput-boolean v8, v1, LX/03ru;->A0U:Z

    iput-boolean v8, v1, LX/03ru;->A0I:Z

    iput-boolean v8, v1, LX/03ru;->A0J:Z

    iput-boolean v8, v1, LX/03ru;->A0e:Z

    iput-boolean v7, v1, LX/03ru;->A0S:Z

    iput-boolean v7, v1, LX/03ru;->A0P:Z

    iput v4, v1, LX/03ru;->A02:I

    iput v4, v1, LX/03ru;->A01:I

    iput-boolean v7, v1, LX/03ru;->A0K:Z

    iput-boolean v7, v1, LX/03ru;->A0O:Z

    iput v5, v1, LX/03ru;->A00:I

    iput v4, v1, LX/03ru;->A06:I

    iput-boolean v7, v1, LX/03ru;->A0D:Z

    iput-boolean v8, v1, LX/03ru;->A0N:Z

    iput-boolean v7, v1, LX/03ru;->A0G:Z

    iput-wide v2, v1, LX/03ru;->A07:J

    iput v8, v1, LX/03ru;->A04:I

    iput-boolean v8, v1, LX/03ru;->A0L:Z

    iput v4, v1, LX/03ru;->A05:I

    iput-boolean v7, v1, LX/03ru;->A0C:Z

    iput-boolean v8, v1, LX/03ru;->A0H:Z

    iput-boolean v8, v1, LX/03ru;->A0T:Z

    iput-boolean v8, v1, LX/03ru;->A0V:Z

    iput-boolean v8, v1, LX/03ru;->A0W:Z

    iput-boolean v8, v1, LX/03ru;->A0F:Z

    iput-boolean v8, v1, LX/03ru;->A0B:Z

    iput-boolean v8, v1, LX/03ru;->A0R:Z

    iput-boolean v8, v1, LX/03ru;->A0b:Z

    iput-boolean v7, v1, LX/03ru;->A09:Z

    iput-boolean v8, v1, LX/03ru;->A0f:Z

    iput-boolean v8, v1, LX/03ru;->A0a:Z

    iput-boolean v8, v1, LX/03ru;->A0d:Z

    iput-boolean v8, v1, LX/03ru;->A08:Z

    iput v0, v1, LX/03ru;->A03:I

    iput-boolean v7, v1, LX/03ru;->A0Z:Z

    iput-boolean v8, v1, LX/03ru;->A0Y:Z

    iput-boolean v8, v1, LX/03ru;->A0A:Z

    iput-boolean v8, v1, LX/03ru;->A0E:Z

    iput-boolean v8, v1, LX/03ru;->A0X:Z

    iput-boolean v8, v1, LX/03ru;->A0c:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/03rm;->A2L:LX/03ru;

    iput-boolean v7, v6, LX/03rm;->A5R:Z

    const/16 v1, 0xfa0

    iput v1, v6, LX/03rm;->A0K:I

    const/16 v0, 0x2ee0

    iput v0, v6, LX/03rm;->A0J:I

    iput v0, v6, LX/03rm;->A0b:I

    iput v1, v6, LX/03rm;->A0c:I

    const/16 v5, 0x7530

    const v4, 0xea60

    const/high16 v3, 0x40900000    # 4.5f

    const/16 v2, 0x3e8

    const/4 v0, 0x0

    new-instance v1, LX/03sc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/03sc;->A09:I

    iput v4, v1, LX/03sc;->A08:I

    iput v3, v1, LX/03sc;->A03:F

    iput v2, v1, LX/03sc;->A07:I

    iput v5, v1, LX/03sc;->A06:I

    iput v4, v1, LX/03sc;->A05:I

    iput v3, v1, LX/03sc;->A00:F

    iput v2, v1, LX/03sc;->A04:I

    iput v0, v1, LX/03sc;->A02:F

    iput v0, v1, LX/03sc;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/03rm;->A2O:LX/03sc;

    new-instance v0, LX/03ua;

    invoke-direct {v0}, LX/03ua;-><init>()V

    iput-boolean v7, v0, LX/03ua;->A09:Z

    invoke-virtual {v0}, LX/03ua;->A00()LX/03rz;

    move-result-object v0

    iput-object v0, v6, LX/03rm;->A2K:LX/03rz;

    new-instance v1, LX/0mL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0mL4;->A7S:Z

    iput-boolean v7, v1, LX/0mL4;->AAn:Z

    new-instance v0, LX/03to;

    invoke-direct {v0, v1}, LX/03to;-><init>(LX/0mL4;)V

    iput-object v0, v6, LX/03rm;->A2N:LX/03to;

    new-instance v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v0, v6}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/03rm;)V

    sput-object v0, LX/0cto;->A0P:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method

.method private final A00()V
    .locals 3

    const-string v2, "HeroImageLoader"

    iget-object v0, p0, LX/0cto;->A0N:LX/0nUd;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/0nUd;->A0K()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cto;->A0N:LX/0nUd;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error releasing forward HeroPlayer"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A01(LX/0cto;)V
    .locals 10

    const/4 v7, -0x1

    move-object v5, p0

    iget-boolean v1, p0, LX/0cto;->A0K:Z

    iget v0, p0, LX/0cto;->A0M:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0cto;->A0M:I

    if-eqz v1, :cond_0

    iget-wide v0, p0, LX/0cto;->A01:J

    long-to-int v7, v0

    :cond_0
    const/16 v0, 0x14

    const-string v2, "HeroImageLoader"

    const/4 v6, 0x0

    if-le v3, v0, :cond_1

    iget-object v1, p0, LX/0cto;->A07:LX/0F1U;

    const-string v0, "reached max retry count for forward: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".uri and backward: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v2, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0, v6}, LX/0cto;->A04(LX/0cto;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0cto;->A00()V

    if-lez v7, :cond_2

    const-wide/16 v9, 0x1f4

    :goto_0
    iget-object v0, v5, LX/0cto;->A0D:LX/07mo;

    const/4 v8, 0x1

    new-instance v4, LX/0jbA;

    invoke-direct/range {v4 .. v10}, LX/0jbA;-><init>(Ljava/lang/Object;LX/07nn;IIJ)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " time retry loading heroplayer after error"

    invoke-static {v0, v2, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0cto;I)V
    .locals 70

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0cto;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0H;

    iget-object v0, v0, LX/0G0H;->A05:LX/0lmU;

    if-nez v0, :cond_1

    invoke-direct {v5}, LX/0cto;->A00()V

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v5, LX/0cto;->A0A:LX/04aS;

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v0

    new-instance v3, LX/0oYc;

    invoke-direct {v3, v5, v2, v1, v0}, LX/0oYc;-><init>(LX/0cto;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v1, LX/0mlG;->A00:LX/0mlG;

    new-instance v0, LX/0nUd;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0nUd;-><init>(LX/0mlG;LX/12zQ;LX/04aS;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v5, LX/0cto;->A0N:LX/0nUd;

    iget-object v4, v5, LX/0cto;->A03:Landroid/net/Uri;

    const/4 v2, 0x1

    new-instance v7, LX/0P6Z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v7, LX/0P6Z;->A01:Z

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v7, LX/0P6Z;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0SZp;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    sget-object v14, LX/06cw;->A00:LX/06cw;

    const/4 v5, 0x0

    const/16 v23, -0x1

    const-wide/16 v33, -0x1

    const-string v12, "basel"

    const-string v13, "basel_preview"

    move-object v8, v4

    move-object v9, v5

    move-object v10, v5

    move v15, v2

    invoke-static/range {v8 .. v15}, LX/0n5c;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0n5c;

    move-result-object v11

    sget-object v9, LX/04ei;->A05:LX/04ei;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v28

    const-string v16, "SAM_CUTOUT_STREAMING"

    new-instance v10, LX/0eup;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v17, ""

    new-instance v8, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v8}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const/high16 v21, -0x40800000    # -1.0f

    move-object v6, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move/from16 v22, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v29, v1

    move/from16 v30, v23

    move/from16 v31, v1

    move/from16 v32, v23

    move-wide/from16 v35, v33

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v2

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v2

    move/from16 v45, v1

    move/from16 v46, v2

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v2

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v2

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v2

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 p0, v1

    invoke-static/range {v5 .. v70}, LX/0khJ;->A00(LX/0xc3;LX/0H4f;LX/0P6Z;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ei;LX/0eup;LX/0n5c;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qNk;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0nUd;->A0O(LX/0qNk;)V

    new-instance v5, LX/0YEK;

    invoke-direct {v5}, LX/0YEK;-><init>()V

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x279

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v3, 0x32

    invoke-virtual {v4, v3, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-static {v3, v0}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    move/from16 v3, p1

    if-lez p1, :cond_0

    invoke-static {v0, v3, v1, v2}, LX/0nUd;->A06(LX/0nUd;IZZ)V

    :cond_0
    invoke-static {v0}, LX/0nUd;->A05(LX/0nUd;)V

    const v1, 0x4039999a    # 2.9f

    invoke-virtual {v0, v1}, LX/0nUd;->A0L(F)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0cto;LX/0lmU;)V
    .locals 14

    iget-object v12, p0, LX/0cto;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0G0H;

    iget-wide v2, v4, LX/0G0H;->A02:J

    iget-wide v0, v4, LX/0G0H;->A03:J

    iget-object v10, v4, LX/0G0H;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v9, v4, LX/0G0H;->A08:LX/0pge;

    iget v8, v4, LX/0G0H;->A00:F

    iget-boolean v7, v4, LX/0G0H;->A09:Z

    iget-object v6, v4, LX/0G0H;->A06:Ljava/lang/Integer;

    iget-object v5, v4, LX/0G0H;->A07:Ljava/lang/String;

    iget v4, v4, LX/0G0H;->A01:I

    invoke-static {v10, v2, v3, v0, v1}, LX/0G0H;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0G0H;

    move-result-object v0

    iput-object p1, v0, LX/0G0H;->A05:LX/0lmU;

    iput-object v9, v0, LX/0G0H;->A08:LX/0pge;

    iput v8, v0, LX/0G0H;->A00:F

    iput-boolean v7, v0, LX/0G0H;->A09:Z

    iput-object v6, v0, LX/0G0H;->A06:Ljava/lang/Integer;

    iput-object v5, v0, LX/0G0H;->A07:Ljava/lang/String;

    iput v4, v0, LX/0G0H;->A01:I

    invoke-static {v11, v0, v12}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0G3A;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0G0H;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v10

    iget-wide v4, v1, LX/0G0H;->A02:J

    iget-wide v2, v1, LX/0G0H;->A03:J

    iget-object v0, v1, LX/0G0H;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v9, v1, LX/0G0H;->A05:LX/0lmU;

    iget-boolean v8, v1, LX/0G0H;->A09:Z

    iget-object v7, v1, LX/0G0H;->A06:Ljava/lang/Integer;

    iget-object v6, v1, LX/0G0H;->A07:Ljava/lang/String;

    iget v1, v1, LX/0G0H;->A01:I

    invoke-static {v0, v4, v5, v2, v3}, LX/0G0H;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0G0H;

    move-result-object v0

    iput-object v9, v0, LX/0G0H;->A05:LX/0lmU;

    iput-object v10, v0, LX/0G0H;->A08:LX/0pge;

    iput v11, v0, LX/0G0H;->A00:F

    iput-boolean v8, v0, LX/0G0H;->A09:Z

    iput-object v7, v0, LX/0G0H;->A06:Ljava/lang/Integer;

    iput-object v6, v0, LX/0G0H;->A07:Ljava/lang/String;

    iput v1, v0, LX/0G0H;->A01:I

    invoke-static {v13, v0, v12}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v0}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v2

    iget-object v1, p0, LX/0cto;->A03:Landroid/net/Uri;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XNo;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, LX/0cto;->close()V

    return-void
.end method

.method public static final A04(LX/0cto;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    iget-object v10, p0, LX/0cto;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0G0H;

    if-nez p2, :cond_1

    iget-object v9, p0, LX/0cto;->A0O:Ljava/lang/String;

    :goto_0
    iget v8, p0, LX/0cto;->A0M:I

    iget-wide v2, v4, LX/0G0H;->A02:J

    iget-wide v0, v4, LX/0G0H;->A03:J

    iget-object v12, v4, LX/0G0H;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v7, v4, LX/0G0H;->A05:LX/0lmU;

    iget-object v6, v4, LX/0G0H;->A08:LX/0pge;

    iget v5, v4, LX/0G0H;->A00:F

    iget-boolean v4, v4, LX/0G0H;->A09:Z

    invoke-static {v12, v2, v3, v0, v1}, LX/0G0H;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0G0H;

    move-result-object v0

    iput-object v7, v0, LX/0G0H;->A05:LX/0lmU;

    iput-object v6, v0, LX/0G0H;->A08:LX/0pge;

    iput v5, v0, LX/0G0H;->A00:F

    iput-boolean v4, v0, LX/0G0H;->A09:Z

    iput-object p1, v0, LX/0G0H;->A06:Ljava/lang/Integer;

    iput-object v9, v0, LX/0G0H;->A07:Ljava/lang/String;

    iput v8, v0, LX/0G0H;->A01:I

    invoke-static {v11, v0, v10}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0aOV;->A00:LX/0aOV;

    invoke-static {p0, v0}, LX/0cto;->A03(LX/0cto;LX/0lmU;)V

    return-void

    :cond_1
    move-object v9, p2

    goto :goto_0
.end method


# virtual methods
.method public final AtY()LX/0WPi;
    .locals 5

    iget-object v3, p0, LX/0cto;->A0B:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/0cto;->A07:LX/0F1U;

    iget-wide v1, v0, LX/0F1U;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0cto;->A04(LX/0cto;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0cto;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMj;

    if-eqz v0, :cond_1

    iget v4, v0, LX/0qMj;->A05:I

    iget v3, v0, LX/0qMj;->A04:I

    iget v0, v0, LX/0qMj;->A02:I

    int-to-long v1, v0

    :goto_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0, v4, v3, v1, v2}, LX/0XUk;->A03(Ljava/util/Set;IIJ)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    goto :goto_0
.end method

.method public final EBl(JZ)LX/0qMh;
    .locals 2

    iget-object v0, p0, LX/0cto;->A06:LX/0WHd;

    invoke-virtual {v0, p1, p2, p3}, LX/0WHd;->A01(JZ)LX/0qMh;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "HeroImageLoader"

    const-string v0, "returning null bitmap"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cto;->A0E:LX/07qg;

    sget-object v0, LX/0WRM;->A00:LX/0WRM;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final ECA(JZ)Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0cto;->A06:LX/0WHd;

    monitor-enter v1

    :try_start_0
    invoke-static {v1, p1, p2, p3}, LX/0WHd;->A00(LX/0WHd;JZ)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic Gh6(J)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    invoke-direct {p0}, LX/0cto;->A00()V

    iget-object v0, p0, LX/0cto;->A0B:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, LX/0cto;->A0D:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    sget-object v0, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v0}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v2

    iget-object v1, p0, LX/0cto;->A03:Landroid/net/Uri;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XNo;->A02:Ljava/util/HashMap;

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
