.class public final Lcom/crossapp/tigon/moq/TigonMoQClient;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0nkC;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nkC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigon/moq/TigonMoQClient;->Companion:LX/0nkC;

    const-string v0, "tigonmoq-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "mnscertificateverifier"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/crossapp/tigon/moq/TigonMoQClient;->initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQClient;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :cond_0
    const-string v0, "dnsCacheDirectory must not be blank"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/crossapp/tigon/moq/TigonMoQClient;-><init>(Ljava/lang/String;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0, p1}, Lcom/crossapp/tigon/moq/TigonMoQClient;->initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setAppInBackgroundNative(Z)V
    .locals 0

    invoke-static {p0}, Lcom/crossapp/tigon/moq/TigonMoQClient;->setAppInBackgroundNative(Z)V

    return-void
.end method

.method public static synthetic createSession$default(Lcom/crossapp/tigon/moq/TigonMoQClient;LX/0gjv;LX/0niN;LX/1Kzo;ILjava/lang/Object;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;
    .locals 19

    move-object/from16 v3, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    sget-object v6, LX/0284;->A00:LX/0284;

    const-wide/16 v7, 0x2710

    const/4 v11, 0x0

    const-wide/16 v9, 0x1770

    sget-object v4, LX/0bO2;->A03:LX/0bO2;

    new-instance v3, LX/0niN;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-direct/range {v3 .. v18}, LX/0niN;-><init>(LX/0bO2;Ljava/lang/Long;Ljava/util/List;JJZZZZZZZZ)V

    :cond_0
    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-virtual {v2, v1, v3, v0}, Lcom/crossapp/tigon/moq/TigonMoQClient;->createSession(LX/0gjv;LX/0niN;LX/1Kzo;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic createSession$default(Lcom/crossapp/tigon/moq/TigonMoQClient;LX/0gjv;LX/0niN;LX/0faJ;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 268435456
    move-object/from16 v3, p2

    .line 268435457
    .line 268435458
    and-int/lit8 v0, p4, 0x2

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    const/4 v5, 0x0

    .line 268435463
    sget-object v6, LX/0284;->A00:LX/0284;

    .line 268435464
    .line 268435465
    const-wide/16 v7, 0x2710

    .line 268435466
    .line 268435467
    const/4 v11, 0x0

    .line 268435468
    const-wide/16 v9, 0x1770

    .line 268435469
    .line 268435470
    sget-object v4, LX/0bO2;->A03:LX/0bO2;

    .line 268435471
    .line 268435472
    new-instance v3, LX/0niN;

    .line 268435473
    .line 268435474
    move v12, v11

    .line 268435475
    move v13, v11

    .line 268435476
    move v14, v11

    .line 268435477
    move v15, v11

    .line 268435478
    move/from16 v16, v11

    .line 268435479
    .line 268435480
    move/from16 v17, v11

    .line 268435481
    .line 268435482
    move/from16 v18, v11

    .line 268435483
    .line 268435484
    invoke-direct/range {v3 .. v18}, LX/0niN;-><init>(LX/0bO2;Ljava/lang/Long;Ljava/util/List;JJZZZZZZZZ)V

    .line 268435485
    .line 268435486
    .line 268435487
    :cond_0
    move-object/from16 v2, p0

    .line 268435488
    .line 268435489
    move-object/from16 v1, p1

    .line 268435490
    .line 268435491
    move-object/from16 v0, p3

    .line 268435492
    .line 268435493
    invoke-virtual {v2, v1, v3, v0}, Lcom/crossapp/tigon/moq/TigonMoQClient;->createSession(LX/0gjv;LX/0niN;LX/0faJ;)Ljava/lang/Object;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    return-object v0
.end method

.method private final native createSessionNative(Ljava/lang/String;J[Ljava/lang/String;JZZZJJZZZZZILcom/crossapp/tigon/moq/NativeCreateSessionCallback;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method public static final native initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;
.end method

.method public static final native setAppInBackgroundNative(Z)V
.end method


# virtual methods
.method public final createSession(LX/0gjv;LX/0niN;LX/1Kzo;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    invoke-static {v3, v2, v0, v12}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0gjv;->A01:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-wide v5, v2, LX/0gjv;->A00:J

    iget-object v2, v0, LX/0niN;->A04:Ljava/util/List;

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    iget-wide v3, v0, LX/0niN;->A01:J

    iget-boolean v1, v0, LX/0niN;->A07:Z

    move/from16 v19, v1

    iget-boolean v15, v0, LX/0niN;->A08:Z

    iget-boolean v14, v0, LX/0niN;->A06:Z

    iget-wide v1, v0, LX/0niN;->A00:J

    iget-object v7, v0, LX/0niN;->A03:Ljava/lang/Long;

    invoke-static {v7}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v24

    iget-boolean v13, v0, LX/0niN;->A05:Z

    iget-boolean v11, v0, LX/0niN;->A0C:Z

    iget-boolean v10, v0, LX/0niN;->A0A:Z

    iget-boolean v9, v0, LX/0niN;->A0B:Z

    iget-boolean v8, v0, LX/0niN;->A09:Z

    iget-object v0, v0, LX/0niN;->A02:LX/0bO2;

    iget v7, v0, LX/0bO2;->A00:I

    new-instance v0, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;

    invoke-direct {v0, v12}, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;-><init>(LX/1Kzo;)V

    move-object/from16 v12, p0

    move/from16 v26, v13

    move/from16 v27, v11

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v7

    move-object/from16 v32, v0

    move/from16 v20, v15

    move/from16 v21, v14

    move-wide/from16 v22, v1

    move-wide/from16 v17, v3

    move-object/from16 v13, v33

    move-wide v14, v5

    invoke-direct/range {v12 .. v32}, Lcom/crossapp/tigon/moq/TigonMoQClient;->createSessionNative(Ljava/lang/String;J[Ljava/lang/String;JZZZJJZZZZZILcom/crossapp/tigon/moq/NativeCreateSessionCallback;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;

    move-result-object v0

    return-object v0
.end method

.method public final createSession(LX/0gjv;LX/0niN;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    .line 268435456
    invoke-static {p3}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v4

    .line 268435460
    const/4 v3, 0x0

    .line 268435461
    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v2

    .line 268435465
    new-instance v0, LX/0ojJ;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v2, v4}, LX/0ojJ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TT;)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-virtual {p0, p1, p2, v0}, Lcom/crossapp/tigon/moq/TigonMoQClient;->createSession(LX/0gjv;LX/0niN;LX/1Kzo;)Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    new-instance v0, LX/0kaC;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v3, v1, v2}, LX/0kaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-virtual {v4, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    return-object v0
.end method

.method public final setAppInBackground(Z)V
    .locals 0

    invoke-static {p1}, Lcom/crossapp/tigon/moq/TigonMoQClient;->setAppInBackgroundNative(Z)V

    return-void
.end method
