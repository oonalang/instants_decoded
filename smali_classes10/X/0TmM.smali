.class public final LX/0TmM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V
    .locals 1

    iput p11, p0, LX/0TmM;->$t:I

    iput-object p3, p0, LX/0TmM;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0TmM;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0TmM;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0TmM;->A01:F

    iput p8, p0, LX/0TmM;->A00:F

    iput-object p5, p0, LX/0TmM;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0TmM;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0TmM;->A04:Ljava/lang/Object;

    iput p9, p0, LX/0TmM;->A02:I

    iput p10, p0, LX/0TmM;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0TmM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v8, p0, LX/0TmM;->A00:F

    iget v9, p0, LX/0TmM;->A01:F

    iget-object v5, p0, LX/0TmM;->A07:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v6, p0, LX/0TmM;->A08:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v7, p0, LX/0TmM;->A04:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    iget-object v3, p0, LX/0TmM;->A05:Ljava/lang/Object;

    check-cast v3, LX/0496;

    iget-object v4, p0, LX/0TmM;->A06:Ljava/lang/Object;

    check-cast v4, LX/0496;

    iget-object v2, p0, LX/0TmM;->A09:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TmM;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, p0, LX/0TmM;->A03:I

    invoke-static/range {v1 .. v11}, LX/0NlP;->A05(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/07xo;LX/07xo;LX/07xo;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0TmM;->A09:Ljava/lang/Object;

    check-cast v4, LX/0G6Z;

    iget-object v6, p0, LX/0TmM;->A07:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget v8, p0, LX/0TmM;->A00:F

    iget v9, p0, LX/0TmM;->A01:F

    iget-object v7, p0, LX/0TmM;->A05:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    iget-object v5, p0, LX/0TmM;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TmM;->A08:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v3, p0, LX/0TmM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget v0, p0, LX/0TmM;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, p0, LX/0TmM;->A03:I

    invoke-static/range {v1 .. v11}, LX/0Nm4;->A0E(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0G6Z;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;FFII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v4, p0, LX/0TmM;->A09:Ljava/lang/Object;

    check-cast v4, LX/0CP3;

    iget-object v5, p0, LX/0TmM;->A08:Ljava/lang/Object;

    check-cast v5, LX/0KM1;

    iget-object v3, p0, LX/0TmM;->A05:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget v8, p0, LX/0TmM;->A01:F

    iget v9, p0, LX/0TmM;->A00:F

    iget-object v6, p0, LX/0TmM;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0TmM;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0TmM;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EuA;

    iget v0, p0, LX/0TmM;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, p0, LX/0TmM;->A03:I

    invoke-static/range {v1 .. v11}, LX/0QFs;->A00(LX/0EuA;LX/0Xwn;LX/0F1p;LX/0CP3;LX/0KM1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFII)V

    goto :goto_0
.end method
