.class public final LX/0TiL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFIIIJZ)V
    .locals 1

    iput p8, p0, LX/0TiL;->$t:I

    iput-boolean p11, p0, LX/0TiL;->A08:Z

    iput p3, p0, LX/0TiL;->A01:F

    iput p4, p0, LX/0TiL;->A00:F

    iput p5, p0, LX/0TiL;->A02:F

    iput-wide p9, p0, LX/0TiL;->A05:J

    iput-object p2, p0, LX/0TiL;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0TiL;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0TiL;->A03:I

    iput p7, p0, LX/0TiL;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0TiL;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0TiL;->A07:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v4, p0, LX/0TiL;->A02:F

    iget-wide v9, p0, LX/0TiL;->A05:J

    iget v5, p0, LX/0TiL;->A00:F

    iget-object v3, p0, LX/0TiL;->A06:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    iget v6, p0, LX/0TiL;->A01:F

    iget-boolean v11, p0, LX/0TiL;->A08:Z

    iget v0, p0, LX/0TiL;->A03:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0TiL;->A04:I

    invoke-static/range {v1 .. v11}, LX/08gF;->A01(LX/0Xwn;LX/0F1p;LX/06ah;FFFIIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    const/4 v11, 0x0

    iget-boolean v12, p0, LX/0TiL;->A08:Z

    iget v4, p0, LX/0TiL;->A01:F

    iget v5, p0, LX/0TiL;->A00:F

    iget v6, p0, LX/0TiL;->A02:F

    iget-wide v9, p0, LX/0TiL;->A05:J

    iget-object v3, p0, LX/0TiL;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TiL;->A06:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TiL;->A03:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0TiL;->A04:I

    invoke-static/range {v1 .. v12}, LX/0NMc;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;FFFIIJZZ)V

    goto :goto_0
.end method
