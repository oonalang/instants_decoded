.class public final LX/0QfR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;LX/06ia;Ljava/lang/String;FIIIJ)V
    .locals 1

    iput p7, p0, LX/0QfR;->$t:I

    iput-object p2, p0, LX/0QfR;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfR;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0QfR;->A04:Ljava/lang/Object;

    iput-wide p8, p0, LX/0QfR;->A03:J

    iput p4, p0, LX/0QfR;->A00:F

    :goto_0
    iput p5, p0, LX/0QfR;->A01:I

    iput p6, p0, LX/0QfR;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/0QfR;->A00:F

    iput-wide p8, p0, LX/0QfR;->A03:J

    iput-object p1, p0, LX/0QfR;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Ljava/lang/String;LX/06af;FIIIJ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0QfR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QfR;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QfR;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-wide p8, p0, LX/0QfR;->A03:J

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0QfR;->A00:F

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0QfR;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p5, p0, LX/0QfR;->A01:I

    .line 268435469
    .line 268435470
    iput p6, p0, LX/0QfR;->A02:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0QfR;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfR;->A05:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v4, p0, LX/0QfR;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QfR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v8, p0, LX/0QfR;->A03:J

    iget v5, p0, LX/0QfR;->A00:F

    iget v0, p0, LX/0QfR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfR;->A02:I

    invoke-static/range {v1 .. v9}, LX/0JpH;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfR;->A05:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v4, p0, LX/0QfR;->A06:Ljava/lang/String;

    iget v5, p0, LX/0QfR;->A00:F

    iget-wide v8, p0, LX/0QfR;->A03:J

    iget-object v2, p0, LX/0QfR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfR;->A02:I

    invoke-static/range {v1 .. v9}, LX/0MCs;->A04(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QfR;->A05:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, p0, LX/0QfR;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0QfR;->A03:J

    iget v5, p0, LX/0QfR;->A00:F

    iget-object v2, p0, LX/0QfR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfR;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LHu;->A01(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;FIIJ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfR;->A05:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v4, p0, LX/0QfR;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QfR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v8, p0, LX/0QfR;->A03:J

    iget v5, p0, LX/0QfR;->A00:F

    iget v0, p0, LX/0QfR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfR;->A02:I

    invoke-static/range {v1 .. v9}, LX/0MDC;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
