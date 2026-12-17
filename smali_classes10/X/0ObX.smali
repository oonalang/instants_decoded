.class public final LX/0ObX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0ObX;->$t:I

    iput p1, p0, LX/0ObX;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0ObX;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget v0, p0, LX/0ObX;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31179203

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p0, LX/0ObX;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {p1}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v1

    invoke-static {p1}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v3, v0, v1, v2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7f1d3688

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0

    :cond_4
    check-cast p2, LX/031R;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, p0, LX/0ObX;->A00:F

    invoke-virtual {p2, v0}, LX/031R;->setBlurSigma(F)V

    const/16 v1, 0xb

    new-instance v0, LX/0ofH;

    invoke-direct {v0, p2, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0
.end method
