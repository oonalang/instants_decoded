.class public final LX/0mjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yPm;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0mAt;

.field public A03:LX/0cJS;

.field public A04:LX/0yOm;

.field public A05:LX/0miL;

.field public A06:LX/0aQA;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0mjj;
    .locals 7

    :try_start_0
    iget-object v4, p0, LX/0mjK;->A08:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mjj;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0mjK;->A03:LX/0cJS;

    new-instance v3, LX/0mjj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0mjj;->A07:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, LX/0mjj;->A09:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, LX/0mjj;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/0mjj;->A03:LX/0cJS;

    invoke-virtual {v1, p1}, LX/0cJS;->A00(Ljava/lang/String;)LX/0jMj;

    move-result-object v1

    iput-object v1, v3, LX/0mjj;->A02:LX/0jMj;

    new-instance v0, LX/0aq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0aq7;->A00:LX/0mjj;

    iput-object v0, v3, LX/0mjj;->A04:LX/0aq7;

    invoke-static {v1}, LX/0ct1;->A00(LX/0jMj;)LX/0lJp;

    move-result-object v5

    iput-object v5, v3, LX/0mjj;->A06:LX/0lJp;

    new-instance v2, LX/0mkO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mkO;->A01:Ljava/util/Map;
    :try_end_0
    .catch LX/0a9h; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0a9h; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const-string v0, "Camera id is not an integer: "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", unable to create Camera2EncoderProfilesProvider"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2EncoderProfilesProvider"

    invoke-static {v0, v1}, LX/0mKN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v5, v2, LX/0mkO;->A00:LX/0lJp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0mjj;->A05:LX/16dz;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0FVg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FVg;->A01:Ljava/lang/Integer;

    iput-object v6, v2, LX/0FVg;->A00:LX/0aLF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GYI;

    invoke-direct {v1}, LX/00kk;-><init>()V

    iput-object v2, v1, LX/0GYI;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mjj;->A01:LX/0GYI;
    :try_end_2
    .catch LX/0a9h; {:try_start_2 .. :try_end_2} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3
    :try_end_3
    .catch LX/0a9h; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/0a73;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final BZF(Ljava/lang/String;)LX/0mk1;
    .locals 25

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0mjK;->A07:Ljava/util/List;

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0mjK;->A01:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0mjK;->A03:LX/0cJS;

    move-object/from16 v22, v0

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/0mjK;->A00(Ljava/lang/String;)LX/0mjj;

    move-result-object v12

    iget-object v6, v2, LX/0mjK;->A04:LX/0yOm;

    iget-object v0, v2, LX/0mjK;->A05:LX/0miL;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0mjK;->A06:LX/0aQA;

    check-cast v0, LX/0G49;

    iget-object v5, v0, LX/0G49;->A01:Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/0G49;->A00:Landroid/os/Handler;

    move-object/from16 v20, v0

    iget-object v3, v2, LX/0mjK;->A02:LX/0mAt;

    iget-wide v0, v2, LX/0mjK;->A00:J

    new-instance v8, LX/0mk1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v2, v8, LX/0mk1;->A0a:Ljava/lang/Integer;

    new-instance v4, LX/0mlI;

    invoke-direct {v4}, LX/0mlI;-><init>()V

    iput-object v4, v8, LX/0mk1;->A0M:LX/0mlI;

    const/4 v11, 0x0

    iput v11, v8, LX/0mk1;->A00:I

    invoke-static {v11}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iput-object v2, v8, LX/0mk1;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v8, LX/0mk1;->A0P:Ljava/util/Map;

    iput v11, v8, LX/0mk1;->A01:I

    iput-boolean v11, v8, LX/0mk1;->A0X:Z

    iput-boolean v11, v8, LX/0mk1;->A0Y:Z

    const/4 v13, 0x1

    iput-boolean v13, v8, LX/0mk1;->A0Z:Z

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v8, LX/0mk1;->A0Q:Ljava/util/Set;

    sget-object v2, LX/0fF1;->A00:LX/19ck;

    iput-object v2, v8, LX/0mk1;->A0K:LX/19ck;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, LX/0mk1;->A0O:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0mk1;->A0W:Z

    new-instance v2, LX/0ieq;

    invoke-direct {v2, v8}, LX/0ieq;-><init>(LX/0mk1;)V

    iput-object v2, v8, LX/0mk1;->A06:LX/0ieq;

    move-object/from16 v2, v22

    iput-object v2, v8, LX/0mk1;->A0H:LX/0cJS;

    iput-object v6, v8, LX/0mk1;->A0J:LX/0yOm;

    move-object/from16 v2, v21

    iput-object v2, v8, LX/0mk1;->A0L:LX/0miL;

    new-instance v10, LX/1Anm;

    move-object/from16 v2, v20

    invoke-direct {v10, v2}, LX/1Anm;-><init>(Landroid/os/Handler;)V

    iput-object v10, v8, LX/0mk1;->A0S:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/11wn;

    invoke-direct {v9, v5}, LX/11wn;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v9, v8, LX/0mk1;->A0R:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0DVE;

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/0DVE;-><init>(LX/0mk1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;J)V

    iput-object v2, v8, LX/0mk1;->A07:LX/0DVE;

    new-instance v1, LX/0jRN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0jRN;->A00:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0mk1;->A0N:LX/0jRN;

    sget-object v0, LX/0ZjG;->A02:LX/0ZjG;

    iget-object v2, v4, LX/0mlI;->A00:LX/00kj;

    const/4 v7, 0x0

    new-instance v1, LX/0cHs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cHs;->A00:Ljava/lang/Object;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00kf;->A0A(Ljava/lang/Object;)V

    new-instance v6, LX/0b1y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0b1y;->A00:LX/0miL;

    new-instance v2, LX/00kj;

    invoke-direct {v2}, LX/00kj;-><init>()V

    iput-object v2, v6, LX/0b1y;->A01:LX/00kj;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0FVg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FVg;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/0FVg;->A00:LX/0aLF;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00kf;->A0A(Ljava/lang/Object;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0mk1;->A09:LX/0b1y;

    new-instance v5, LX/0cm2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0cm2;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0cm2;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0cm2;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0cm2;->A04:Ljava/util/Set;

    new-instance v0, LX/0E1e;

    invoke-direct {v0, v5}, LX/0E1e;-><init>(LX/0cm2;)V

    iput-object v0, v5, LX/0cm2;->A00:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iput-object v9, v5, LX/0cm2;->A05:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0mk1;->A0B:LX/0cm2;

    iput-object v3, v8, LX/0mk1;->A0C:LX/0mAt;

    :try_start_0
    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0cJS;->A00(Ljava/lang/String;)LX/0jMj;

    move-result-object v4

    iput-object v4, v8, LX/0mk1;->A0G:LX/0jMj;

    new-instance v16, LX/0mj4;

    move-object/from16 v0, v16

    invoke-direct {v0, v8}, LX/0mj4;-><init>(LX/0mk1;)V

    iget-object v3, v12, LX/0mjj;->A06:LX/0lJp;

    new-instance v2, LX/0mj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0mj6;->A0I:Ljava/lang/Object;

    new-instance v14, LX/0G5H;

    invoke-direct {v14}, LX/0iDp;-><init>()V

    iput-object v14, v2, LX/0mj6;->A0H:LX/0G5H;

    iput v11, v2, LX/0mj6;->A01:I

    const/4 v0, 0x2

    iput v0, v2, LX/0mj6;->A0M:I

    const-wide/16 v0, 0x0

    new-instance v15, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v15, v2, LX/0mj6;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v15, LX/0G6B;->A01:LX/0oZx;

    iput-object v15, v2, LX/0mj6;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    iput v13, v2, LX/0mj6;->A00:I

    iput-wide v0, v2, LX/0mj6;->A02:J

    new-instance v1, LX/0G3h;

    invoke-direct {v1}, LX/0G3h;-><init>()V

    iput-object v1, v2, LX/0mj6;->A03:LX/0G3h;

    iput-object v4, v2, LX/0mj6;->A0C:LX/0jMj;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0mj6;->A0G:LX/0xNl;

    iput-object v9, v2, LX/0mj6;->A0J:Ljava/util/concurrent/Executor;

    new-instance v15, LX/0b21;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0b21;->A00:Ljava/util/concurrent/Executor;

    invoke-static {v11}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v15, LX/0b21;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/0mj6;->A09:LX/0b21;

    new-instance v15, LX/0D8X;

    invoke-direct {v15}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v15, LX/0D8X;->A00:Ljava/util/Set;

    iput-object v9, v15, LX/0D8X;->A01:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/0mj6;->A04:LX/0D8X;

    iget-object v14, v14, LX/0iDp;->A04:LX/0mGv;

    iput v13, v14, LX/0mGv;->A00:I

    new-instance v0, LX/0G3R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0G3R;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    :try_end_0
    .catch LX/0a9h; {:try_start_0 .. :try_end_0} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v14, v0}, LX/0mGv;->A03(LX/0cmr;)V

    invoke-virtual {v14, v1}, LX/0mGv;->A03(LX/0cmr;)V

    new-instance v1, LX/0bRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0bRQ;->A03:Z

    iput-object v2, v1, LX/0bRQ;->A00:LX/0mj6;

    new-instance v14, LX/0b20;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, LX/0b20;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/0b20;->A00:LX/0jMj;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v1, LX/0bRQ;->A01:LX/0b20;

    iput-object v9, v1, LX/0bRQ;->A02:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mj6;->A06:LX/0bRQ;

    new-instance v14, LX/0iGA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v14, LX/0iGA;->A09:Z

    iput-object v7, v14, LX/0iGA;->A08:Landroid/util/Rational;

    iput v13, v14, LX/0iGA;->A00:I

    sget-object v0, LX/0iGA;->A0A:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v14, LX/0iGA;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v14, LX/0iGA;->A05:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v14, LX/0iGA;->A07:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, v14, LX/0iGA;->A01:LX/0mj6;

    iput-object v9, v14, LX/0iGA;->A03:Ljava/util/concurrent/Executor;

    iput-object v10, v14, LX/0iGA;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0apg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0apg;->A00:LX/0lJp;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0iGA;->A02:LX/0apg;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0mj6;->A07:LX/0iGA;

    new-instance v0, LX/0lBK;

    invoke-direct {v0, v2, v4, v9}, LX/0lBK;-><init>(LX/0mj6;LX/0jMj;Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, LX/0mj6;->A0A:LX/0lBK;

    new-instance v13, LX/0bRY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0bRY;->A00:LX/0mj6;

    iput-object v9, v13, LX/0bRY;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mfS;

    invoke-direct {v0, v4}, LX/0mfS;-><init>(LX/0jMj;)V

    invoke-static {v0}, LX/0ctL;->A00(LX/0xHk;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0bRY;->A01:LX/00kj;

    new-instance v1, LX/0me8;

    invoke-direct {v1, v13}, LX/0me8;-><init>(LX/0bRY;)V

    iget-object v0, v2, LX/0mj6;->A04:LX/0D8X;

    iget-object v0, v0, LX/0D8X;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0mj6;->A08:LX/0bRY;

    new-instance v1, LX/0mf2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x0

    iput-boolean v11, v1, LX/0mf2;->A07:Z

    iput-object v4, v1, LX/0mf2;->A01:LX/0jMj;

    const/16 v17, 0x4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v0}, LX/0jMj;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    const/16 v16, 0x0

    if-eqz v13, :cond_1

    array-length v0, v13

    move/from16 v19, v0

    const/4 v14, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v14, v0, :cond_1

    aget v0, v13, v14

    move/from16 v15, v17

    if-ne v0, v15, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :goto_1
    const/16 v16, 0x1

    :cond_1
    move/from16 v0, v16

    iput-boolean v0, v1, LX/0mf2;->A06:Z

    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    sget-object v0, LX/0fEf;->A00:LX/0lJp;

    invoke-virtual {v0, v13}, LX/0lJp;->A01(Ljava/lang/Class;)LX/0xWm;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v18, 0x1

    :cond_2
    move/from16 v0, v18

    iput-boolean v0, v1, LX/0mf2;->A08:Z

    new-instance v15, LX/0mo1;

    invoke-direct {v15}, LX/0mo1;-><init>()V

    const/4 v14, 0x3

    new-instance v13, LX/0bRq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/0bRq;->A02:Ljava/lang/Object;

    iput v14, v13, LX/0bRq;->A00:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v14}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v13, LX/0bRq;->A03:Ljava/util/ArrayDeque;

    iput-object v15, v13, LX/0bRq;->A01:LX/0xbD;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0mf2;->A05:LX/0bRq;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mj6;->A0B:LX/0xDl;

    new-instance v1, LX/0apH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {v3, v0}, LX/0lJp;->A01(Ljava/lang/Class;)LX/0xWm;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->A00:Landroid/util/Range;

    :goto_2
    iput-object v0, v1, LX/0apH;->A00:Landroid/util/Range;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mj6;->A0D:LX/0apH;

    new-instance v1, LX/0b2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v3, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, LX/0b2Y;->A01:Z

    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    sget-object v0, LX/0fEf;->A00:LX/0lJp;

    invoke-virtual {v0, v13}, LX/0lJp;->A01(Ljava/lang/Class;)LX/0xWm;
    :try_end_1
    .catch LX/0a9h; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v1, LX/0b2Y;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mj6;->A0E:LX/0b2Y;

    new-instance v1, LX/0iCK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0iCK;->A05:Z

    iput-boolean v11, v1, LX/0iCK;->A06:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0iCK;->A03:Ljava/lang/Object;

    new-instance v0, LX/0mg7;

    invoke-direct {v0}, LX/0mg7;-><init>()V

    iput-object v0, v1, LX/0iCK;->A00:LX/0mg7;

    iput-object v2, v1, LX/0iCK;->A01:LX/0mj6;

    iput-object v9, v1, LX/0iCK;->A04:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mj6;->A0F:LX/0iCK;

    new-instance v1, LX/0bRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bRK;->A00:LX/0mj6;

    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v13}, LX/0jMj;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    iput-object v9, v1, LX/0bRK;->A02:Ljava/util/concurrent/Executor;

    iput-object v10, v1, LX/0bRK;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v1, LX/0bRK;->A01:LX/0lJp;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/UseTorchAsFlashQuirk;

    invoke-virtual {v3, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    new-instance v0, LX/0mfS;

    invoke-direct {v0, v4}, LX/0mfS;-><init>(LX/0jMj;)V

    invoke-static {v0}, LX/0ctL;->A00(LX/0xHk;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mj6;->A05:LX/0bRK;
    :try_end_2
    .catch LX/0a9h; {:try_start_2 .. :try_end_2} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v8, LX/0mk1;->A03:LX/0mj6;

    iput-object v12, v8, LX/0mk1;->A08:LX/0mjj;

    iget-object v11, v12, LX/0mjj;->A07:Ljava/lang/Object;

    monitor-enter v11
    :try_end_3
    .catch LX/0a9h; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iput-object v2, v12, LX/0mjj;->A00:LX/0mj6;

    iget-object v0, v12, LX/0mjj;->A09:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v15, v12, LX/0mjj;->A00:LX/0mj6;

    iget-object v14, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/Executor;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/0cmr;

    iget-object v1, v15, LX/0mj6;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sPm;

    invoke-direct {v0, v15, v2, v14}, LX/0sPm;-><init>(LX/0mj6;LX/0cmr;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    iput-object v7, v12, LX/0mjj;->A09:Ljava/util/List;

    :cond_5
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v12, LX/0mjj;->A02:LX/0jMj;

    invoke-virtual {v0, v13}, LX/0jMj;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Camera2CameraInfo"

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    iget-object v1, v6, LX/0b1y;->A01:LX/00kj;

    iget-object v0, v12, LX/0mjj;->A01:LX/0GYI;

    invoke-virtual {v0, v1}, LX/0GYI;->A0E(LX/00kf;)V
    :try_end_5
    .catch LX/0a9h; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v4}, LX/0lEF;->A01(LX/0jMj;)LX/0lEF;

    move-result-object v0

    iput-object v0, v8, LX/0mk1;->A0I:LX/0lEF;

    invoke-static {v8}, LX/0mk1;->A00(LX/0mk1;)LX/0meY;

    move-result-object v0

    iput-object v0, v8, LX/0mk1;->A0A:LX/13kz;

    sget-object v2, LX/0fEf;->A00:LX/0lJp;

    new-instance v1, LX/0cOd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cOd;->A04:Ljava/util/concurrent/Executor;

    iput-object v10, v1, LX/0cOd;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0cOd;->A00:Landroid/os/Handler;

    iput-object v5, v1, LX/0cOd;->A01:LX/0cm2;

    iput-object v3, v1, LX/0cOd;->A02:LX/0lJp;

    iput-object v2, v1, LX/0cOd;->A03:LX/0lJp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0mk1;->A0F:LX/0cOd;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    invoke-virtual {v3, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v8, LX/0mk1;->A0U:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    invoke-virtual {v3, v0}, LX/0lJp;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v8, LX/0mk1;->A0V:Z

    new-instance v3, LX/0E39;

    move-object/from16 v0, v24

    invoke-direct {v3, v8, v0}, LX/0E39;-><init>(LX/0mk1;Ljava/lang/String;)V

    iput-object v3, v8, LX/0mk1;->A04:LX/0E39;

    new-instance v6, LX/0mk3;

    invoke-direct {v6, v8}, LX/0mk3;-><init>(LX/0mk1;)V

    iput-object v6, v8, LX/0mk1;->A05:LX/0mk3;

    const-string v5, "Camera is already registered: "

    move-object/from16 v0, v21

    iget-object v4, v0, LX/0miL;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v2, v0, LX/0miL;->A05:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v5, v8}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    new-instance v1, LX/0bRj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0bRj;->A00:LX/0ZjG;

    iput-object v9, v1, LX/0bRj;->A03:Ljava/util/concurrent/Executor;

    iput-object v6, v1, LX/0bRj;->A01:LX/0xQl;

    iput-object v3, v1, LX/0bRj;->A02:LX/0xQm;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0cJS;->A00:LX/11uz;

    check-cast v0, LX/0mf7;

    iget-object v0, v0, LX/0mf7;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v9, v3}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    new-instance v4, LX/0me6;

    invoke-direct {v4, v8}, LX/0me6;-><init>(LX/0mk1;)V

    new-instance v3, LX/0mMC;

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-direct {v3, v2, v4, v1, v0}, LX/0mMC;-><init>(Landroid/content/Context;LX/0xCA;LX/0cJS;Ljava/lang/String;)V

    iput-object v3, v8, LX/0mk1;->A0E:LX/0mMC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :catchall_0
    :try_start_8
    move-exception v1

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catch LX/0a9h; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0a73;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    const-string v0, "The given camera id is not on the available camera id list."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
