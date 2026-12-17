.class public final LX/0OiO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;IIIJJ)V
    .locals 1

    iput p4, p0, LX/0OiO;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    iput-wide p5, p0, LX/0OiO;->A02:J

    iput-wide p7, p0, LX/0OiO;->A03:J

    :goto_0
    iput-object p1, p0, LX/0OiO;->A04:Ljava/lang/Object;

    :goto_1
    iput p2, p0, LX/0OiO;->A00:I

    iput p3, p0, LX/0OiO;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0OiO;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/0OiO;->A03:J

    iput-wide p7, p0, LX/0OiO;->A02:J

    goto :goto_1

    :cond_1
    iput-wide p5, p0, LX/0OiO;->A03:J

    iput-wide p7, p0, LX/0OiO;->A02:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0OiO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0OiO;->A03:J

    iget-wide v7, p0, LX/0OiO;->A02:J

    iget-object v2, p0, LX/0OiO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0OiO;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LUa;->A00(LX/14az;LX/0R3s;IIJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0OiO;->A02:J

    iget-wide v7, p0, LX/0OiO;->A03:J

    iget-object v2, p0, LX/0OiO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0OiO;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LHB;->A00(LX/14az;LX/0R3s;IIJJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OiO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v5, p0, LX/0OiO;->A03:J

    iget-wide v7, p0, LX/0OiO;->A02:J

    iget v0, p0, LX/0OiO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0OiO;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MKn;->A02(LX/14az;LX/0R3s;IIJJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0OiO;->A03:J

    iget-wide v7, p0, LX/0OiO;->A02:J

    iget-object v2, p0, LX/0OiO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0OiO;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MGH;->A00(LX/14az;LX/0R3s;IIJJ)V

    goto :goto_0
.end method
