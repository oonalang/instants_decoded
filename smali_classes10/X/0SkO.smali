.class public final LX/0SkO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0SkO;->$t:I

    iput p1, p0, LX/0SkO;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0SkO;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, LX/0SkO;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31179203

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, p0, LX/0SkO;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {p1}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {p1}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v0

    invoke-static {v3, v0, v1, v2}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {p1, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7f1d3688

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0

    :cond_4
    check-cast p2, LX/030v;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v0, p0, LX/0SkO;->A00:F

    invoke-virtual {p2, v0}, LX/030v;->setBlurSigma(F)V

    const/16 v1, 0x1e

    new-instance v0, LX/0BUD;

    invoke-direct {v0, p2, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rib;

    invoke-direct {v1, v0}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
