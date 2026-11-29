.class public final LX/0PKH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PKH;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PKH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PKH;->A00:LX/0PKH;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0PKH;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/clips/model/EffectBeatData;II)LX/0Iv3;
    .locals 11

    const/4 v10, 0x0

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Om5;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KQD;

    iget-object v0, v0, LX/0KQD;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-gt p2, v0, :cond_0

    if-ge v0, p3, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/4 v6, 0x1

    add-int/lit8 v5, v0, 0x1

    new-array v3, v5, [F

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v8, LX/0KQD;

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v1, v2, 0x1

    iget-object v4, v8, LX/0KQD;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v4, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    int-to-float v0, v0

    aput v0, v3, v1

    add-int/lit8 v2, v2, 0x2

    iget-boolean v1, v4, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    iget-boolean v0, v4, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x2

    :cond_4
    iget-boolean v0, v4, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    if-eqz v0, :cond_5

    or-int/lit8 v1, v1, 0x4

    :cond_5
    iget-boolean v0, v4, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    if-eqz v0, :cond_6

    or-int/lit8 v1, v1, 0x8

    :cond_6
    iget-boolean v0, v8, LX/0KQD;->A01:Z

    if-eqz v0, :cond_7

    or-int/lit8 v1, v1, 0x10

    :cond_7
    int-to-float v0, v1

    aput v0, v3, v2

    move v1, v7

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_9

    aget v1, v3, v2

    new-array v0, v6, [F

    aput v1, v0, v10

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    sget-object v3, LX/0PKH;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/high16 v0, 0x1000000

    add-int/lit8 v1, v2, 0x1

    if-lt v2, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_9

    int-to-float v0, v1

    new-instance v1, LX/0Iv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Iv3;->A01:Ljava/util/List;

    iput v0, v1, LX/0Iv3;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
