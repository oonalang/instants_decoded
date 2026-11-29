.class public final LX/0TbQ;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V
    .locals 1

    iput p5, p0, LX/0TbQ;->$t:I

    iput-object p2, p0, LX/0TbQ;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0TbQ;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/0TbQ;->A03:J

    iput-wide p8, p0, LX/0TbQ;->A04:J

    iput-wide p10, p0, LX/0TbQ;->A02:J

    iput p3, p0, LX/0TbQ;->A01:I

    iput p4, p0, LX/0TbQ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0TbQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TbQ;->A06:Ljava/lang/Object;

    check-cast v3, LX/0CJf;

    iget-object v2, p0, LX/0TbQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-wide v6, p0, LX/0TbQ;->A03:J

    iget-wide v8, p0, LX/0TbQ;->A04:J

    iget-wide v10, p0, LX/0TbQ;->A02:J

    iget v4, p0, LX/0TbQ;->A01:I

    iget v0, p0, LX/0TbQ;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0381;->A0I(LX/0Xwn;LX/0F1p;LX/0CJf;IIJJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TbQ;->A06:Ljava/lang/Object;

    check-cast v3, LX/0CJt;

    iget-object v2, p0, LX/0TbQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-wide v6, p0, LX/0TbQ;->A03:J

    iget-wide v8, p0, LX/0TbQ;->A04:J

    iget-wide v10, p0, LX/0TbQ;->A02:J

    iget v4, p0, LX/0TbQ;->A01:I

    iget v0, p0, LX/0TbQ;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0381;->A0J(LX/0Xwn;LX/0F1p;LX/0CJt;IIJJJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TbQ;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0TbQ;->A04:J

    iget-wide v8, p0, LX/0TbQ;->A02:J

    iget-wide v10, p0, LX/0TbQ;->A03:J

    iget-object v2, p0, LX/0TbQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TbQ;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    iget v5, p0, LX/0TbQ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Hy2;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJJJ)V

    goto :goto_0
.end method
