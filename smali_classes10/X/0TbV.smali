.class public final LX/0TbV;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p7, p0, LX/0TbV;->$t:I

    iput-object p2, p0, LX/0TbV;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0TbV;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0TbV;->A00:F

    iput-boolean p8, p0, LX/0TbV;->A06:Z

    iput-object p3, p0, LX/0TbV;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0TbV;->A01:I

    iput p6, p0, LX/0TbV;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0TbV;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v5, p0, LX/0TbV;->A00:F

    iget-boolean v8, p0, LX/0TbV;->A06:Z

    iget-object v2, p0, LX/0TbV;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v3, p0, LX/0TbV;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/0TbV;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0TbV;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TbV;->A02:I

    invoke-static/range {v1 .. v8}, LX/0K1l;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0TbV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    iget-object v3, p0, LX/0TbV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0LLV;

    iget v5, p0, LX/0TbV;->A00:F

    iget-boolean v8, p0, LX/0TbV;->A06:Z

    iget-object v2, p0, LX/0TbV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TbV;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TbV;->A02:I

    invoke-static/range {v1 .. v8}, LX/0Nk4;->A06(LX/0Xwn;LX/0F1p;LX/0LLV;LX/0G2x;FIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0TbV;->A05:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget v5, p0, LX/0TbV;->A00:F

    iget-object v3, p0, LX/0TbV;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0TbV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v8, p0, LX/0TbV;->A06:Z

    iget v0, p0, LX/0TbV;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TbV;->A02:I

    invoke-static/range {v1 .. v8}, LX/08tJ;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;FIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0TbV;->A05:Ljava/lang/Object;

    check-cast v4, LX/0UOp;

    iget-object v3, p0, LX/0TbV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0pnA;

    iget-boolean v8, p0, LX/0TbV;->A06:Z

    iget v5, p0, LX/0TbV;->A00:F

    iget-object v2, p0, LX/0TbV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TbV;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TbV;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MQX;->A00(LX/0Xwn;LX/0F1p;LX/0pnA;LX/0UOp;FIIZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v8, p0, LX/0TbV;->A06:Z

    iget-object v3, p0, LX/0TbV;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TbV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v5, p0, LX/0TbV;->A00:F

    iget-object v4, p0, LX/0TbV;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0TbV;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TbV;->A02:I

    invoke-static/range {v1 .. v8}, LX/08sI;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TbV;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/0TbV;->A06:Z

    iget-object v4, p0, LX/0TbV;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/0TbV;->A00:F

    iget-object v2, p0, LX/0TbV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TbV;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TbV;->A02:I

    invoke-static/range {v1 .. v8}, LX/08sI;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TbV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0L6b;

    iget-object v2, p0, LX/0TbV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v5, p0, LX/0TbV;->A00:F

    iget-boolean v8, p0, LX/0TbV;->A06:Z

    iget-object v4, p0, LX/0TbV;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TbV;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TbV;->A02:I

    invoke-static/range {v1 .. v8}, LX/0AHC;->A04(LX/0Xwn;LX/0F1p;LX/0L6b;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto/16 :goto_0
.end method
