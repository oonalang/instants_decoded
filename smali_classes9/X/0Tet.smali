.class public final LX/0Tet;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0FGL;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0FGL;)V
    .locals 1

    iput-object p7, p0, LX/0Tet;->A06:LX/0FGL;

    iput-object p6, p0, LX/0Tet;->A05:LX/0Zyk;

    iput-object p3, p0, LX/0Tet;->A04:LX/0R7H;

    iput-object p4, p0, LX/0Tet;->A03:LX/0R7H;

    iput-object p5, p0, LX/0Tet;->A02:LX/0R7H;

    iput-object p1, p0, LX/0Tet;->A00:LX/0NaR;

    iput-object p2, p0, LX/0Tet;->A01:LX/0NaR;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Tgt;

    check-cast p3, Landroid/view/MotionEvent;

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/0Tet;->A06:LX/0FGL;

    iget-boolean v1, v2, LX/0FGL;->A0R:Z

    iget-object v0, p0, LX/0Tet;->A05:LX/0Zyk;

    invoke-static {v0, p1, v2, v1}, LX/0FGL;->A01(LX/0Zyk;LX/0Tgt;LX/0FGL;Z)V

    iget-object v5, p0, LX/0Tet;->A04:LX/0R7H;

    move-object v6, v5

    invoke-static {v5}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Tet;->A03:LX/0R7H;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, LX/0R7H;->A01()V

    :cond_0
    invoke-static {v6}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget-object v2, p0, LX/0Tet;->A03:LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0Tet;->A00:LX/0NaR;

    invoke-static {v0, v3}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0Tet;->A01:LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0Tet;->A02:LX/0R7H;

    invoke-static {v5}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tet;->A03:LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v3

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v3

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0032;->A00(FF)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x432f0000    # 175.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06jd;->A07(Z)Z

    goto :goto_0
.end method
