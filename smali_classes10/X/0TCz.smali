.class public final LX/0TCz;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIJJJ)V
    .locals 1

    iput p4, p0, LX/0TCz;->$t:I

    iput-object p2, p0, LX/0TCz;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0TCz;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/0TCz;->A02:J

    iput-wide p7, p0, LX/0TCz;->A03:J

    iput-wide p9, p0, LX/0TCz;->A01:J

    iput p3, p0, LX/0TCz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0TCz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TCz;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Gx6;

    iget-object v2, p0, LX/0TCz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-wide v5, p0, LX/0TCz;->A02:J

    iget-wide v7, p0, LX/0TCz;->A03:J

    iget-wide v9, p0, LX/0TCz;->A01:J

    iget v0, p0, LX/0TCz;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v10}, LX/0381;->A0N(LX/0Xwn;LX/0F1p;LX/0Gx6;IJJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TCz;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Gx8;

    iget-object v2, p0, LX/0TCz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-wide v5, p0, LX/0TCz;->A02:J

    iget-wide v7, p0, LX/0TCz;->A03:J

    iget-wide v9, p0, LX/0TCz;->A01:J

    iget v0, p0, LX/0TCz;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v10}, LX/0381;->A0K(LX/0Xwn;LX/0F1p;LX/0Gx8;IJJJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TCz;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CJg;

    iget-object v2, p0, LX/0TCz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-wide v5, p0, LX/0TCz;->A02:J

    iget-wide v7, p0, LX/0TCz;->A03:J

    iget-wide v9, p0, LX/0TCz;->A01:J

    iget v0, p0, LX/0TCz;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v10}, LX/0381;->A0G(LX/0Xwn;LX/0F1p;LX/0CJg;IJJJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TCz;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CJe;

    iget-object v2, p0, LX/0TCz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-wide v5, p0, LX/0TCz;->A02:J

    iget-wide v7, p0, LX/0TCz;->A03:J

    iget-wide v9, p0, LX/0TCz;->A01:J

    iget v0, p0, LX/0TCz;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v10}, LX/0381;->A0F(LX/0Xwn;LX/0F1p;LX/0CJe;IJJJ)V

    goto :goto_0
.end method
