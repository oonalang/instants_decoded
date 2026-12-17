.class public final LX/0xcm;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A0K:LX/1Gkl;

.field public static final A0L:Ljava/util/Queue;

.field public static final A0M:Ljava/util/logging/Logger;


# instance fields
.field public A00:Ljava/util/Collection;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:LX/02et;

.field public final A09:LX/02et;

.field public final A0A:LX/0ccA;

.field public final A0B:LX/0Zjg;

.field public final A0C:LX/0cUM;

.field public final A0D:LX/0TX0;

.field public final A0E:LX/0TSL;

.field public final A0F:LX/0TSL;

.field public final A0G:LX/1AAN;

.field public final A0H:LX/13xn;

.field public final A0I:Ljava/util/Queue;

.field public final A0J:[LX/0yaa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0xcm;

    invoke-static {v0}, LX/0951;->A0z(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/0xcm;->A0M:Ljava/util/logging/Logger;

    new-instance v0, LX/0niw;

    invoke-direct {v0}, LX/0niw;-><init>()V

    sput-object v0, LX/0xcm;->A0K:LX/1Gkl;

    new-instance v0, LX/0xdm;

    invoke-direct {v0}, LX/0xdm;-><init>()V

    sput-object v0, LX/0xcm;->A0L:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(LX/0gwM;LX/0cUM;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "builder",
            "loader"
        }
    .end annotation

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, 0x4

    const/high16 v0, 0x10000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v13, LX/0xcm;->A03:I

    sget-object v0, LX/0TSL;->A00:LX/0TSL;

    iput-object v0, v13, LX/0xcm;->A0E:LX/0TSL;

    iput-object v0, v13, LX/0xcm;->A0F:LX/0TSL;

    sget-object v0, LX/02es;->A00:LX/02es;

    iput-object v0, v13, LX/0xcm;->A08:LX/02et;

    iput-object v0, v13, LX/0xcm;->A09:LX/02et;

    move-object/from16 v8, p1

    iget-wide v1, v8, LX/0gwM;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_7

    iget-wide v6, v8, LX/0gwM;->A01:J

    :goto_0
    iput-wide v6, v13, LX/0xcm;->A07:J

    sget-object v3, LX/0UPJ;->A01:LX/0UPJ;

    iput-object v3, v13, LX/0xcm;->A0H:LX/13xn;

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iput-wide v1, v13, LX/0xcm;->A06:J

    iget-object v1, v8, LX/0gwM;->A03:LX/1AAN;

    sget-object v0, LX/0UPE;->A01:LX/0UPE;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v13, LX/0xcm;->A0G:LX/1AAN;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0xcm;->A0L:Ljava/util/Queue;

    :goto_1
    iput-object v0, v13, LX/0xcm;->A0I:Ljava/util/Queue;

    iget-wide v4, v13, LX/0xcm;->A06:J

    cmp-long v0, v4, v9

    if-lez v0, :cond_5

    sget-object v0, LX/0ccA;->A00:LX/0ccA;

    :goto_2
    iput-object v0, v13, LX/0xcm;->A0A:LX/0ccA;

    iget-wide v1, v13, LX/0xcm;->A07:J

    cmp-long v0, v1, v9

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v2

    cmp-long v0, v4, v9

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    or-int/2addr v2, v0

    sget-object v0, LX/0TX0;->A00:[LX/0TX0;

    aget-object v0, v0, v2

    iput-object v0, v13, LX/0xcm;->A0D:LX/0TX0;

    iget-object v5, v8, LX/0gwM;->A02:Lcom/google/common/base/Supplier;

    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zjg;

    iput-object v0, v13, LX/0xcm;->A0B:LX/0Zjg;

    move-object/from16 v0, p2

    iput-object v0, v13, LX/0xcm;->A0C:LX/0cUM;

    const/16 v1, 0x10

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-wide v0, v13, LX/0xcm;->A07:J

    cmp-long v2, v0, v9

    const/4 v12, 0x0

    if-ltz v2, :cond_3

    const/4 v12, 0x1

    iget-object v2, v13, LX/0xcm;->A0H:LX/13xn;

    if-ne v2, v3, :cond_3

    int-to-long v2, v8

    invoke-static {v2, v3, v6, v7}, LX/0898;->A06(JJ)I

    move-result v8

    :cond_3
    const/4 v4, 0x0

    const/4 v14, 0x1

    const/4 v7, 0x1

    const/4 v11, 0x0

    :goto_3
    iget v2, v13, LX/0xcm;->A03:I

    if-ge v7, v2, :cond_8

    if-eqz v12, :cond_4

    int-to-long v2, v7

    const-wide/16 v9, 0x14

    mul-long/2addr v2, v9

    cmp-long v6, v2, v0

    if-gtz v6, :cond_8

    :cond_4
    add-int/lit8 v11, v11, 0x1

    shl-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, LX/0gwM;->A05:LX/0ccA;

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_1

    :cond_7
    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :cond_8
    rsub-int/lit8 v2, v11, 0x20

    iput v2, v13, LX/0xcm;->A05:I

    add-int/lit8 v2, v7, -0x1

    iput v2, v13, LX/0xcm;->A04:I

    new-array v2, v7, [LX/0yaa;

    iput-object v2, v13, LX/0xcm;->A0J:[LX/0yaa;

    div-int v3, v8, v7

    mul-int v2, v3, v7

    if-ge v2, v8, :cond_9

    add-int/lit8 v3, v3, 0x1

    :cond_9
    :goto_4
    if-ge v14, v3, :cond_a

    shl-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_a
    if-eqz v12, :cond_c

    int-to-long v2, v7

    div-long v15, v0, v2

    const-wide/16 v8, 0x1

    add-long/2addr v15, v8

    rem-long/2addr v0, v2

    :goto_5
    iget-object v7, v13, LX/0xcm;->A0J:[LX/0yaa;

    array-length v2, v7

    if-ge v4, v2, :cond_d

    int-to-long v2, v4

    cmp-long v6, v2, v0

    if-nez v6, :cond_b

    sub-long/2addr v15, v8

    :cond_b
    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Zjg;

    new-instance v11, LX/0yaa;

    invoke-direct/range {v11 .. v16}, LX/0yaa;-><init>(LX/0Zjg;LX/0xcm;IJ)V

    aput-object v11, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    iget-object v1, v13, LX/0xcm;->A0J:[LX/0yaa;

    array-length v0, v1

    if-ge v4, v0, :cond_d

    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Zjg;

    const-wide/16 v15, -0x1

    new-instance v11, LX/0yaa;

    invoke-direct/range {v11 .. v16}, LX/0yaa;-><init>(LX/0Zjg;LX/0xcm;IJ)V

    aput-object v11, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/0xcm;->A08:LX/02et;

    invoke-virtual {v0, p1}, LX/02et;->A00(Ljava/lang/Object;)I

    move-result v2

    shl-int/lit8 v0, v2, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0xa

    xor-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x6

    xor-int/2addr v2, v0

    shl-int/lit8 v1, v2, 0x2

    shl-int/lit8 v0, v2, 0xe

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    return v2
.end method

.method public final A01(I)LX/0yaa;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hash"
        }
    .end annotation

    iget-object v1, p0, LX/0xcm;->A0J:[LX/0yaa;

    iget v0, p0, LX/0xcm;->A05:I

    ushr-int/2addr p1, v0

    iget v0, p0, LX/0xcm;->A04:I

    and-int/2addr p1, v0

    aget-object v0, v1, p1

    return-object v0
.end method

.method public final A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0xcm;->A0C:LX/0cUM;

    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, LX/0xcm;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0, v9}, LX/0xcm;->A01(I)LX/0yaa;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v0, v8, LX/0yaa;->A0C:I

    if-eqz v0, :cond_1

    invoke-virtual {v8, v10, v9}, LX/0yaa;->A03(Ljava/lang/Object;I)LX/1Hyn;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v8, LX/0yaa;->A05:LX/0xcm;

    iget-object v0, v0, LX/0xcm;->A0A:LX/0ccA;

    invoke-virtual {v0}, LX/0ccA;->A00()J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, LX/0yaa;->A07(LX/1Hyn;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v8, LX/0yaa;->A09:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_0
    invoke-interface {v4}, LX/1Hyn;->DYy()LX/1Gkl;

    move-result-object v1

    invoke-interface {v1}, LX/1Gkl;->E0b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1, v4, v10}, LX/0yaa;->A06(LX/1Gkl;LX/1Hyn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_16

    :cond_1
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v7, v8, LX/0yaa;->A05:LX/0xcm;

    iget-object v0, v7, LX/0xcm;->A0A:LX/0ccA;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LX/0ccA;->A00()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0yaa;->A0G(J)V

    iget v3, v8, LX/0yaa;->A0C:I

    const/4 v6, 0x1

    add-int/lit8 v16, v3, -0x1

    iget-object v14, v8, LX/0yaa;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    sub-int/2addr v3, v6

    and-int v13, v9, v3

    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Hyn;

    move-object v4, v12

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/1Hyn;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v4}, LX/1Hyn;->Bzi()I

    move-result v3

    if-ne v3, v9, :cond_2

    if-eqz v15, :cond_2

    iget-object v3, v7, LX/0xcm;->A08:LX/02et;

    invoke-virtual {v3, v10, v15}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, LX/1Hyn;->DYy()LX/1Gkl;

    move-result-object v11

    invoke-interface {v11}, LX/1Gkl;->E0b()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_2
    invoke-interface {v4}, LX/1Hyn;->CU9()LX/1Hyn;

    move-result-object v4

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v11}, LX/1Gkl;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-interface {v11}, LX/1Gkl;->De6()I

    move-result v1

    sget-object v0, LX/0TSi;->A00:LX/0TSi;

    invoke-virtual {v8, v0, v15, v3, v1}, LX/0yaa;->A0K(LX/0TSi;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, v8, LX/0yaa;->A0A:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0yaa;->A08:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move/from16 v0, v16

    iput v0, v8, LX/0yaa;->A0C:I

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v4, v0, v1}, LX/0xcm;->A03(LX/1Hyn;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, LX/1Gkl;->De6()I

    move-result v1

    sget-object v0, LX/0TSi;->A01:LX/0TSi;

    invoke-virtual {v8, v0, v15, v3, v1}, LX/0yaa;->A0K(LX/0TSi;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    iget-object v0, v8, LX/0yaa;->A08:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, LX/0yaa;->A0D()V

    goto/16 :goto_16

    :cond_6
    move-object v11, v5

    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_8
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    new-instance v5, LX/0nix;

    invoke-direct {v5}, LX/0nix;-><init>()V

    if-nez v4, :cond_7

    iget-object v0, v7, LX/0xcm;->A0D:LX/0TX0;

    invoke-virtual {v0, v8, v12, v10, v9}, LX/0TX0;->A01(LX/0yaa;LX/1Hyn;Ljava/lang/Object;I)LX/1Hyn;

    move-result-object v4

    invoke-interface {v4, v5}, LX/1Hyn;->GS1(LX/1Gkl;)V

    invoke-virtual {v14, v13, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-interface {v4, v5}, LX/1Hyn;->GS1(LX/1Gkl;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_8
    :goto_5
    :try_start_4
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, LX/0yaa;->A0D()V

    if-eqz v1, :cond_1a
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v0, v5, LX/0nix;->A00:LX/0djw;

    invoke-virtual {v0}, LX/0djw;->A01()V

    iget-object v0, v5, LX/0nix;->A02:LX/1Gkl;

    invoke-interface {v0}, LX/1Gkl;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v10}, LX/0cUM;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v5, LX/0nix;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_6

    :cond_9
    invoke-virtual {v2, v10}, LX/0cUM;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0nhN;

    invoke-direct {v1, v5, v6}, LX/0nhN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, LX/0QL1;->A02(LX/04vr;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0EMc;

    move-result-object v2

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v1

    iget-object v2, v5, LX/0nix;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, LX/0YoG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :cond_a
    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0141;->A1D()V

    :cond_b
    :goto_6
    const-string v0, "CacheLoader returned null for key "
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v2}, LX/04uz;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v1, v5, LX/0nix;->A00:LX/0djw;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0djw;->A00(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual/range {v17 .. v17}, LX/0ccA;->A00()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, LX/0yaa;->A0G(J)V

    iget v0, v8, LX/0yaa;->A0C:I

    add-int/lit8 v12, v0, 0x1

    iget v0, v8, LX/0yaa;->A01:I

    if-le v12, v0, :cond_c

    invoke-virtual {v8}, LX/0yaa;->A0B()V

    iget v0, v8, LX/0yaa;->A0C:I

    add-int/lit8 v12, v0, 0x1

    :cond_c
    iget-object v0, v8, LX/0yaa;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    sub-int/2addr v0, v6

    and-int v13, v9, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1Hyn;

    move-object v11, v15

    :goto_7
    if-eqz v11, :cond_11

    invoke-interface {v11}, LX/1Hyn;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v11}, LX/1Hyn;->Bzi()I

    move-result v0

    if-ne v0, v9, :cond_d

    if-eqz v14, :cond_d

    iget-object v0, v7, LX/0xcm;->A08:LX/02et;

    invoke-virtual {v0, v10, v14}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, LX/1Hyn;->DYy()LX/1Gkl;

    move-result-object v13

    invoke-interface {v13}, LX/1Gkl;->get()Ljava/lang/Object;

    move-result-object v14

    if-eq v5, v13, :cond_e

    goto :goto_8

    :cond_d
    invoke-interface {v11}, LX/1Hyn;->CU9()LX/1Hyn;

    move-result-object v11

    goto :goto_7

    :goto_8
    if-nez v14, :cond_10

    sget-object v0, LX/0xcm;->A0K:LX/1Gkl;

    if-eq v13, v0, :cond_10

    :cond_e
    invoke-static {v8}, LX/0yaa;->A00(LX/0yaa;)V

    iget-object v0, v5, LX/0nix;->A02:LX/1Gkl;

    invoke-interface {v0}, LX/1Gkl;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v14, :cond_f

    goto :goto_9

    :cond_f
    sget-object v13, LX/0TSi;->A03:LX/0TSi;

    goto :goto_a

    :goto_9
    sget-object v13, LX/0TSi;->A00:LX/0TSi;

    :goto_a
    iget-object v0, v5, LX/0nix;->A02:LX/1Gkl;

    invoke-interface {v0}, LX/1Gkl;->De6()I

    move-result v0

    invoke-virtual {v8, v13, v10, v14, v0}, LX/0yaa;->A0K(LX/0TSi;Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_b

    :cond_10
    sget-object v1, LX/0TSi;->A03:LX/0TSi;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v10, v3, v0}, LX/0yaa;->A0K(LX/0TSi;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_11
    invoke-static {v8}, LX/0yaa;->A00(LX/0yaa;)V

    iget-object v0, v7, LX/0xcm;->A0D:LX/0TX0;

    invoke-virtual {v0, v8, v15, v10, v9}, LX/0TX0;->A01(LX/0yaa;LX/1Hyn;Ljava/lang/Object;I)LX/1Hyn;

    move-result-object v11

    invoke-virtual {v8, v11, v3, v1, v2}, LX/0yaa;->A0J(LX/1Hyn;Ljava/lang/Object;J)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v13, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_c

    :cond_12
    :goto_b
    invoke-virtual {v8, v11, v3, v1, v2}, LX/0yaa;->A0J(LX/1Hyn;Ljava/lang/Object;J)V

    :goto_c
    iput v12, v8, LX/0yaa;->A0C:I

    invoke-virtual {v8, v11}, LX/0yaa;->A0H(LX/1Hyn;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_d
    :try_start_b
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, LX/0yaa;->A0D()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v4

    goto/16 :goto_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_13
    :try_start_d
    invoke-static {v10, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0wah;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :catchall_1
    move-exception v1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, LX/0yaa;->A0D()V

    :goto_e
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v13

    goto :goto_f

    :catchall_3
    move-exception v13

    const/4 v3, 0x0

    :goto_f
    if-nez v3, :cond_19

    :try_start_e
    iget-object v1, v5, LX/0nix;->A00:LX/0djw;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0djw;->A00(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v12, v8, LX/0yaa;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v11

    sub-int/2addr v11, v6

    and-int/2addr v11, v9

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Hyn;

    move-object v3, v6

    :goto_10
    if-eqz v3, :cond_18

    invoke-interface {v3}, LX/1Hyn;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/1Hyn;->Bzi()I

    move-result v0

    if-ne v0, v9, :cond_14

    if-eqz v1, :cond_14

    iget-object v0, v7, LX/0xcm;->A08:LX/02et;

    invoke-virtual {v0, v10, v1}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, LX/1Hyn;->DYy()LX/1Gkl;

    move-result-object v0

    if-ne v0, v5, :cond_18

    iget-object v0, v5, LX/0nix;->A02:LX/1Gkl;

    invoke-interface {v0}, LX/1Gkl;->Dq5()Z

    move-result v0

    goto :goto_11

    :cond_14
    invoke-interface {v3}, LX/1Hyn;->CU9()LX/1Hyn;

    move-result-object v3

    goto :goto_10

    :goto_11
    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0nix;->A02:LX/1Gkl;

    invoke-interface {v3, v0}, LX/1Hyn;->GS1(LX/1Gkl;)V

    goto :goto_14

    :cond_15
    iget v2, v8, LX/0yaa;->A0C:I

    invoke-interface {v3}, LX/1Hyn;->CU9()LX/1Hyn;

    move-result-object v1

    :goto_12
    if-eq v6, v3, :cond_17

    invoke-virtual {v8, v6, v1}, LX/0yaa;->A02(LX/1Hyn;LX/1Hyn;)LX/1Hyn;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    goto :goto_13

    :cond_16
    invoke-virtual {v8, v6}, LX/0yaa;->A0I(LX/1Hyn;)V

    add-int/lit8 v2, v2, -0x1

    :goto_13
    invoke-interface {v6}, LX/1Hyn;->CU9()LX/1Hyn;

    move-result-object v6

    goto :goto_12

    :cond_17
    iput v2, v8, LX/0yaa;->A0C:I

    invoke-virtual {v12, v11, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_18
    :goto_14
    :try_start_10
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_15

    :catchall_4
    move-exception v13

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_15
    invoke-virtual {v8}, LX/0yaa;->A0D()V

    :cond_19
    throw v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_17

    :cond_1a
    :try_start_13
    invoke-virtual {v8, v11, v4, v10}, LX/0yaa;->A06(LX/1Gkl;LX/1Hyn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :goto_16
    invoke-virtual {v8}, LX/0yaa;->A0C()V

    return-object v3

    :catchall_7
    :try_start_14
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, LX/0yaa;->A0D()V

    :goto_17
    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catch_0
    move-exception v2

    :try_start_15
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_1b

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1c

    new-instance v0, LX/0wco;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_18
    throw v0

    :cond_1b
    check-cast v1, Ljava/lang/Error;

    new-instance v0, LX/0UTL;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_1c
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v0

    invoke-virtual {v8}, LX/0yaa;->A0C()V

    throw v0
.end method

.method public final A03(LX/1Hyn;J)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entry",
            "now"
        }
    .end annotation

    const-wide/16 v5, 0x0

    const/4 v4, 0x1

    iget-wide v2, p0, LX/0xcm;->A06:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/1Hyn;->Des()J

    move-result-wide v0

    sub-long/2addr p2, v0

    cmp-long v0, p2, v2

    if-ltz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public final clear()V
    .locals 13

    iget-object v5, p0, LX/0xcm;->A0J:[LX/0yaa;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_8

    aget-object v2, v5, v3

    iget v0, v2, LX/0yaa;->A0C:I

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v7, v2, LX/0yaa;->A05:LX/0xcm;

    iget-object v0, v7, LX/0xcm;->A0A:LX/0ccA;

    invoke-virtual {v0}, LX/0ccA;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0yaa;->A0G(J)V

    iget-object v9, v2, LX/0yaa;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Hyn;

    :goto_2
    if-eqz v12, :cond_2

    invoke-interface {v12}, LX/1Hyn;->DYy()LX/1Gkl;

    move-result-object v0

    invoke-interface {v0}, LX/1Gkl;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/1Hyn;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v12}, LX/1Hyn;->DYy()LX/1Gkl;

    move-result-object v0

    invoke-interface {v0}, LX/1Gkl;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v10, :cond_0

    if-eqz v8, :cond_0

    sget-object v1, LX/0TSi;->A02:LX/0TSi;

    goto :goto_3

    :cond_0
    sget-object v1, LX/0TSi;->A00:LX/0TSi;

    :goto_3
    invoke-interface {v12}, LX/1Hyn;->Bzi()I

    invoke-interface {v12}, LX/1Hyn;->DYy()LX/1Gkl;

    move-result-object v0

    invoke-interface {v0}, LX/1Gkl;->De6()I

    move-result v0

    invoke-virtual {v2, v1, v10, v8, v0}, LX/0yaa;->A0K(LX/0TSi;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    invoke-interface {v12}, LX/1Hyn;->CU9()LX/1Hyn;

    move-result-object v12

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, v7, LX/0xcm;->A0E:LX/0TSL;

    sget-object v1, LX/0TSL;->A00:LX/0TSL;

    if-eq v0, v1, :cond_5

    :goto_5
    iget-object v0, v2, LX/0yaa;->A06:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, v7, LX/0xcm;->A0F:LX/0TSL;

    if-eq v0, v1, :cond_6

    :goto_6
    iget-object v0, v2, LX/0yaa;->A07:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    iget-object v0, v2, LX/0yaa;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v2, LX/0yaa;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v2, LX/0yaa;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v2}, LX/0yaa;->A00(LX/0yaa;)V

    iput v6, v2, LX/0yaa;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, LX/0yaa;->A0D()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, LX/0yaa;->A0D()V

    throw v0

    :cond_8
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    invoke-virtual {p0, p1}, LX/0xcm;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, v3}, LX/0xcm;->A01(I)LX/0yaa;

    move-result-object v2

    :try_start_0
    iget v0, v2, LX/0yaa;->A0C:I

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0yaa;->A05:LX/0xcm;

    iget-object v0, v0, LX/0xcm;->A0A:LX/0ccA;

    invoke-virtual {v0}, LX/0ccA;->A00()J

    move-result-wide v0

    invoke-virtual {v2, p1, v3, v0, v1}, LX/0yaa;->A04(Ljava/lang/Object;IJ)LX/1Hyn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Hyn;->DYy()LX/1Gkl;

    move-result-object v0

    invoke-interface {v0}, LX/1Gkl;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v2}, LX/0yaa;->A0C()V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0yaa;->A0C()V

    throw v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v18, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0xcm;->A0A:LX/0ccA;

    invoke-virtual {v0}, LX/0ccA;->A00()J

    move-result-wide v2

    iget-object v6, v8, LX/0xcm;->A0J:[LX/0yaa;

    const-wide/16 v16, -0x1

    const/4 v5, 0x0

    :goto_0
    array-length v10, v6

    const-wide/16 v14, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_4

    aget-object v13, v6, v9

    iget-object v12, v13, LX/0yaa;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hyn;

    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {v13, v4, v2, v3}, LX/0yaa;->A07(LX/1Hyn;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0xcm;->A09:LX/02et;

    invoke-virtual {v0, v7, v1}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v18, 0x1

    :cond_0
    return v18

    :cond_1
    invoke-interface {v4}, LX/1Hyn;->CU9()LX/1Hyn;

    move-result-object v4

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    iget v0, v13, LX/0yaa;->A00:I

    int-to-long v0, v0

    add-long/2addr v14, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    cmp-long v0, v14, v16

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v16, v14

    const/4 v0, 0x3

    if-ge v5, v0, :cond_0

    goto :goto_0
.end method

.method public copyEntry(LX/1Hyn;LX/1Hyn;)LX/1Hyn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "original",
            "newNext"
        }
    .end annotation

    invoke-interface {p1}, LX/1Hyn;->Bzi()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0xcm;->A01(I)LX/0yaa;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0yaa;->A02(LX/1Hyn;LX/1Hyn;)LX/1Hyn;

    move-result-object v0

    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0xcm;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0PL5;

    invoke-direct {v0, p0}, LX/0PL5;-><init>(LX/0xcm;)V

    iput-object v0, p0, LX/0xcm;->A01:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0xcm;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, LX/0xcm;->A01(I)LX/0yaa;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0yaa;->A08(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "defaultValue"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final isEmpty()Z
    .locals 11

    iget-object v5, p0, LX/0xcm;->A0J:[LX/0yaa;

    array-length v4, v5

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget v0, v1, LX/0yaa;->A0C:I

    if-nez v0, :cond_3

    iget v0, v1, LX/0yaa;->A00:I

    int-to-long v0, v0

    add-long/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    cmp-long v0, v6, v9

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    iget v0, v1, LX/0yaa;->A0C:I

    if-nez v0, :cond_3

    iget v0, v1, LX/0yaa;->A00:I

    int-to-long v0, v0

    sub-long/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    cmp-long v0, v6, v9

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v8
.end method

.method public isLive(LX/1Hyn;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entry",
            "now"
        }
    .end annotation

    invoke-interface {p1}, LX/1Hyn;->Bzi()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0xcm;->A01(I)LX/0yaa;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0yaa;->A07(LX/1Hyn;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0xcm;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0PL6;

    invoke-direct {v0, p0}, LX/0PL6;-><init>(LX/0xcm;)V

    iput-object v0, p0, LX/0xcm;->A02:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public newEntry(Ljava/lang/Object;ILX/1Hyn;)LX/1Hyn;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/0xcm;->A01(I)LX/0yaa;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v1, LX/0yaa;->A05:LX/0xcm;

    iget-object v0, v0, LX/0xcm;->A0D:LX/0TX0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p3, p1, p2}, LX/0TX0;->A01(LX/0yaa;LX/1Hyn;Ljava/lang/Object;I)LX/1Hyn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public newValueReference(LX/1Hyn;Ljava/lang/Object;I)LX/1Gkl;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "entry",
            "value",
            "weight"
        }
    .end annotation

    invoke-interface {p1}, LX/1Hyn;->Bzi()I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    new-instance v1, LX/0niv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0niv;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0PS6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0niv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p3, v1, LX/0PS6;->A00:I

    goto :goto_0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LX/0xcm;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2}, LX/0xcm;->A01(I)LX/0yaa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, p2, v0}, LX/0yaa;->A05(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "m"
        }
    .end annotation

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {p0, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LX/0xcm;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2}, LX/0xcm;->A01(I)LX/0yaa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p1, p2, v0}, LX/0yaa;->A05(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, LX/0xcm;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p0, v5}, LX/0xcm;->A01(I)LX/0yaa;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v6, LX/0yaa;->A05:LX/0xcm;

    iget-object v0, v4, LX/0xcm;->A0A:LX/0ccA;

    invoke-virtual {v0}, LX/0ccA;->A00()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0yaa;->A0G(J)V

    iget-object v3, v6, LX/0yaa;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    and-int/2addr v2, v5

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Hyn;

    move-object v9, v8

    :goto_0
    const/4 v1, 0x0

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/1Hyn;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, LX/1Hyn;->Bzi()I

    move-result v0

    if-ne v0, v5, :cond_1

    if-eqz v11, :cond_1

    iget-object v0, v4, LX/0xcm;->A08:LX/02et;

    invoke-virtual {v0, p1, v11}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/1Hyn;->DYy()LX/1Gkl;

    move-result-object v7

    invoke-interface {v7}, LX/1Gkl;->get()Ljava/lang/Object;

    move-result-object v12

    goto :goto_1

    :cond_1
    invoke-interface {v9}, LX/1Hyn;->CU9()LX/1Hyn;

    move-result-object v9

    goto :goto_0

    :goto_1
    if-eqz v12, :cond_2

    sget-object v10, LX/0TSi;->A02:LX/0TSi;

    goto :goto_2

    :cond_2
    invoke-interface {v7}, LX/1Gkl;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0TSi;->A00:LX/0TSi;

    :goto_2
    invoke-static {v6}, LX/0yaa;->A00(LX/0yaa;)V

    invoke-virtual/range {v6 .. v12}, LX/0yaa;->A01(LX/1Gkl;LX/1Hyn;LX/1Hyn;LX/0TSi;Ljava/lang/Object;Ljava/lang/Object;)LX/1Hyn;

    move-result-object v1

    iget v0, v6, LX/0yaa;->A0C:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v6, LX/0yaa;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, LX/0yaa;->A0D()V

    return-object v12

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, LX/0yaa;->A0D()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, LX/0yaa;->A0D()V

    throw v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .line 268435456
    move-object/from16 v7, p1

    .line 268435457
    .line 268435458
    if-eqz p1, :cond_4

    .line 268435459
    .line 268435460
    move-object/from16 v4, p2

    .line 268435461
    .line 268435462
    if-eqz p2, :cond_4

    .line 268435463
    .line 268435464
    move-object/from16 v0, p0

    .line 268435465
    .line 268435466
    invoke-virtual {v0, v7}, LX/0xcm;->A00(Ljava/lang/Object;)I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v6

    .line 268435470
    invoke-virtual {v0, v6}, LX/0xcm;->A01(I)LX/0yaa;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v9

    .line 268435474
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 268435475
    .line 268435476
    .line 268435477
    :try_start_0
    iget-object v5, v9, LX/0yaa;->A05:LX/0xcm;

    .line 268435478
    .line 268435479
    iget-object v0, v5, LX/0xcm;->A0A:LX/0ccA;

    .line 268435480
    .line 268435481
    invoke-virtual {v0}, LX/0ccA;->A00()J

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-wide v0

    .line 268435485
    invoke-virtual {v9, v0, v1}, LX/0yaa;->A0G(J)V

    .line 268435486
    .line 268435487
    .line 268435488
    iget-object v3, v9, LX/0yaa;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 268435489
    .line 268435490
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v2

    .line 268435494
    const/4 v8, 0x1

    .line 268435495
    sub-int/2addr v2, v8

    .line 268435496
    and-int/2addr v2, v6

    .line 268435497
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v11

    .line 268435501
    check-cast v11, LX/1Hyn;

    .line 268435502
    .line 268435503
    move-object v12, v11

    .line 268435504
    :goto_0
    if-eqz v12, :cond_3

    .line 268435505
    .line 268435506
    invoke-interface {v12}, LX/1Hyn;->getKey()Ljava/lang/Object;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v14

    .line 268435510
    invoke-interface {v12}, LX/1Hyn;->Bzi()I

    .line 268435511
    .line 268435512
    .line 268435513
    move-result v0

    .line 268435514
    if-ne v0, v6, :cond_0

    .line 268435515
    .line 268435516
    if-eqz v14, :cond_0

    .line 268435517
    .line 268435518
    iget-object v0, v5, LX/0xcm;->A08:LX/02et;

    .line 268435519
    .line 268435520
    invoke-virtual {v0, v7, v14}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435521
    .line 268435522
    .line 268435523
    move-result v0

    .line 268435524
    if-eqz v0, :cond_0

    .line 268435525
    .line 268435526
    invoke-interface {v12}, LX/1Hyn;->DYy()LX/1Gkl;

    .line 268435527
    .line 268435528
    .line 268435529
    move-result-object v10

    .line 268435530
    invoke-interface {v10}, LX/1Gkl;->get()Ljava/lang/Object;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v15

    .line 268435534
    iget-object v0, v5, LX/0xcm;->A09:LX/02et;

    .line 268435535
    .line 268435536
    invoke-virtual {v0, v4, v15}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435537
    .line 268435538
    .line 268435539
    move-result v0

    .line 268435540
    goto :goto_1

    .line 268435541
    :cond_0
    invoke-interface {v12}, LX/1Hyn;->CU9()LX/1Hyn;

    .line 268435542
    .line 268435543
    .line 268435544
    move-result-object v12

    .line 268435545
    goto :goto_0

    .line 268435546
    :goto_1
    if-eqz v0, :cond_1

    .line 268435547
    .line 268435548
    sget-object v13, LX/0TSi;->A02:LX/0TSi;

    .line 268435549
    .line 268435550
    goto :goto_2

    .line 268435551
    :cond_1
    if-nez v15, :cond_3

    .line 268435552
    .line 268435553
    invoke-interface {v10}, LX/1Gkl;->Dq5()Z

    .line 268435554
    .line 268435555
    .line 268435556
    move-result v0

    .line 268435557
    if-eqz v0, :cond_3

    .line 268435558
    .line 268435559
    sget-object v13, LX/0TSi;->A00:LX/0TSi;

    .line 268435560
    .line 268435561
    :goto_2
    invoke-static {v9}, LX/0yaa;->A00(LX/0yaa;)V

    .line 268435562
    .line 268435563
    .line 268435564
    invoke-virtual/range {v9 .. v15}, LX/0yaa;->A01(LX/1Gkl;LX/1Hyn;LX/1Hyn;LX/0TSi;Ljava/lang/Object;Ljava/lang/Object;)LX/1Hyn;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v1

    .line 268435568
    iget v0, v9, LX/0yaa;->A0C:I

    .line 268435569
    .line 268435570
    sub-int/2addr v0, v8

    .line 268435571
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 268435572
    .line 268435573
    .line 268435574
    iput v0, v9, LX/0yaa;->A0C:I

    .line 268435575
    .line 268435576
    sget-object v0, LX/0TSi;->A02:LX/0TSi;

    .line 268435577
    .line 268435578
    if-eq v13, v0, :cond_2

    .line 268435579
    .line 268435580
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435581
    :cond_2
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435582
    .line 268435583
    .line 268435584
    invoke-virtual {v9}, LX/0yaa;->A0D()V

    .line 268435585
    .line 268435586
    .line 268435587
    return v8

    .line 268435588
    :catchall_0
    move-exception v0

    .line 268435589
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435590
    .line 268435591
    .line 268435592
    invoke-virtual {v9}, LX/0yaa;->A0D()V

    .line 268435593
    .line 268435594
    .line 268435595
    throw v0

    .line 268435596
    :cond_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435597
    .line 268435598
    .line 268435599
    invoke-virtual {v9}, LX/0yaa;->A0D()V

    .line 268435600
    .line 268435601
    .line 268435602
    :cond_4
    const/4 v8, 0x0

    .line 268435603
    return v8
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .line 268435456
    move-object/from16 v7, p1

    .line 268435457
    .line 268435458
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435459
    .line 268435460
    .line 268435461
    move-object/from16 v6, p2

    .line 268435462
    .line 268435463
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435464
    .line 268435465
    .line 268435466
    move-object/from16 v0, p0

    .line 268435467
    .line 268435468
    invoke-virtual {v0, v7}, LX/0xcm;->A00(Ljava/lang/Object;)I

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v9

    .line 268435472
    invoke-virtual {v0, v9}, LX/0xcm;->A01(I)LX/0yaa;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v10

    .line 268435476
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 268435477
    .line 268435478
    .line 268435479
    :try_start_0
    iget-object v4, v10, LX/0yaa;->A05:LX/0xcm;

    .line 268435480
    .line 268435481
    iget-object v0, v4, LX/0xcm;->A0A:LX/0ccA;

    .line 268435482
    .line 268435483
    invoke-virtual {v0}, LX/0ccA;->A00()J

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-wide v0

    .line 268435487
    invoke-virtual {v10, v0, v1}, LX/0yaa;->A0G(J)V

    .line 268435488
    .line 268435489
    .line 268435490
    iget-object v5, v10, LX/0yaa;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 268435491
    .line 268435492
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 268435493
    .line 268435494
    .line 268435495
    move-result v2

    .line 268435496
    add-int/lit8 v2, v2, -0x1

    .line 268435497
    .line 268435498
    and-int v3, v9, v2

    .line 268435499
    .line 268435500
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v12

    .line 268435504
    check-cast v12, LX/1Hyn;

    .line 268435505
    .line 268435506
    move-object v13, v12

    .line 268435507
    :goto_0
    const/4 v8, 0x0

    .line 268435508
    if-eqz v13, :cond_2

    .line 268435509
    .line 268435510
    invoke-interface {v13}, LX/1Hyn;->getKey()Ljava/lang/Object;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v15

    .line 268435514
    invoke-interface {v13}, LX/1Hyn;->Bzi()I

    .line 268435515
    .line 268435516
    .line 268435517
    move-result v2

    .line 268435518
    if-ne v2, v9, :cond_0

    .line 268435519
    .line 268435520
    if-eqz v15, :cond_0

    .line 268435521
    .line 268435522
    iget-object v2, v4, LX/0xcm;->A08:LX/02et;

    .line 268435523
    .line 268435524
    invoke-virtual {v2, v7, v15}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435525
    .line 268435526
    .line 268435527
    move-result v2

    .line 268435528
    if-eqz v2, :cond_0

    .line 268435529
    .line 268435530
    invoke-interface {v13}, LX/1Hyn;->DYy()LX/1Gkl;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v11

    .line 268435534
    invoke-interface {v11}, LX/1Gkl;->get()Ljava/lang/Object;

    .line 268435535
    .line 268435536
    .line 268435537
    move-result-object v4

    .line 268435538
    if-nez v4, :cond_1

    .line 268435539
    .line 268435540
    invoke-interface {v11}, LX/1Gkl;->Dq5()Z

    .line 268435541
    .line 268435542
    .line 268435543
    move-result v0

    .line 268435544
    if-eqz v0, :cond_2

    .line 268435545
    .line 268435546
    invoke-static {v10}, LX/0yaa;->A00(LX/0yaa;)V

    .line 268435547
    .line 268435548
    .line 268435549
    sget-object v14, LX/0TSi;->A00:LX/0TSi;

    .line 268435550
    .line 268435551
    move-object/from16 v16, v4

    .line 268435552
    .line 268435553
    invoke-virtual/range {v10 .. v16}, LX/0yaa;->A01(LX/1Gkl;LX/1Hyn;LX/1Hyn;LX/0TSi;Ljava/lang/Object;Ljava/lang/Object;)LX/1Hyn;

    .line 268435554
    .line 268435555
    .line 268435556
    move-result-object v1

    .line 268435557
    iget v0, v10, LX/0yaa;->A0C:I

    .line 268435558
    .line 268435559
    add-int/lit8 v0, v0, -0x1

    .line 268435560
    .line 268435561
    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 268435562
    .line 268435563
    .line 268435564
    iput v0, v10, LX/0yaa;->A0C:I

    .line 268435565
    .line 268435566
    goto :goto_1

    .line 268435567
    :cond_0
    invoke-interface {v13}, LX/1Hyn;->CU9()LX/1Hyn;

    .line 268435568
    .line 268435569
    .line 268435570
    move-result-object v13

    .line 268435571
    goto :goto_0

    .line 268435572
    :cond_1
    invoke-static {v10}, LX/0yaa;->A00(LX/0yaa;)V

    .line 268435573
    .line 268435574
    .line 268435575
    invoke-interface {v11}, LX/1Gkl;->De6()I

    .line 268435576
    .line 268435577
    .line 268435578
    move-result v3

    .line 268435579
    sget-object v2, LX/0TSi;->A03:LX/0TSi;

    .line 268435580
    .line 268435581
    invoke-virtual {v10, v2, v7, v4, v3}, LX/0yaa;->A0K(LX/0TSi;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268435582
    .line 268435583
    .line 268435584
    invoke-virtual {v10, v13, v6, v0, v1}, LX/0yaa;->A0J(LX/1Hyn;Ljava/lang/Object;J)V

    .line 268435585
    .line 268435586
    .line 268435587
    invoke-virtual {v10, v13}, LX/0yaa;->A0H(LX/1Hyn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435588
    .line 268435589
    .line 268435590
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435591
    .line 268435592
    .line 268435593
    invoke-virtual {v10}, LX/0yaa;->A0D()V

    .line 268435594
    .line 268435595
    .line 268435596
    return-object v4

    .line 268435597
    :cond_2
    :goto_1
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435598
    .line 268435599
    .line 268435600
    invoke-virtual {v10}, LX/0yaa;->A0D()V

    .line 268435601
    .line 268435602
    .line 268435603
    return-object v8

    .line 268435604
    :catchall_0
    move-exception v0

    .line 268435605
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435606
    .line 268435607
    .line 268435608
    invoke-virtual {v10}, LX/0yaa;->A0D()V

    .line 268435609
    .line 268435610
    .line 268435611
    throw v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "oldValue",
            "newValue"
        }
    .end annotation

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    if-eqz p2, :cond_4

    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, LX/0xcm;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0, v4}, LX/0xcm;->A01(I)LX/0yaa;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v10, v12, LX/0yaa;->A05:LX/0xcm;

    iget-object v0, v10, LX/0xcm;->A0A:LX/0ccA;

    invoke-virtual {v0}, LX/0ccA;->A00()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, LX/0yaa;->A0G(J)V

    iget-object v5, v12, LX/0yaa;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    const/4 v11, 0x1

    sub-int/2addr v2, v11

    and-int v3, v4, v2

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Hyn;

    move-object v15, v14

    :goto_0
    if-eqz v15, :cond_3

    invoke-interface {v15}, LX/1Hyn;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v15}, LX/1Hyn;->Bzi()I

    move-result v2

    if-ne v2, v4, :cond_0

    if-eqz v8, :cond_0

    iget-object v2, v10, LX/0xcm;->A08:LX/02et;

    invoke-virtual {v2, v7, v8}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v15}, LX/1Hyn;->DYy()LX/1Gkl;

    move-result-object v13

    invoke-interface {v13}, LX/1Gkl;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v13}, LX/1Gkl;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0yaa;->A00(LX/0yaa;)V

    sget-object v16, LX/0TSi;->A00:LX/0TSi;

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/0yaa;->A01(LX/1Gkl;LX/1Hyn;LX/1Hyn;LX/0TSi;Ljava/lang/Object;Ljava/lang/Object;)LX/1Hyn;

    move-result-object v1

    iget v0, v12, LX/0yaa;->A0C:I

    sub-int/2addr v0, v11

    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v12, LX/0yaa;->A0C:I

    goto :goto_1

    :cond_0
    invoke-interface {v15}, LX/1Hyn;->CU9()LX/1Hyn;

    move-result-object v15

    goto :goto_0

    :cond_1
    iget-object v2, v10, LX/0xcm;->A09:LX/02et;

    invoke-virtual {v2, v9, v4}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v12}, LX/0yaa;->A00(LX/0yaa;)V

    invoke-interface {v13}, LX/1Gkl;->De6()I

    move-result v3

    sget-object v2, LX/0TSi;->A03:LX/0TSi;

    invoke-virtual {v12, v2, v7, v4, v3}, LX/0yaa;->A0K(LX/0TSi;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v15, v6, v0, v1}, LX/0yaa;->A0J(LX/1Hyn;Ljava/lang/Object;J)V

    invoke-virtual {v12, v15}, LX/0yaa;->A0H(LX/1Hyn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v12}, LX/0yaa;->A0D()V

    return v11

    :cond_2
    :try_start_1
    iget-object v0, v12, LX/0yaa;->A08:Ljava/util/Queue;

    invoke-interface {v0, v15}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v12}, LX/0yaa;->A0D()V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v12}, LX/0yaa;->A0D()V

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 8

    iget-object v7, p0, LX/0xcm;->A0J:[LX/0yaa;

    array-length v6, v7

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    aget-object v0, v7, v2

    iget v0, v0, LX/0yaa;->A0C:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, LX/0jmQ;->A02(J)I

    move-result v0

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0xcm;->A00:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, LX/0xaK;

    invoke-direct {v0, p0}, LX/0xaK;-><init>(LX/0xcm;)V

    iput-object v0, p0, LX/0xcm;->A00:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
