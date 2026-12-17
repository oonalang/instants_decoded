.class public final LX/0K3U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybW;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:LX/0Q56;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v3, -0x1

    .line 268435460
    iput v3, p0, LX/0K3U;->A01:I

    .line 268435461
    .line 268435462
    const/16 v0, 0x10

    .line 268435463
    .line 268435464
    new-array v2, v0, [LX/0R8V;

    .line 268435465
    .line 268435466
    const/4 v1, 0x0

    .line 268435467
    new-instance v0, LX/0Q56;

    .line 268435468
    .line 268435469
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput v1, v0, LX/0Q56;->A00:I

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/0K3U;->A04:LX/0Q56;

    .line 268435477
    .line 268435478
    iput v3, p0, LX/0K3U;->A02:I

    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, LX/0K3U;->A01:I

    const/16 v0, 0x10

    new-array v2, v0, [LX/0R8V;

    const/4 v1, 0x0

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0K3U;->A04:LX/0Q56;

    iput v3, p0, LX/0K3U;->A02:I

    return-void
.end method

.method public static final A00(LX/0R85;Z)I
    .locals 1

    check-cast p0, LX/0K32;

    iget-object v0, p0, LX/0K32;->A0E:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Q34;

    iget-object p0, p0, LX/0K32;->A0A:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    check-cast p1, LX/0K34;

    if-ne p0, v0, :cond_0

    iget v0, p1, LX/0K34;->A04:I

    :goto_0
    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget v0, p1, LX/0K34;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Q34;

    iget-object p0, p0, LX/0K32;->A0A:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    check-cast p1, LX/0K34;

    if-ne p0, v0, :cond_2

    iget v0, p1, LX/0K34;->A04:I

    :goto_1
    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_2
    iget v0, p1, LX/0K34;->A00:I

    goto :goto_1
.end method
