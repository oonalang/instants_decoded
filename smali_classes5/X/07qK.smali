.class public final LX/07qK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07mp;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07qK;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    const/high16 v0, -0x80000000

    .line 268435461
    .line 268435462
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v2

    .line 268435474
    iput-object v2, p0, LX/07qK;->A01:LX/07qf;

    .line 268435475
    .line 268435476
    const/4 v1, 0x1

    .line 268435477
    new-instance v0, LX/0AAW;

    .line 268435478
    .line 268435479
    invoke-direct {v0, v2, v1}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/07qK;->A00:LX/07mp;

    .line 268435483
    .line 268435484
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/07qK;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
