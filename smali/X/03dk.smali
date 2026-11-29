.class public final LX/03dk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qki;


# instance fields
.field public final A00:Lcom/google/common/base/Supplier;

.field public final A01:Lcom/google/common/base/Supplier;

.field public final A02:Lcom/google/common/base/Supplier;

.field public final A03:LX/0NuT;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x3

    .line 268435460
    new-instance v1, LX/0qbV;

    .line 268435461
    .line 268435462
    invoke-direct {v1, p0, v0}, LX/0qbV;-><init>(Ljava/lang/Object;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    new-instance v0, LX/03AB;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1}, LX/03AB;-><init>(Lcom/google/common/base/Supplier;)V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/03dk;->A02:Lcom/google/common/base/Supplier;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    new-instance v1, LX/0qbV;

    .line 268435474
    .line 268435475
    invoke-direct {v1, p0, v0}, LX/0qbV;-><init>(Ljava/lang/Object;I)V

    .line 268435476
    .line 268435477
    .line 268435478
    new-instance v0, LX/03AB;

    .line 268435479
    .line 268435480
    invoke-direct {v0, v1}, LX/03AB;-><init>(Lcom/google/common/base/Supplier;)V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/03dk;->A00:Lcom/google/common/base/Supplier;

    .line 268435484
    .line 268435485
    const/4 v0, 0x2

    .line 268435486
    new-instance v1, LX/0qbV;

    .line 268435487
    .line 268435488
    invoke-direct {v1, p0, v0}, LX/0qbV;-><init>(Ljava/lang/Object;I)V

    .line 268435489
    .line 268435490
    .line 268435491
    new-instance v0, LX/03AB;

    .line 268435492
    .line 268435493
    invoke-direct {v0, v1}, LX/03AB;-><init>(Lcom/google/common/base/Supplier;)V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-object v0, p0, LX/03dk;->A01:Lcom/google/common/base/Supplier;

    .line 268435497
    .line 268435498
    return-void
.end method

.method public constructor <init>(LX/0NuT;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/03dk;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03dk;->A03:LX/0NuT;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final BHZ()Ljava/util/Set;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03dk;->A02:Lcom/google/common/base/Supplier;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v1, "Required value was null."

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
