.class public final Lcom/facebook/media/attachment/Kaleidoscope;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Lcom/facebook/media/attachment/Kaleidoscope$Companion;

.field public static final DANGEROUS_THREAT_SCORE:I = 0x5a

.field public static final KS_CLASSIFY_ALLOW_STREAMING:I = 0x40000000

.field public static final KS_CLASSIFY_ENFORCE_EXTENSION_MATCH:I = 0x20000

.field public static final KS_CLASSIFY_ENFORCE_MIMETYPE_MATCH:I = 0x10000

.field public static final KS_CLASSIFY_FLAG_DETECT_ONLY:I = -0x80000000

.field public static final KS_CLASSIFY_FLAG_NONE:I = 0x0

.field public static final KS_CLASSIFY_MIMETYPE_CATEGORY_ONLY:I = 0x1

.field public static final KS_CLASSIFY_MIMETYPE_FUZZY:I = 0x4

.field public static final KS_CLASSIFY_MIMETYPE_IGNORE_PARAMETERS:I = 0x2

.field public static final KS_CLASSIFY_SKIP_FORMAT_IDENTIFICATION:I = 0x20000000

.field public static final SUSPICIOUS_THREAT_SCORE:I = 0x50

.field public static nativeObject:J

.field public static final nativeObjectLock:Ljava/lang/Object;


# instance fields
.field public final allowedImageMimeTypes$delegate:LX/14ze;

.field public final allowedPTTMimeTypes$delegate:LX/14ze;

.field public final allowedStickerPackMimeTypes$delegate:LX/14ze;

.field public final allowedVideoMimeTypes$delegate:LX/14ze;

.field public final formatCheckStrictMatchMask$delegate:LX/14ze;

.field public final kaleidoscopeConfig:LX/0cC4;

.field public final nativeObject$delegate:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/media/attachment/Kaleidoscope$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/media/attachment/Kaleidoscope;->Companion:Lcom/facebook/media/attachment/Kaleidoscope$Companion;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObjectLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/media/attachment/Kaleidoscope;-><init>(LX/0cC4;)V

    return-void
.end method

.method public constructor <init>(LX/0cC4;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/media/attachment/Kaleidoscope;->kaleidoscopeConfig:LX/0cC4;

    .line 268435460
    .line 268435461
    sget-object v1, Lcom/facebook/media/attachment/Kaleidoscope;->Companion:Lcom/facebook/media/attachment/Kaleidoscope$Companion;

    .line 268435462
    .line 268435463
    monitor-enter v1

    .line 268435464
    :try_start_0
    const-string v0, "kaleidoscope"

    .line 268435465
    .line 268435466
    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435467
    .line 268435468
    .line 268435469
    monitor-exit v1

    .line 268435470
    const/4 v1, 0x5

    .line 268435471
    new-instance v0, LX/0hcZ;

    .line 268435472
    .line 268435473
    invoke-direct {v0, p0, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    iput-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->formatCheckStrictMatchMask$delegate:LX/14ze;

    .line 268435481
    .line 268435482
    const/4 v2, 0x2

    .line 268435483
    new-instance v0, LX/0vfn;

    .line 268435484
    .line 268435485
    invoke-direct {v0, p0, v2}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    iput-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedStickerPackMimeTypes$delegate:LX/14ze;

    .line 268435493
    .line 268435494
    const/4 v1, 0x1

    .line 268435495
    new-instance v0, LX/0vfn;

    .line 268435496
    .line 268435497
    invoke-direct {v0, p0, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    .line 268435498
    .line 268435499
    .line 268435500
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    iput-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedPTTMimeTypes$delegate:LX/14ze;

    .line 268435505
    .line 268435506
    const/4 v1, 0x0

    .line 268435507
    new-instance v0, LX/0vfn;

    .line 268435508
    .line 268435509
    invoke-direct {v0, p0, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    .line 268435510
    .line 268435511
    .line 268435512
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    iput-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedImageMimeTypes$delegate:LX/14ze;

    .line 268435517
    .line 268435518
    const/4 v1, 0x3

    .line 268435519
    new-instance v0, LX/0vfn;

    .line 268435520
    .line 268435521
    invoke-direct {v0, p0, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    .line 268435522
    .line 268435523
    .line 268435524
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    iput-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedVideoMimeTypes$delegate:LX/14ze;

    .line 268435529
    .line 268435530
    new-instance v0, LX/07oe;

    .line 268435531
    .line 268435532
    invoke-direct {v0, p0, v2}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    .line 268435533
    .line 268435534
    .line 268435535
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435536
    .line 268435537
    .line 268435538
    move-result-object v0

    .line 268435539
    iput-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject$delegate:LX/14ze;

    .line 268435540
    .line 268435541
    return-void

    .line 268435542
    :catchall_0
    move-exception v0

    .line 268435543
    monitor-exit v1

    .line 268435544
    throw v0
.end method

.method public synthetic constructor <init>(LX/0cC4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p2, 0x1

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p1, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/media/attachment/Kaleidoscope;-><init>(LX/0cC4;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static final synthetic access$check(JLjava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/media/attachment/Kaleidoscope;->check(JLjava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$classify(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/facebook/media/attachment/Kaleidoscope;->classify(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$classify_buf_with(JLjava/nio/ByteBuffer;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/media/attachment/Kaleidoscope;->classify_buf_with(JLjava/nio/ByteBuffer;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$classify_with(JLjava/lang/String;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/media/attachment/Kaleidoscope;->classify_with(JLjava/lang/String;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$destroy(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/media/attachment/Kaleidoscope;->destroy(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getKaleidoscopeConfig$p(Lcom/facebook/media/attachment/Kaleidoscope;)LX/0cC4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/media/attachment/Kaleidoscope;->getMimeTypeList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNativeObject$cp()J
    .locals 2

    sget-wide v0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject:J

    return-wide v0
.end method

.method public static final synthetic access$getNativeObjectLock$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObjectLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$init(I)J
    .locals 1

    invoke-static {p0}, Lcom/facebook/media/attachment/Kaleidoscope;->init(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$lite_check(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/media/attachment/Kaleidoscope;->lite_check(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$lite_check_buf(Ljava/nio/ByteBuffer;Ljava/util/List;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/media/attachment/Kaleidoscope;->lite_check_buf(Ljava/nio/ByteBuffer;Ljava/util/List;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$match_any(JLjava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/media/attachment/Kaleidoscope;->match_any(JLjava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setNativeObject$cp(J)V
    .locals 0

    sput-wide p0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject:J

    return-void
.end method

.method public static final native check(JLjava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
.end method

.method public static final native classify(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
.end method

.method private final classifyWithMediaType(Ljava/lang/String;Ljava/util/List;ZZ)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 3

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    const v2, 0x10002

    :cond_0
    if-eqz p4, :cond_1

    or-int/lit8 v2, v2, 0x4

    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    new-instance v0, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;

    invoke-direct {v0, v1, p2, v2}, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {p0, p1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyWith(Ljava/lang/String;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Filename cannot be null or empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final native classify_buf_with(JLjava/nio/ByteBuffer;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
.end method

.method public static final native classify_with(JLjava/lang/String;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
.end method

.method public static final native destroy(J)I
.end method

.method private final getAllowedImageMimeTypes()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedImageMimeTypes$delegate:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getAllowedPTTMimeTypes()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedPTTMimeTypes$delegate:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getAllowedStickerPackMimeTypes()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedStickerPackMimeTypes$delegate:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getAllowedVideoMimeTypes()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedVideoMimeTypes$delegate:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getFormatCheckStrictMatchMask()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->formatCheckStrictMatchMask$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method private final getMimeTypeList(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    return-object v4
.end method

.method private final getNativeObject()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getNativeObjectInstance()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final native init(I)J
.end method

.method public static final native lite_check(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
.end method

.method public static final native lite_check_buf(Ljava/nio/ByteBuffer;Ljava/util/List;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
.end method

.method public static final native match_any(JLjava/lang/String;Ljava/util/List;Ljava/util/List;)Z
.end method


# virtual methods
.method public bridge synthetic check(Ljava/lang/String;)LX/1LAC;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, Lcom/facebook/media/attachment/Kaleidoscope;->check(Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public check(Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/facebook/media/attachment/Kaleidoscope;->check(JLjava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bpr;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic classify(Ljava/io/File;Ljava/lang/String;)LX/1LAC;
    .locals 1

    .line 6880041
    invoke-virtual {p0, p1, p2}, Lcom/facebook/media/attachment/Kaleidoscope;->classify(Ljava/io/File;Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic classify(Ljava/io/File;Ljava/lang/String;I)LX/1LAC;
    .locals 1

    .line 6880042
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/media/attachment/Kaleidoscope;->classify(Ljava/io/File;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1LAC;
    .locals 1

    .line 6880043
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/media/attachment/Kaleidoscope;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1LAC;
    .locals 1

    .line 6880044
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/media/attachment/Kaleidoscope;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public classify(Ljava/io/File;Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 1

    .line 6880023
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->classify(Ljava/io/File;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public classify(Ljava/io/File;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 2

    .line 6880272
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    .line 6880273
    if-nez v1, :cond_0

    const/4 v0, 0x0

    .line 6880274
    :goto_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p2, p3}, Lcom/facebook/media/attachment/Kaleidoscope;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0

    .line 6880275
    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    .line 6880276
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 6880277
    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 1

    .line 6880024
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 6

    .line 6880332
    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 6880333
    :try_start_0
    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject$delegate:LX/14ze;

    .line 6880334
    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    .line 6880335
    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/attachment/Kaleidoscope;->classify(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v1

    .line 6880336
    if-eqz v1, :cond_1
    :try_end_0
    .catch Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6880337
    iget v0, v1, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->score:I

    .line 6880338
    if-ltz v0, :cond_0

    return-object v1

    .line 6880339
    :cond_0
    iget-object v1, v1, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->errorMsg:Ljava/lang/String;

    .line 6880340
    new-instance v0, LX/0bpr;

    .line 6880341
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6880342
    throw v0

    .line 6880343
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 6880344
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bpr;

    .line 6880345
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6880346
    throw v0
.end method

.method public bridge synthetic classifyBuf(Ljava/nio/ByteBuffer;Ljava/lang/String;I)LX/1LAC;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyBuf(Ljava/nio/ByteBuffer;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public classifyBuf(Ljava/nio/ByteBuffer;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;

    invoke-direct {v0, v2, v1, p3}, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {p0, p1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyBufWith(Ljava/nio/ByteBuffer;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public final classifyBufWith(Ljava/nio/ByteBuffer;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/media/attachment/Kaleidoscope;->classify_buf_with(JLjava/nio/ByteBuffer;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v1, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->score:I

    if-ltz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v1, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->errorMsg:Ljava/lang/String;

    new-instance v0, LX/0bpr;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
    :try_end_1
    .catch Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bpr;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final classifyImageFile(Ljava/io/File;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {p0, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyImageFile(Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    return-object v0
.end method

.method public final classifyImageFile(Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedImageMimeTypes$delegate:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->formatCheckStrictMatchMask$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyWithMediaType(Ljava/lang/String;Ljava/util/List;ZZ)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public final classifyPTTFile(Ljava/io/File;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {p0, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyPTTFile(Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    return-object v0
.end method

.method public final classifyPTTFile(Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedPTTMimeTypes$delegate:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->formatCheckStrictMatchMask$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-direct {p0, p1, v2, v1, v3}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyWithMediaType(Ljava/lang/String;Ljava/util/List;ZZ)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public final classifyStickerPackFile(Ljava/io/File;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {p0, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyStickerPackFile(Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    return-object v0
.end method

.method public final classifyStickerPackFile(Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedStickerPackMimeTypes$delegate:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->formatCheckStrictMatchMask$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyWithMediaType(Ljava/lang/String;Ljava/util/List;ZZ)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public final classifyVideoFile(Ljava/io/File;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {p0, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyVideoFile(Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    return-object v0
.end method

.method public final classifyVideoFile(Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->allowedVideoMimeTypes$delegate:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->formatCheckStrictMatchMask$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyWithMediaType(Ljava/lang/String;Ljava/util/List;ZZ)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public final classifyWith(Ljava/io/File;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-virtual {p0, v0, p2}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyWith(Ljava/lang/String;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    return-object v0
.end method

.method public final classifyWith(Ljava/lang/String;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/media/attachment/Kaleidoscope;->classify_with(JLjava/lang/String;Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeMatcher;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v1, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->score:I

    if-ltz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v1, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->errorMsg:Ljava/lang/String;

    new-instance v0, LX/0bpr;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bpr;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 6

    sget-object v5, Lcom/facebook/media/attachment/Kaleidoscope;->Companion:Lcom/facebook/media/attachment/Kaleidoscope$Companion;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/media/attachment/Kaleidoscope;->destroy(J)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public matchAny(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/media/attachment/Kaleidoscope;->nativeObject$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lcom/facebook/media/attachment/Kaleidoscope;->match_any(JLjava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bpr;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
