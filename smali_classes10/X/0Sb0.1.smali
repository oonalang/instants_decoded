.class public final LX/0Sb0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIJJZ)V
    .locals 1

    iput p4, p0, LX/0Sb0;->$t:I

    iput-object p2, p0, LX/0Sb0;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0Sb0;->A00:F

    iput-boolean p9, p0, LX/0Sb0;->A05:Z

    iput-wide p5, p0, LX/0Sb0;->A02:J

    iput-object p1, p0, LX/0Sb0;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/0Sb0;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Sb0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v5

    iget-wide v1, p0, LX/0Sb0;->A01:J

    iget v3, p0, LX/0Sb0;->A00:F

    iget-object v7, p0, LX/0Sb0;->A04:Ljava/lang/Object;

    check-cast v7, LX/0MBr;

    invoke-virtual {v7}, LX/0MBr;->A01()F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v6, p0, LX/0Sb0;->A03:Ljava/lang/Object;

    check-cast v6, LX/0M6a;

    invoke-virtual {v6}, LX/0M6a;->A01()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, v0

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    iget-boolean v0, p0, LX/0Sb0;->A05:Z

    if-eqz v0, :cond_5

    iget-wide v2, p0, LX/0Sb0;->A02:J

    invoke-virtual {v7}, LX/0MBr;->A01()F

    move-result v1

    const v0, 0x3ebd70a4    # 0.37f

    mul-float/2addr v1, v0

    invoke-virtual {v6}, LX/0M6a;->A01()F

    move-result v0

    sub-float/2addr v4, v0

    mul-float/2addr v1, v4

    invoke-static {v1, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget-object v0, p0, LX/0Sb0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/high16 v5, 0x43b40000    # 360.0f

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0Sb0;->A00:F

    neg-float v8, v0

    goto :goto_0

    :cond_3
    iget v8, p0, LX/0Sb0;->A00:F

    :goto_0
    mul-float/2addr v8, v5

    iget-boolean v0, p0, LX/0Sb0;->A05:Z

    if-eqz v0, :cond_4

    iget-wide v6, p0, LX/0Sb0;->A02:J

    iget-object v3, p0, LX/0Sb0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0CEE;

    const/high16 v4, 0x43870000    # 270.0f

    invoke-static/range {v2 .. v7}, LX/0AES;->A06(LX/0325;LX/0CEE;FFJ)V

    :cond_4
    iget-wide v9, p0, LX/0Sb0;->A01:J

    iget-object v6, p0, LX/0Sb0;->A04:Ljava/lang/Object;

    check-cast v6, LX/0CEE;

    const/high16 v7, 0x43870000    # 270.0f

    move-object v5, v2

    invoke-static/range {v5 .. v10}, LX/0AES;->A06(LX/0325;LX/0CEE;FFJ)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
