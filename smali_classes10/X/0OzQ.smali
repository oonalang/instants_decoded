.class public final LX/0OzQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFIIIJJZ)V
    .locals 1

    iput p7, p0, LX/0OzQ;->$t:I

    iput-object p2, p0, LX/0OzQ;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0OzQ;->A06:Ljava/lang/Object;

    iput-wide p8, p0, LX/0OzQ;->A04:J

    iput-boolean p12, p0, LX/0OzQ;->A08:Z

    iput-wide p10, p0, LX/0OzQ;->A05:J

    iput p3, p0, LX/0OzQ;->A01:F

    iput p4, p0, LX/0OzQ;->A00:F

    iput p5, p0, LX/0OzQ;->A02:I

    iput p6, p0, LX/0OzQ;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0OzQ;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OzQ;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OzQ;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v8, p0, LX/0OzQ;->A04:J

    iget-boolean v12, p0, LX/0OzQ;->A08:Z

    iget-wide v10, p0, LX/0OzQ;->A05:J

    iget v4, p0, LX/0OzQ;->A01:F

    iget v5, p0, LX/0OzQ;->A00:F

    iget v0, p0, LX/0OzQ;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OzQ;->A03:I

    invoke-static/range {v1 .. v12}, LX/0MKn;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FFIIJJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/0IeR;

    iget-object v2, p0, LX/0OzQ;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v8, p0, LX/0OzQ;->A04:J

    iget-boolean v12, p0, LX/0OzQ;->A08:Z

    iget-wide v10, p0, LX/0OzQ;->A05:J

    iget v4, p0, LX/0OzQ;->A01:F

    iget v5, p0, LX/0OzQ;->A00:F

    iget v0, p0, LX/0OzQ;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OzQ;->A03:I

    invoke-static/range {v1 .. v12}, LX/0LNG;->A03(LX/14az;LX/0R3s;LX/0IeR;FFIIJJZ)V

    goto :goto_0
.end method
