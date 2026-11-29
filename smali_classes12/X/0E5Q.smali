.class public abstract LX/0E5Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/0gum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Set<",
        "TE;>;",
        "LX/0gum;"
    }
.end annotation


# instance fields
.field public final A00:LX/0E4j;


# direct methods
.method public constructor <init>(LX/0E4j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E5Q;->A00:LX/0E4j;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0E5Q;->A00:LX/0E4j;

    invoke-virtual {v0}, LX/0E4j;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0E5Q;->A00:LX/0E4j;

    invoke-virtual {v0}, LX/0E4j;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final bridge size()I
    .locals 1

    iget-object v0, p0, LX/0E5Q;->A00:LX/0E4j;

    invoke-virtual {v0}, LX/0E4j;->size()I

    move-result v0

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 5

    .line 268435456
    invoke-virtual {p0}, LX/0E5Q;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v1

    .line 268435460
    if-eqz v1, :cond_4

    .line 268435461
    .line 268435462
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v4

    .line 268435466
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-eqz v0, :cond_4

    .line 268435471
    .line 268435472
    new-array v3, v1, [Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v1, 0x0

    .line 268435475
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 268435476
    .line 268435477
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    aput-object v0, v3, v1

    .line 268435482
    .line 268435483
    array-length v1, v3

    .line 268435484
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    if-lt v2, v1, :cond_1

    .line 268435489
    .line 268435490
    if-nez v0, :cond_0

    .line 268435491
    .line 268435492
    return-object v3

    .line 268435493
    :cond_0
    mul-int/lit8 v0, v2, 0x3

    .line 268435494
    .line 268435495
    add-int/lit8 v0, v0, 0x1

    .line 268435496
    .line 268435497
    ushr-int/lit8 v0, v0, 0x1

    .line 268435498
    .line 268435499
    if-gt v0, v2, :cond_2

    .line 268435500
    .line 268435501
    const v0, 0x7ffffffd

    .line 268435502
    .line 268435503
    .line 268435504
    if-lt v2, v0, :cond_2

    .line 268435505
    .line 268435506
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 268435507
    .line 268435508
    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 268435509
    .line 268435510
    .line 268435511
    throw v0

    .line 268435512
    :cond_1
    if-nez v0, :cond_3

    .line 268435513
    .line 268435514
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435519
    .line 268435520
    .line 268435521
    return-object v0

    .line 268435522
    :cond_2
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v3

    .line 268435526
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435527
    .line 268435528
    .line 268435529
    :cond_3
    move v1, v2

    .line 268435530
    goto :goto_0

    .line 268435531
    :cond_4
    sget-object v0, LX/06fj;->A00:[Ljava/lang/Object;

    .line 268435532
    .line 268435533
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06fj;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
