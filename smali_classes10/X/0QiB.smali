.class public final LX/0QiB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p5, p0, LX/0QiB;->$t:I

    iput-object p2, p0, LX/0QiB;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0QiB;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0QiB;->A04:Z

    iput-boolean p7, p0, LX/0QiB;->A05:Z

    :goto_0
    iput p3, p0, LX/0QiB;->A00:I

    iput p4, p0, LX/0QiB;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p6, p0, LX/0QiB;->A05:Z

    iput-boolean p7, p0, LX/0QiB;->A04:Z

    iput-object p1, p0, LX/0QiB;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QiB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QiB;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/0QiB;->A05:Z

    .line 268435464
    .line 268435465
    iput-boolean p7, p0, LX/0QiB;->A04:Z

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0QiB;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    iput p3, p0, LX/0QiB;->A00:I

    .line 268435470
    .line 268435471
    iput p4, p0, LX/0QiB;->A01:I

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    iput-object p2, p0, LX/0QiB;->A02:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput-boolean p6, p0, LX/0QiB;->A05:Z

    .line 268435481
    .line 268435482
    iput-boolean p7, p0, LX/0QiB;->A04:Z

    .line 268435483
    .line 268435484
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0QiB;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0QiB;->A03:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-boolean p5, p0, LX/0QiB;->A04:Z

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0QiB;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-boolean p6, p0, LX/0QiB;->A05:Z

    .line 536870922
    .line 536870923
    iput p3, p0, LX/0QiB;->A00:I

    .line 536870924
    .line 536870925
    iput p4, p0, LX/0QiB;->A01:I

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0QiB;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QiB;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0QiB;->A05:Z

    iget-boolean v7, p0, LX/0QiB;->A04:Z

    iget-object v2, p0, LX/0QiB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiB;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MNq;->A09(LX/14az;LX/0R3s;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QiB;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0QiB;->A05:Z

    iget-boolean v7, p0, LX/0QiB;->A04:Z

    iget-object v3, p0, LX/0QiB;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QiB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiB;->A01:I

    invoke-static/range {v1 .. v7}, LX/0LPn;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QiB;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0QiB;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0QiB;->A05:Z

    iget-boolean v7, p0, LX/0QiB;->A04:Z

    iget v0, p0, LX/0QiB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiB;->A01:I

    invoke-static/range {v1 .. v7}, LX/0Lf5;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QiB;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0QiB;->A04:Z

    iget-object v3, p0, LX/0QiB;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/0QiB;->A05:Z

    iget v0, p0, LX/0QiB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiB;->A01:I

    invoke-static/range {v1 .. v7}, LX/0KWy;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QiB;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QiB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v6, p0, LX/0QiB;->A04:Z

    iget-boolean v7, p0, LX/0QiB;->A05:Z

    iget v0, p0, LX/0QiB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiB;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MQu;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
