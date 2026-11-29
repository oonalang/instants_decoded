.class public final LX/0TmN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    iput p10, p0, LX/0TmN;->$t:I

    iput p7, p0, LX/0TmN;->A02:I

    iput-object p2, p0, LX/0TmN;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0TmN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0TmN;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0TmN;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0TmN;->A05:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0TmN;->A09:Z

    iput-object p6, p0, LX/0TmN;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0TmN;->A00:I

    iput p9, p0, LX/0TmN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0TmN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v6, p0, LX/0TmN;->A08:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v7, p0, LX/0TmN;->A07:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    iget-object v3, p0, LX/0TmN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0TmN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v11, p0, LX/0TmN;->A09:Z

    iget v8, p0, LX/0TmN;->A02:I

    iget-object v5, p0, LX/0TmN;->A06:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v4, p0, LX/0TmN;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TmN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TmN;->A01:I

    invoke-static/range {v1 .. v11}, LX/06OY;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;LX/06ah;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v6, p0, LX/0TmN;->A08:Ljava/lang/Object;

    check-cast v6, LX/0BOw;

    iget-object v7, p0, LX/0TmN;->A07:Ljava/lang/Object;

    check-cast v7, LX/0UEt;

    iget-boolean v11, p0, LX/0TmN;->A09:Z

    iget v8, p0, LX/0TmN;->A02:I

    iget-object v3, p0, LX/0TmN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Mr6;

    iget-object v4, p0, LX/0TmN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Gtt;

    iget-object v5, p0, LX/0TmN;->A05:Ljava/lang/Object;

    check-cast v5, LX/0HfW;

    iget-object v2, p0, LX/0TmN;->A06:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TmN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TmN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MSR;->A01(LX/0Xwn;LX/0F1p;LX/0Mr6;LX/0Gtt;LX/0HfW;LX/0BOw;LX/0UEt;IIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v8, p0, LX/0TmN;->A02:I

    iget-boolean v11, p0, LX/0TmN;->A09:Z

    iget-object v7, p0, LX/0TmN;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0TmN;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v4, p0, LX/0TmN;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0TmN;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TmN;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0TmN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0a0t;

    iget v0, p0, LX/0TmN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TmN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0A4Q;->A01(LX/0Xwn;LX/0F1p;LX/0a0t;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v8, p0, LX/0TmN;->A02:I

    iget-object v3, p0, LX/0TmN;->A08:Ljava/lang/Object;

    check-cast v3, LX/0LMU;

    iget-object v4, p0, LX/0TmN;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0TmN;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TmN;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TmN;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v11, p0, LX/0TmN;->A09:Z

    iget-object v7, p0, LX/0TmN;->A04:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    iget v0, p0, LX/0TmN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TmN;->A01:I

    invoke-static/range {v1 .. v11}, LX/09sX;->A00(LX/0Xwn;LX/0F1p;LX/0LMU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZ)V

    goto/16 :goto_0
.end method
