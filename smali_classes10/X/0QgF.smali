.class public final LX/0QgF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0B61;Ljava/lang/String;IIJZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0QgF;->$t:I

    iput-object p3, p0, LX/0QgF;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0QgF;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0QgF;->A07:Z

    iput-boolean p9, p0, LX/0QgF;->A06:Z

    iput-wide p6, p0, LX/0QgF;->A02:J

    iput-object p2, p0, LX/0QgF;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0QgF;->A00:I

    iput p5, p0, LX/0QgF;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0QgF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QgF;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    if-eqz p6, :cond_0

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0QgF;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QgF;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p9, p0, LX/0QgF;->A07:Z

    .line 268435467
    .line 268435468
    iput-wide p7, p0, LX/0QgF;->A02:J

    .line 268435469
    .line 268435470
    iput-boolean p10, p0, LX/0QgF;->A06:Z

    .line 268435471
    .line 268435472
    :goto_0
    iput p4, p0, LX/0QgF;->A00:I

    .line 268435473
    .line 268435474
    iput p5, p0, LX/0QgF;->A01:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void

    .line 268435481
    :cond_0
    iput-wide p7, p0, LX/0QgF;->A02:J

    .line 268435482
    .line 268435483
    iput-boolean p9, p0, LX/0QgF;->A06:Z

    .line 268435484
    .line 268435485
    iput-boolean p10, p0, LX/0QgF;->A07:Z

    .line 268435486
    .line 268435487
    iput-object p3, p0, LX/0QgF;->A03:Ljava/lang/Object;

    .line 268435488
    .line 268435489
    iput-object p1, p0, LX/0QgF;->A04:Ljava/lang/Object;

    .line 268435490
    .line 268435491
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0QgF;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgF;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0QgF;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0QgF;->A07:Z

    iget-wide v7, p0, LX/0QgF;->A02:J

    iget-boolean v10, p0, LX/0QgF;->A06:Z

    iget v0, p0, LX/0QgF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgF;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Jp0;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgF;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QgF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0QgF;->A07:Z

    iget-boolean v10, p0, LX/0QgF;->A06:Z

    iget-wide v7, p0, LX/0QgF;->A02:J

    iget-object v3, p0, LX/0QgF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B61;

    iget v0, p0, LX/0QgF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgF;->A01:I

    invoke-static/range {v1 .. v10}, LX/0JRO;->A01(LX/14az;LX/0R3s;LX/0B61;Ljava/lang/String;IIJZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgF;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0QgF;->A02:J

    iget-boolean v9, p0, LX/0QgF;->A06:Z

    iget-boolean v10, p0, LX/0QgF;->A07:Z

    iget-object v4, p0, LX/0QgF;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QgF;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KNL;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_0
.end method
