.class public final LX/0mAZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFIIIJZZ)V
    .locals 1

    iput p8, p0, LX/0mAZ;->$t:I

    iput-boolean p11, p0, LX/0mAZ;->A09:Z

    iput-boolean p12, p0, LX/0mAZ;->A08:Z

    iput p3, p0, LX/0mAZ;->A01:F

    iput p4, p0, LX/0mAZ;->A00:F

    iput p5, p0, LX/0mAZ;->A02:F

    iput-wide p9, p0, LX/0mAZ;->A05:J

    iput-object p2, p0, LX/0mAZ;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0mAZ;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0mAZ;->A03:I

    iput p7, p0, LX/0mAZ;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0mAZ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0mAZ;->A07:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v4, p0, LX/0mAZ;->A02:F

    iget-wide v9, p0, LX/0mAZ;->A05:J

    iget v5, p0, LX/0mAZ;->A00:F

    iget-object v3, p0, LX/0mAZ;->A06:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v6, p0, LX/0mAZ;->A01:F

    iget-boolean v11, p0, LX/0mAZ;->A08:Z

    iget-boolean v12, p0, LX/0mAZ;->A09:Z

    iget v0, p0, LX/0mAZ;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0mAZ;->A04:I

    invoke-static/range {v1 .. v12}, LX/0LHZ;->A01(LX/14az;LX/0R3s;LX/06af;FFFIIJZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v11, p0, LX/0mAZ;->A09:Z

    iget-boolean v12, p0, LX/0mAZ;->A08:Z

    iget v4, p0, LX/0mAZ;->A01:F

    iget v5, p0, LX/0mAZ;->A00:F

    iget v6, p0, LX/0mAZ;->A02:F

    iget-wide v9, p0, LX/0mAZ;->A05:J

    iget-object v3, p0, LX/0mAZ;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0mAZ;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0mAZ;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0mAZ;->A04:I

    invoke-static/range {v1 .. v12}, LX/0RUj;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FFFIIJZZ)V

    goto :goto_0
.end method
