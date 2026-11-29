.class public final LX/0545;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kh;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0545;->$t:I

    iput-object p1, p0, LX/0545;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0545;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0545;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0545;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Uwa;

    iget-object v0, p0, LX/0Uwa;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Uwa;->A01:LX/09Ls;

    iget-object v1, p0, LX/0Uwa;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Uwa;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/09Ls;->A09(LX/09Ls;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ct;

    iget-object v0, v0, LX/06Ct;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0KKD;

    iget-object v0, p0, LX/0KKD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KKD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result p0

    const/4 v0, 0x0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0bLM;

    iget-object v0, p0, LX/0bLM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bLM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0bLM;

    iget-object v0, p0, LX/0bLM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bLM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-ltz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p0, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p0, v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0545;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RmX;

    iget-object v0, p0, LX/0RmX;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    iget v0, p0, LX/0RmX;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0545;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TIu;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0TIu;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TIu;->A04:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0TIu;->A01:I

    iget v0, p0, LX/0TIu;->A02:I

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0545;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result p0

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr p0, v3

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    add-float/2addr p0, v3

    :cond_0
    const/high16 v2, 0x42b40000    # 90.0f

    cmpl-float v0, p0, v2

    if-lez v0, :cond_1

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, p0, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/high16 v0, 0x43340000    # 180.0f

    if-eqz v1, :cond_4

    sub-float/2addr p0, v0

    :cond_3
    :goto_0
    div-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    cmpl-float v0, p0, v0

    if-lez v0, :cond_3

    sub-float/2addr p0, v3

    goto :goto_0
.end method

.method public static A0D(LX/0545;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OFe;

    sget v0, LX/09bS;->A00:F

    invoke-virtual {v1}, LX/0OFe;->A01()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0OFe;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    div-long/2addr v1, v4

    long-to-float v0, v1

    neg-float v0, v0

    goto :goto_0
.end method

.method public static A0E(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0Hwx;->A00(F)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    invoke-static {v0}, LX/0267;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v0, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v0, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, p0}, LX/0211;->A00(D)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/0545;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0S0Y;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0S0Y;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0S0Y;->A04:LX/0QXP;

    iput-object v1, p0, LX/0QXP;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, LX/0QXP;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/0QXP;->A00:F

    iput-boolean v1, p0, LX/0QXP;->A03:Z

    iput-boolean v1, p0, LX/0QXP;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/0545;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    int-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    const/high16 v0, 0x43000000    # 128.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISR;

    invoke-virtual {v0, v1}, LX/0ISR;->A00(F)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const v1, 0x3dcccccd    # 0.1f

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x80

    if-lt v2, v0, :cond_0

    const/high16 v0, 0x43000000    # 128.0f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/0545;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ubc;

    iget-object v0, p0, LX/0Ubc;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ubc;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ubc;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    neg-float v0, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ubc;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    goto :goto_0
.end method

.method public static A0Q(LX/0545;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ubc;

    iget-object v0, p0, LX/0Ubc;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    iget-object v0, p0, LX/0Ubc;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ubc;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v0, p0, LX/0Ubc;->A0C:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/0545;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result p0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p0, v1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    add-float/2addr p0, v1

    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v1, p0, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/0545;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result p0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ge p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/0545;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ubc;

    iget-object v0, p0, LX/0Ubc;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ubc;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpg-float v1, v0, v2

    iget-object v0, p0, LX/0Ubc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    if-ltz v1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/0545;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0YcD;

    iget-object v0, p0, LX/0YcD;->A05:LX/0llf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llf;->isMuted()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/0YcD;->A03:LX/0S0Y;

    iget-object v0, v0, LX/0S0Y;->A05:LX/0QLS;

    iget-object v0, v0, LX/0QLS;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    goto :goto_0
.end method

.method public static A0V(LX/0545;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0YcD;

    iget-object v0, p0, LX/0YcD;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YcD;->A00:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0YcD;->A00:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    goto :goto_0
.end method

.method public static A0W(LX/0545;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v0, 0x118

    if-eq p1, v0, :cond_10

    const/16 v0, 0x158

    if-eq p1, v0, :cond_42

    const/16 v0, 0x188

    if-eq p1, v0, :cond_f

    const/16 v0, 0x1a8

    if-eq p1, v0, :cond_7

    const/16 v0, 0x1b8

    if-eq p1, v0, :cond_e

    const/16 v0, 0x248

    if-eq p1, v0, :cond_d

    const/16 v0, 0x2a8

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0x1a2

    if-eq p1, v0, :cond_16

    const/16 v0, 0x222

    if-eq p1, v0, :cond_15

    const/16 v0, 0x232

    if-eq p1, v0, :cond_6

    const/16 v0, 0x242

    if-eq p1, v0, :cond_14

    const/16 v0, 0x252

    if-eq p1, v0, :cond_13

    const/16 v0, 0x262

    if-eq p1, v0, :cond_12

    const/16 v0, 0x272

    if-eq p1, v0, :cond_11

    const/16 v0, 0x292

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIu;

    if-eqz v0, :cond_18

    iget v0, v0, LX/0TIu;->A02:I

    goto/16 :goto_7

    :pswitch_2
    const/16 v0, 0x1b3

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x1f3

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x223

    if-eq p1, v0, :cond_19

    const/16 v0, 0x263

    if-eq p1, v0, :cond_51

    const/16 v0, 0x273

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x293

    if-eq p1, v0, :cond_17

    const/16 v0, 0x2a3

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/09sW;->A00:LX/05op;

    goto/16 :goto_a

    :pswitch_3
    const/16 v0, 0x19f

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x1bf

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x21f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23f

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x28f

    if-eq p1, v0, :cond_1c

    const/16 v0, 0x29f

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bLM;

    iget-object v0, v0, LX/0bLM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    const/16 v0, 0xfe

    if-eq p1, v0, :cond_22

    const/16 v0, 0x1be

    if-eq p1, v0, :cond_2

    const/16 v0, 0x23e

    if-eq p1, v0, :cond_21

    const/16 v0, 0x24e

    if-eq p1, v0, :cond_20

    const/16 v0, 0x28e

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x29e

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bLM;

    iget-object v0, v0, LX/0bLM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_8

    goto/16 :goto_3

    :pswitch_5
    const/16 v0, 0x12d

    if-eq p1, v0, :cond_27

    const/16 v0, 0x22d

    if-eq p1, v0, :cond_26

    const/16 v0, 0x25d

    if-eq p1, v0, :cond_25

    const/16 v0, 0x26d

    if-eq p1, v0, :cond_24

    const/16 v0, 0x28d

    if-eq p1, v0, :cond_23

    const/16 v0, 0x29d

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0545;->A05(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x10c

    if-eq p1, v0, :cond_2c

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x23c

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x26c

    if-eq p1, v0, :cond_29

    const/16 v0, 0x27c

    if-eq p1, v0, :cond_28

    const/16 v0, 0x29c

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0545;->A06(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x1bb

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1cb

    if-eq p1, v0, :cond_54

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    goto/16 :goto_3

    :pswitch_8
    const/16 v0, 0x159

    if-eq p1, v0, :cond_35

    const/16 v0, 0x189

    if-eq p1, v0, :cond_34

    const/16 v0, 0x1b9

    if-eq p1, v0, :cond_33

    const/16 v0, 0x1c9

    if-eq p1, v0, :cond_32

    const/16 v0, 0x249

    if-eq p1, v0, :cond_31

    const/16 v0, 0x279

    if-eq p1, v0, :cond_30

    const/16 v0, 0x289

    if-eq p1, v0, :cond_2e

    const/16 v0, 0x299

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x2a9

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0545;->A0B(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v0, 0x147

    if-eq p1, v0, :cond_39

    const/16 v0, 0x247

    if-eq p1, v0, :cond_38

    const/16 v0, 0x277

    if-eq p1, v0, :cond_37

    const/16 v0, 0x297

    if-eq p1, v0, :cond_36

    const/16 v0, 0x2a7

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :pswitch_a
    const/16 v0, 0x106

    if-eq p1, v0, :cond_55

    const/16 v0, 0x1d6

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x246

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x266

    if-eq p1, v0, :cond_6

    const/16 v0, 0x276

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x296

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bLL;

    iget-object v0, v0, LX/0bLL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x105

    if-eq p1, v0, :cond_43

    const/16 v0, 0x155

    if-eq p1, v0, :cond_42

    const/16 v0, 0x1b5

    if-eq p1, v0, :cond_41

    const/16 v0, 0x1d5

    if-eq p1, v0, :cond_40

    const/16 v0, 0x205

    if-eq p1, v0, :cond_4d

    const/16 v0, 0x225

    if-eq p1, v0, :cond_3f

    const/16 v0, 0x235

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x265

    if-eq p1, v0, :cond_6

    const/16 v0, 0x275

    if-eq p1, v0, :cond_3d

    const/16 v0, 0x295

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bLL;

    iget-object v0, v0, LX/0bLL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/16 v0, 0x114

    if-eq p1, v0, :cond_46

    const/16 v0, 0x134

    if-eq p1, v0, :cond_45

    const/16 v0, 0x174

    if-eq p1, v0, :cond_44

    const/16 v0, 0x1b4

    if-eq p1, v0, :cond_4

    const/16 v0, 0x294

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bLL;

    iget-object v0, v0, LX/0bLL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    goto :goto_3

    :pswitch_d
    const/16 v0, 0x1a1

    if-eq p1, v0, :cond_b

    const/16 v0, 0x1b1

    if-eq p1, v0, :cond_51

    const/16 v0, 0x1f1

    if-eq p1, v0, :cond_50

    const/16 v0, 0x221

    if-eq p1, v0, :cond_4f

    const/16 v0, 0x231

    if-eq p1, v0, :cond_6

    const/16 v0, 0x271

    if-eq p1, v0, :cond_47

    const/16 v0, 0x291

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0TIu;

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0TIu;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_3
    const/4 p0, 0x1

    :cond_5
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_5

    :pswitch_e
    const/16 v0, 0x120

    if-eq p1, v0, :cond_4e

    const/16 v0, 0x130

    if-eq p1, v0, :cond_9

    const/16 v0, 0x160

    if-eq p1, v0, :cond_7

    const/16 v0, 0x180

    if-eq p1, v0, :cond_4c

    const/16 v0, 0x1a0

    if-eq p1, v0, :cond_4b

    const/16 v0, 0x1b0

    if-eq p1, v0, :cond_51

    const/16 v0, 0x1f0

    if-eq p1, v0, :cond_50

    const/16 v0, 0x220

    if-eq p1, v0, :cond_4a

    const/16 v0, 0x240

    if-eq p1, v0, :cond_49

    const/16 v0, 0x290

    if-eq p1, v0, :cond_48

    const/16 v0, 0x2a0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0NgB;->A01:F

    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_c

    :cond_7
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 p0, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06FT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06FT;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v0, 0x18a

    if-eq p1, v0, :cond_57

    const/16 v0, 0x1ba

    if-eq p1, v0, :cond_56

    const/16 v0, 0x1ca

    if-eq p1, v0, :cond_54

    const/16 v0, 0x27a

    if-eq p1, v0, :cond_53

    const/16 v0, 0x28a

    if-eq p1, v0, :cond_52

    const/16 v0, 0x2aa

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIu;

    if-eqz v0, :cond_c

    iget p0, v0, LX/0TIu;->A00:F

    :cond_a
    :goto_6
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    sget-object v0, LX/0FsR;->A02:LX/0FsR;

    const/4 p0, 0x0

    if-ne v1, v0, :cond_a

    :cond_c
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_d
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fub;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fub;->A00(F)V

    goto/16 :goto_d

    :cond_e
    invoke-static {p0}, LX/0545;->A02(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Mf6;->A00:LX/0omJ;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {p0}, LX/0545;->A03(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBr;

    iget-object v0, v0, LX/0MBr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hf9;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0Hf9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_c

    :cond_13
    invoke-static {p0}, LX/0545;->A07(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0RG9;->A02:LX/0RG9;

    goto/16 :goto_c

    :cond_15
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmX;

    iget-object v0, v0, LX/0RmX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {p0}, LX/0545;->A09(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIu;

    if-eqz v0, :cond_18

    iget v0, v0, LX/0TIu;->A01:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmX;

    iget-object v0, v0, LX/0RmX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object p1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    const/4 p0, 0x0

    sget-wide v0, LX/09rI;->A00:J

    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1b
    invoke-static {p0}, LX/0545;->A08(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h1l;

    iget-object v0, v0, LX/0h1l;->A00:LX/0cFW;

    iget-object v0, v0, LX/0cFW;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsv;

    invoke-virtual {v0}, LX/0Hsv;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h1k;

    iget-object v0, v0, LX/0h1k;->A00:LX/0cFW;

    iget-object v0, v0, LX/0cFW;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_20
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LlI;

    check-cast v0, LX/056B;

    iget v0, v0, LX/056B;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUS;

    iget v0, v0, LX/0IUS;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {p0}, LX/0545;->A01(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_23
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h1M;

    iget-object v0, v0, LX/0h1M;->A00:LX/0cFW;

    iget-object v0, v0, LX/0cFW;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBr;

    iget-object v0, v0, LX/0MBr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_26
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-object v0

    :cond_27
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zP;

    iget v1, v0, LX/03zP;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_28
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_29
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBr;

    iget-object v0, v0, LX/0MBr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2a
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUS;

    iget-object v0, v0, LX/0IUS;->A02:Ljava/lang/String;

    return-object v0

    :cond_2b
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zP;

    iget v1, v0, LX/03zP;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-static {p0}, LX/0545;->A04(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2d
    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kh;

    sget-wide v0, LX/0NeJ;->A02:J

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2e
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCG;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0TCG;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    instance-of v0, v0, LX/0gmn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    goto :goto_8

    :cond_30
    iget-object p1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    const/4 p0, 0x0

    sget-wide v0, LX/0Ng1;->A00:J

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_31
    invoke-static {p0}, LX/0545;->A00(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_32
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mHY;

    new-instance v0, LX/0XR2;

    invoke-direct {v0, v1}, LX/0XR2;-><init>(LX/0mHY;)V

    invoke-static {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder$CProxy;->createSyncedClockHolder(Lcom/instagram/rtc/rsys/proxies/SignalingSenderProxy;)Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    move-result-object v0

    return-object v0

    :cond_33
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0, p0}, LX/0EZU;->A01(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_34
    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Hsv;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v1, v0, v0}, LX/0Hsv;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_d

    :cond_35
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0FsR;->A02:LX/0FsR;

    goto/16 :goto_c

    :cond_36
    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kh;

    sget-wide v0, LX/0NlP;->A01:J

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_37
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Nm4;->A03:LX/0967;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_38
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhH;

    iget v0, v0, LX/0VhH;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_39
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0RD9;->A03:LX/0RD9;

    goto/16 :goto_c

    :cond_3a
    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0Nm4;->A03:LX/0967;

    goto :goto_9

    :cond_3b
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhH;

    iget v0, v0, LX/0VhH;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3c
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3d
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBr;

    invoke-virtual {v0}, LX/0MBr;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3e
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XV0;

    iget-object v0, v0, LX/0XV0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3f
    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/09sS;->A01:LX/0exl;

    :goto_9
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_40
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v0, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_41
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    return-object v0

    :cond_42
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_58

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_43
    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0AHS;->A00:LX/05op;

    goto :goto_a

    :cond_44
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/074A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/074A;->A00(F)V

    goto/16 :goto_d

    :cond_45
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TES;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0TES;->A02:LX/0WnW;

    iget-object v0, v0, LX/0TES;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_46
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B0x;

    iget-object v0, v0, LX/0B0x;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_47
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p0}, LX/0EZU;->A01(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_48
    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kh;

    sget-wide v0, LX/0Nc0;->A02:J

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_49
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0ACO;->A01:LX/0MBw;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4a
    invoke-static {p0}, LX/0545;->A0A(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4b
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0AIT;->A01:LX/097Q;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4c
    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0A4a;->A00:LX/0398;

    goto :goto_a

    :cond_4d
    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0A9D;->A00:Landroid/net/Uri;

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_4e
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BD6;

    iget v0, v0, LX/0BD6;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4f
    iget-object p0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RmX;

    iget-object v0, p0, LX/0RmX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v0, p0, LX/0RmX;->A01:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_50
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0AHW;->A03:LX/030i;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_51
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_52
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_53
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-wide v0, v0, LX/0Mqw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_54
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CZx;->A08:LX/0CWA;

    goto :goto_b

    :cond_55
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AHS;->A00:LX/05op;

    :goto_b
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    :cond_56
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, -0x3cb80000    # -200.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_57
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hsv;

    iget-object v0, v1, LX/0Hsv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v1, LX/0Hsv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_58
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0545;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0545;->A0W(LX/0545;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTQ;

    iget-object v0, v0, LX/0LTQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTQ;

    invoke-static {v0}, LX/0LTQ;->A00(LX/0LTQ;)F

    move-result v1

    iget v0, v0, LX/0LTQ;->A01:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTQ;

    iget-object v0, v0, LX/0LTQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RSt;->A05:LX/0RSt;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0RSt;->A07:LX/0RSt;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ4;

    iget-object v0, v0, LX/0CQ4;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tR;

    const/4 v3, 0x0

    iget-object v2, v0, LX/09tR;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Nl7;->A02:LX/0368;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LMU;

    iget-object v0, v0, LX/0LMU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Ft2;->A02:LX/0Ft2;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-wide v0, LX/0NZq;->A00:J

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    sub-float v1, v0, v1

    div-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-wide v0, LX/09pQ;->A00:J

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0Y;

    iget-object v0, v0, LX/0S0Y;->A05:LX/0QLS;

    iget-object v0, v0, LX/0QLS;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0Y;

    iget-object v0, v0, LX/0S0Y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcD;

    iget-object v0, v0, LX/0YcD;->A03:LX/0S0Y;

    iget-object v0, v0, LX/0S0Y;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YcD;

    iget-object v0, v2, LX/0YcD;->A03:LX/0S0Y;

    iget-object v0, v0, LX/0S0Y;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0YcD;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcD;

    invoke-virtual {v0}, LX/0YcD;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcD;

    iget-object v0, v0, LX/0YcD;->A01:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0MYo;->A00:J

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MYo;->A00:J

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcD;

    iget-object v0, v0, LX/0YcD;->A00:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x44a50000    # 1320.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zY;

    invoke-virtual {v0}, LX/03zY;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkE;

    iget-object v0, v0, LX/0TkE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v1, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02:LX/0LZU;

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0LZU;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01:LX/0LZU;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v1, v2, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Nbi;->A01:Landroid/graphics/Paint;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Nbi;->A01:Landroid/graphics/Paint;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/04au;

    iget v0, v0, LX/04au;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v0, v0, LX/0KEX;->A00:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/027R;

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/0QBn;->A00:LX/06ah;

    goto/16 :goto_2

    :pswitch_2a
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v0, v0, LX/0KEX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SHM;->A00:LX/0SHM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v0, v0, LX/0KEX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tuj;

    if-eqz v2, :cond_1

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xa;

    invoke-direct {v0, v2}, LX/05xa;-><init>(LX/0Tuj;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwV;

    iget-object v0, v0, LX/0QwV;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG3;

    iget-boolean v0, v0, LX/0DG3;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG3;

    iget-object v0, v0, LX/0DG3;->A00:LX/0KVE;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFS;

    iget-boolean v0, v0, LX/0DFS;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJP;

    iget-object v0, v0, LX/0XJP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILc;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0ILc;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QtG;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0QtG;->A00:LX/0UJj;

    invoke-virtual {v0, v1}, LX/0UJj;->A01(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe9;

    iget-object v0, v0, LX/0Xe9;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVE;

    iget-object v0, v0, LX/0KVE;->A09:Ljava/lang/Integer;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFG;

    iget-object v0, v0, LX/0DFG;->A00:LX/0KQq;

    iget-object v0, v0, LX/0KQq;->A00:LX/0KPH;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQu;

    iget-object v0, v0, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQK;

    invoke-virtual {v0}, LX/0PQK;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    goto :goto_2

    :pswitch_3d
    iget-object v2, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3f
    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ubc;

    iget-object v0, v0, LX/0Ubc;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    iget-object v0, v0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NFV;

    iget-object v0, v1, LX/0NFV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0NFV;->A02:LX/0gah;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gah;->deactivate()V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPE;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v0, LX/0DPE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-object v1

    :pswitch_44
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NFU;

    iget-object v0, v0, LX/0NFU;->A00:LX/0QwV;

    iget-object v0, v0, LX/0QwV;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWS;

    iget-object v0, v0, LX/0QWS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQu;

    iget-object v0, v0, LX/0PQu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0545;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQu;

    iget-object v0, v0, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {p0}, LX/0545;->A0C(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p0}, LX/0545;->A0N(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {p0}, LX/0545;->A0P(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p0}, LX/0545;->A0Q(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {p0}, LX/0545;->A0R(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {p0}, LX/0545;->A0S(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {p0}, LX/0545;->A0T(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {p0}, LX/0545;->A0U(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {p0}, LX/0545;->A0V(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {p0}, LX/0545;->A0D(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {p0}, LX/0545;->A0E(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-static {p0}, LX/0545;->A0F(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {p0}, LX/0545;->A0G(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {p0}, LX/0545;->A0H(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {p0}, LX/0545;->A0I(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {p0}, LX/0545;->A0J(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {p0}, LX/0545;->A0K(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {p0}, LX/0545;->A0L(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {p0}, LX/0545;->A0M(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {p0}, LX/0545;->A0O(LX/0545;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_50
        :pswitch_4c
        :pswitch_4d
        :pswitch_40
        :pswitch_54
        :pswitch_5a
        :pswitch_3f
        :pswitch_3e
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3f
        :pswitch_3e
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_49
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_47
        :pswitch_36
        :pswitch_47
        :pswitch_35
        :pswitch_45
        :pswitch_34
        :pswitch_53
        :pswitch_33
        :pswitch_45
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_45
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_47
        :pswitch_29
        :pswitch_3c
        :pswitch_2c
        :pswitch_47
        :pswitch_28
        :pswitch_47
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_47
        :pswitch_47
        :pswitch_49
        :pswitch_39
        :pswitch_24
        :pswitch_24
        :pswitch_47
        :pswitch_23
        :pswitch_3c
        :pswitch_3c
        :pswitch_22
        :pswitch_21
        :pswitch_22
        :pswitch_3c
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_20
        :pswitch_24
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_1f
        :pswitch_5b
        :pswitch_4f
        :pswitch_1e
        :pswitch_55
        :pswitch_56
        :pswitch_1d
        :pswitch_1c
        :pswitch_47
        :pswitch_1b
        :pswitch_27
        :pswitch_27
        :pswitch_1a
        :pswitch_19
        :pswitch_27
        :pswitch_18
        :pswitch_17
        :pswitch_27
        :pswitch_16
        :pswitch_27
        :pswitch_27
        :pswitch_16
        :pswitch_25
        :pswitch_15
        :pswitch_14
        :pswitch_27
        :pswitch_27
        :pswitch_24
        :pswitch_24
        :pswitch_2c
        :pswitch_13
        :pswitch_12
        :pswitch_52
        :pswitch_11
        :pswitch_51
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_59
        :pswitch_d
        :pswitch_38
        :pswitch_3c
        :pswitch_5c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_47
        :pswitch_25
        :pswitch_2c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_27
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_57
        :pswitch_8
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_7
        :pswitch_7
        :pswitch_27
        :pswitch_27
        :pswitch_2c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_4a
        :pswitch_4e
        :pswitch_6
        :pswitch_3c
        :pswitch_3c
        :pswitch_27
        :pswitch_27
        :pswitch_58
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_3d
        :pswitch_27
        :pswitch_2c
        :pswitch_5
        :pswitch_3d
        :pswitch_4b
        :pswitch_3c
        :pswitch_27
        :pswitch_4
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_3c
        :pswitch_38
        :pswitch_38
        :pswitch_3c
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_27
        :pswitch_3d
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_18
        :pswitch_24
        :pswitch_38
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_38
        :pswitch_38
        :pswitch_3c
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_27
        :pswitch_1f
        :pswitch_27
        :pswitch_27
        :pswitch_5d
        :pswitch_27
        :pswitch_3c
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_3a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_47
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_27
        :pswitch_1f
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_47
        :pswitch_47
        :pswitch_27
        :pswitch_25
        :pswitch_0
        :pswitch_3c
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_0
        :pswitch_47
        :pswitch_2c
        :pswitch_27
        :pswitch_0
        :pswitch_27
        :pswitch_24
        :pswitch_24
        :pswitch_17
        :pswitch_27
        :pswitch_27
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_3d
        :pswitch_3c
        :pswitch_38
        :pswitch_3c
        :pswitch_27
        :pswitch_47
        :pswitch_3c
        :pswitch_27
        :pswitch_38
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_3c
        :pswitch_0
        :pswitch_3c
        :pswitch_3c
        :pswitch_27
        :pswitch_0
        :pswitch_27
        :pswitch_20
        :pswitch_47
        :pswitch_3c
        :pswitch_3c
        :pswitch_47
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_27
        :pswitch_38
        :pswitch_3c
        :pswitch_27
        :pswitch_25
        :pswitch_27
        :pswitch_47
        :pswitch_3c
        :pswitch_0
        :pswitch_3a
        :pswitch_27
        :pswitch_27
        :pswitch_3a
        :pswitch_24
        :pswitch_38
        :pswitch_2c
        :pswitch_27
        :pswitch_2c
        :pswitch_3c
        :pswitch_2c
        :pswitch_2c
        :pswitch_3a
        :pswitch_0
        :pswitch_3a
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_47
        :pswitch_47
        :pswitch_25
        :pswitch_47
        :pswitch_47
        :pswitch_0
        :pswitch_25
        :pswitch_3c
        :pswitch_3c
        :pswitch_27
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_3c
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_27
        :pswitch_38
        :pswitch_27
        :pswitch_0
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_0
        :pswitch_27
        :pswitch_3c
        :pswitch_3a
        :pswitch_38
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_47
        :pswitch_20
        :pswitch_47
        :pswitch_47
        :pswitch_2c
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_47
        :pswitch_38
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_0
        :pswitch_47
        :pswitch_47
        :pswitch_17
        :pswitch_47
        :pswitch_47
        :pswitch_1f
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_3c
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_3c
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_38
        :pswitch_47
        :pswitch_27
        :pswitch_3a
        :pswitch_27
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_3c
        :pswitch_27
        :pswitch_2c
        :pswitch_18
        :pswitch_27
        :pswitch_2c
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_38
        :pswitch_25
        :pswitch_47
        :pswitch_3c
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_27
        :pswitch_3c
        :pswitch_47
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_3a
        :pswitch_18
        :pswitch_3c
        :pswitch_27
        :pswitch_3c
        :pswitch_3c
        :pswitch_0
        :pswitch_27
        :pswitch_3c
        :pswitch_2c
        :pswitch_38
        :pswitch_27
        :pswitch_3a
        :pswitch_3a
        :pswitch_47
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_3c
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_3c
        :pswitch_38
        :pswitch_3c
        :pswitch_27
        :pswitch_38
        :pswitch_1f
        :pswitch_25
        :pswitch_25
        :pswitch_1f
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_27
        :pswitch_38
        :pswitch_38
        :pswitch_3c
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_27
        :pswitch_27
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_3c
        :pswitch_0
        :pswitch_24
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_47
        :pswitch_20
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_3f
        :pswitch_3e
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3e
        :pswitch_3c
        :pswitch_27
        :pswitch_0
        :pswitch_3c
        :pswitch_27
        :pswitch_3a
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_27
        :pswitch_25
        :pswitch_47
        :pswitch_3d
        :pswitch_27
        :pswitch_3c
        :pswitch_27
        :pswitch_3a
        :pswitch_0
        :pswitch_27
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_3a
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_2c
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_1f
        :pswitch_24
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_47
        :pswitch_47
        :pswitch_25
        :pswitch_17
        :pswitch_47
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_2c
        :pswitch_2c
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3c
        :pswitch_2c
        :pswitch_27
        :pswitch_3d
    .end packed-switch
.end method
