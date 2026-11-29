.class public final LX/0uAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAz;


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Landroid/content/Context;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A04:LX/1SA7;

.field public volatile A05:LX/0CRs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0uAO;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0uAO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v1

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-virtual {v1, v0}, LX/06as;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DXY;

    invoke-static {v1}, LX/0RQZ;->A00(LX/0DXY;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/0uAO;->A00:Ljava/util/concurrent/Executor;

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0uAO;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final A00(LX/0CRs;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x25

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1Bzp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v2, p1, LX/0CRs;->A01:I

    iget v7, p1, LX/0CRs;->A00:I

    const/4 v10, 0x4

    const/16 v13, 0x1f40

    if-lt v2, v13, :cond_2

    const v1, 0xbb80

    const/4 v0, 0x1

    if-le v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const-string v12, "Invalid audio format: sample rate must be between 8000 and 48000 Hz."

    invoke-static {v0, v12}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    if-eq v7, v3, :cond_4

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v7, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const-string v11, "Invalid audio format: channel count must be 1 or 2."

    invoke-static {v0, v11}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    const/4 v6, 0x1

    const-string v9, "Invalid audio format: encoding must be ENCODING_PCM_FLOAT."

    new-instance v8, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A00:I

    iput v10, v8, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A01:I

    iput v7, v8, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0uAO;->A02:Landroid/content/Context;

    new-instance v2, LX/0RxJ;

    invoke-direct {v2, v0}, LX/0RxJ;-><init>(Landroid/content/Context;)V

    iget v1, v8, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A00:I

    const/4 v7, 0x0

    if-lt v1, v13, :cond_9

    const v0, 0xbb80

    if-gt v1, v0, :cond_9

    :goto_1
    invoke-static {v6, v12}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iget v6, v8, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A02:I

    if-eq v6, v3, :cond_6

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v6, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0, v11}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iget v0, v8, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A01:I

    if-ne v0, v10, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-static {v7, v9}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0dTO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0dTO;->A00:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0qAQ;

    invoke-direct {v11, p0}, LX/0qAQ;-><init>(LX/0uAO;)V

    iget-object v0, v2, LX/0nvr;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v6, LX/01dM;

    invoke-direct {v6}, LX/01dM;-><init>()V

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v9}, LX/0BVG;->A02(I)I

    move-result v0

    invoke-static {v8}, LX/0BVG;->A02(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x14

    add-int/2addr v0, v1

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StudioSoundSession@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v8}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/0nvr;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/0f0N;

    move-result-object v10

    new-instance v9, LX/0voN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0voN;->A01:LX/0RxJ;

    iput-object v10, v9, LX/0voN;->A00:LX/0f0N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0mKe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zxn;->A00:LX/0zxn;

    iput-object v0, v8, LX/0mKe;->A04:Ljava/lang/Runnable;

    iput-boolean v3, v8, LX/0mKe;->A05:Z

    new-instance v1, LX/0pjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0pjY;->A00:LX/0dTO;

    iput-object v11, v1, LX/0pjY;->A01:LX/1SA8;

    iput-object v7, v1, LX/0pjY;->A04:Ljava/util/concurrent/Executor;

    iput-object v9, v1, LX/0pjY;->A03:Ljava/lang/Runnable;

    iput-object v6, v1, LX/0pjY;->A02:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0mKe;->A02:LX/1RAC;

    sget-object v0, LX/0pkM;->A00:LX/0pkM;

    iput-object v0, v8, LX/0mKe;->A03:LX/1RAC;

    iput-object v10, v8, LX/0mKe;->A01:LX/0f0N;

    const v0, 0x9e35

    iput v0, v8, LX/0mKe;->A00:I

    sget-object v0, LX/0kd6;->A00:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v8, LX/0mKe;->A06:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v8, LX/0mKe;->A05:Z

    invoke-virtual {v8}, LX/0mKe;->A00()LX/0f0m;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nvr;->A09(LX/0f0m;)LX/00Ma;

    move-result-object v2

    new-instance v1, LX/0qAy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qAy;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v7}, LX/00Ma;->A0B(LX/00NJ;Ljava/util/concurrent/Executor;)V

    iget-object v0, v6, LX/01dM;->A00:LX/00Ma;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput v3, v5, LX/1Bzp;->A00:I

    invoke-static {v0, v5}, LX/0jd7;->A00(LX/00Ma;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/0423;->A0m(Ljava/lang/Object;)V

    return-object v1
.end method

.method private final A01(LX/0CRs;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x26

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1Bzp;

    iget v0, v3, LX/1Bzp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Bzp;->A00:I

    :goto_0
    iget-object v5, v3, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/1Bzp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p2, v4}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v4, v3, LX/1Bzp;->A00:I

    invoke-direct {p0, p1, v3}, LX/0uAO;->A00(LX/0CRs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/1SA7;

    :try_start_0
    move-object v0, v5

    check-cast v0, LX/0qAO;

    iget-object v3, v0, LX/0qAO;->A06:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v1, v3, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget v2, v3, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A00:I

    iget v1, v3, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;->A02:I

    new-instance v0, LX/0CRs;

    invoke-direct {v0, v2, v1}, LX/0CRs;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, LX/0uAO;->A05:LX/0CRs;

    iput-object v5, p0, LX/0uAO;->A04:LX/1SA7;

    return-object v5

    :cond_4
    :try_start_1
    const-string v0, "session encoding is "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", expected float"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    check-cast v5, LX/0qAO;

    invoke-virtual {v5, v4}, LX/0qAO;->A05(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final synthetic A02(LX/0uAO;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/0uAO;->A00(LX/0CRs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic A03(LX/0uAO;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/0uAO;->A01(LX/0CRs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic A04(LX/0uAO;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LX/0uAO;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic A05(LX/0uAO;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0uAO;->A04:LX/1SA7;

    return-void
.end method

.method public static final synthetic A06(LX/0uAO;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0uAO;->A05:LX/0CRs;

    return-void
.end method


# virtual methods
.method public final GHR(LX/0NXY;LX/0CRs;LX/0faJ;[F)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p4

    const/16 v5, 0x15

    move-object/from16 v6, p3

    instance-of v0, v6, LX/1CAK;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1CAK;

    iget v1, v0, LX/1CAK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v1, v6

    check-cast v1, LX/1CAK;

    iget v4, v1, LX/1CAK;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/1CAK;->A00:I

    :goto_0
    iget-object v10, v1, LX/1CAK;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/1CAK;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const-string v3, "GmsStudioSoundEngine"

    const v9, 0xe682

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v17, 0x2a

    new-instance v1, LX/1CAK;

    move-object v13, v1

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v5

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v10

    :cond_4
    iget-object v11, v1, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v11, LX/0NXY;

    iget-object v2, v1, LX/1CAK;->A02:Ljava/lang/Object;

    iget-object v12, v1, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v12, [F

    goto :goto_3

    :cond_5
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0uAO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    const v9, 0xe67c

    const-string v0, "engine already released"

    :goto_1
    new-instance v2, LX/0Ujb;

    invoke-direct {v2, v9, v0}, LX/0Ujb;-><init>(ILjava/lang/String;)V

    :cond_6
    return-object v2

    :cond_7
    array-length v4, v12

    iget v0, v2, LX/0CRs;->A00:I

    rem-int v0, v4, v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " frames"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v0, v7, LX/0uAO;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const v9, 0xe679

    const-string v0, "a separation is already running"

    goto :goto_1

    :cond_9
    iget-object v4, v7, LX/0uAO;->A05:LX/0CRs;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "session is "

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cannot separate "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    :try_start_0
    iget-object v10, v7, LX/0uAO;->A04:LX/1SA7;

    if-nez v10, :cond_c

    invoke-static {v12, v2, v11, v1, v8}, LX/1CAK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V

    invoke-direct {v7, v2, v1}, LX/0uAO;->A01(LX/0CRs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_b

    goto/16 :goto_b

    :goto_3
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/1SA7;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_c
    iget-object v4, v7, LX/0uAO;->A05:LX/0CRs;

    if-nez v4, :cond_d

    move-object v4, v2

    :cond_d
    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "requested "

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but the session reports "

    invoke-static {v4, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session negotiated "

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for requested "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_e
    const/4 v8, 0x0

    iput-object v8, v1, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object v8, v1, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/1CAK;->A03:Ljava/lang/Object;

    iput v6, v1, LX/1CAK;->A00:I

    const-string v16, "input "

    invoke-static {v1}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v13}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x31

    new-instance v4, LX/0kbd;

    invoke-direct {v4, v0, v1, v7, v6}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0uAO;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v1, 0x2f

    new-instance v0, LX/1GA0;

    invoke-direct {v0, v10, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    const v2, 0xe67e

    :try_start_1
    move-object v0, v10

    check-cast v0, LX/0qAO;

    iget-object v1, v0, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v8, v0, LX/0qAO;->A07:LX/1SA6;

    iput-object v8, v0, LX/0qAO;->A0D:Ljava/util/concurrent/Executor;

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_4
    iget-object v8, v7, LX/0uAO;->A00:Ljava/util/concurrent/Executor;

    new-instance v7, LX/0RwM;

    invoke-direct {v7, v11, v4}, LX/0RwM;-><init>(LX/0NXY;Lkotlin/jvm/functions/Function1;)V

    move-object v14, v10

    check-cast v14, LX/0qAO;

    const-string v0, "executor must not be null"

    invoke-static {v8, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v14, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-boolean v0, v14, LX/0qAO;->A0F:Z

    if-nez v0, :cond_18

    iput-object v7, v14, LX/0qAO;->A07:LX/1SA6;

    iput-object v8, v14, LX/0qAO;->A0D:Ljava/util/concurrent/Executor;

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v7, v14, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-boolean v0, v14, LX/0qAO;->A0F:Z

    if-nez v0, :cond_17

    iget-object v0, v14, LX/0qAO;->A0A:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_14

    iget-object v1, v14, LX/0qAO;->A03:LX/0vbK;

    if-eqz v1, :cond_14

    iget-object v8, v1, LX/0vbK;->A07:Ljava/lang/Object;

    const-string v11, "AudioReader error: "

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-boolean v0, v1, LX/0vbK;->A0A:Z

    if-nez v0, :cond_12

    iget-boolean v0, v1, LX/0vbK;->A0B:Z

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0vbK;->A08:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_13

    iget v0, v1, LX/0vbK;->A03:I

    const/4 v11, 0x0

    if-lez v0, :cond_10

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0vbK;->A03:I

    iget-object v15, v1, LX/0vbK;->A04:LX/0gCa;

    if-eqz v15, :cond_f

    iget v11, v1, LX/0vbK;->A02:I

    iget v0, v1, LX/0vbK;->A00:I

    mul-int/2addr v11, v0

    invoke-virtual {v15, v11, v0}, LX/0gCa;->A00(II)Ljava/nio/ByteBuffer;

    move-result-object v11

    :cond_f
    iput-object v11, v1, LX/0vbK;->A08:Ljava/nio/ByteBuffer;

    :cond_10
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iput-object v11, v14, LX/0qAO;->A0A:Ljava/nio/ByteBuffer;

    monitor-exit v7

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_11
    :try_start_a
    iget v0, v1, LX/0vbK;->A09:I

    invoke-static {v0}, LX/0vbK;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x13

    invoke-static {v0, v11}, LX/0BVG;->A0s(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_12
    const-string v0, "AudioWriter is closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_13
    const-string v0, "Another dequeue operation is already in progress. You must call queueInputBuffer() before calling dequeue again."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_14
    :try_start_b
    monitor-exit v7

    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const-string v0, "no input buffer available"

    new-instance v1, LX/0Ujb;

    invoke-direct {v1, v2, v0}, LX/0Ujb;-><init>(ILjava/lang/String;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v8

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v7

    array-length v1, v12

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-le v1, v0, :cond_16

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " samples exceeds buffer "

    invoke-static {v0, v1, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input exceeds the session input buffer"

    new-instance v1, LX/0Ujb;

    invoke-direct {v1, v9, v0}, LX/0Ujb;-><init>(ILjava/lang/String;)V

    :goto_7
    invoke-virtual {v4, v1}, LX/0kbd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    invoke-virtual {v7, v12, v13, v1}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    mul-int/lit8 v0, v1, 0x4

    add-int/2addr v8, v0

    invoke-virtual {v11, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-interface {v10, v11}, LX/1SA7;->G2N(Ljava/nio/ByteBuffer;)V

    goto :goto_a
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :cond_17
    :try_start_d
    const-string v0, "Session is released."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v7

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_18
    :try_start_e
    const-string v0, "Session is released."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_9
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "queueing input failed"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ujb;

    invoke-direct {v0, v2, v1}, LX/0Ujb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0kbd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v6}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :goto_b
    return-object v5

    :catch_1
    move-exception v2

    const-string v0, "createSession failed"

    invoke-static {v3, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0xe67b

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Ujb;

    invoke-direct {v2, v1, v0}, LX/0Ujb;-><init>(ILjava/lang/String;)V

    return-object v2

    :catch_2
    move-exception v1

    const-string v0, "session rejected the format"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0Ujj;->A00:LX/0Ujj;

    return-object v2

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final release()V
    .locals 6

    iget-object v1, p0, LX/0uAO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uAO;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    const v2, 0xe67c

    const-string v1, "released"

    new-instance v0, LX/0Ujb;

    invoke-direct {v0, v2, v1}, LX/0Ujb;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0uAO;->A04:LX/1SA7;

    if-eqz v2, :cond_1

    :try_start_0
    move-object v0, v2

    check-cast v0, LX/0qAO;

    iget-object v1, v0, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v0, LX/0qAO;->A07:LX/1SA6;

    iput-object v4, v0, LX/0qAO;->A0D:Ljava/util/concurrent/Executor;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v2, LX/0qAO;

    invoke-virtual {v2, v5}, LX/0qAO;->A05(Z)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "GmsStudioSoundEngine"

    const-string v0, "release threw"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v4, p0, LX/0uAO;->A04:LX/1SA7;

    iput-object v4, p0, LX/0uAO;->A05:LX/0CRs;

    throw v0

    :cond_1
    :goto_1
    iput-object v4, p0, LX/0uAO;->A04:LX/1SA7;

    iput-object v4, p0, LX/0uAO;->A05:LX/0CRs;

    :cond_2
    return-void
.end method
