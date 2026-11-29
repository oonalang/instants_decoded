.class public final LX/0SoL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0SoL;->$t:I

    iput-object p1, p0, LX/0SoL;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0SoL;->A01:F

    iput p3, p0, LX/0SoL;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0SoL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7019093c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0SoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, p0, LX/0SoL;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    iget v0, p0, LX/0SoL;->A01:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v1, v0, p1, v2, v3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17c520e4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0AvF;

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v2, p0, LX/0SoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MCE;

    invoke-virtual {v2}, LX/0MCE;->A02()V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0MCE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0SoL;->A00:F

    mul-float/2addr v3, v0

    iget v0, p0, LX/0SoL;->A01:F

    invoke-virtual {v2, v3, v0}, LX/0MCE;->A03(FF)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object v3, p0, LX/0SoL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LDw;

    iget v2, p0, LX/0SoL;->A01:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v4

    mul-float/2addr v2, v0

    iget-object v0, v3, LX/0LDw;->A01:LX/0Xyn;

    invoke-interface {v0, v2}, LX/0Xyn;->GOt(F)V

    iget v0, p0, LX/0SoL;->A00:F

    invoke-static {v1, v0, v4}, LX/00s6;->A00(FFF)F

    move-result v1

    iget-object v0, v3, LX/0LDw;->A00:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    goto :goto_0
.end method
