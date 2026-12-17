.class public final LX/0OeX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

    iput p4, p0, LX/0OeX;->$t:I

    iput-object p1, p0, LX/0OeX;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0OeX;->A01:F

    iput p3, p0, LX/0OeX;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0OeX;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7019093c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0OeX;->A02:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p0, LX/0OeX;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, p0, LX/0OeX;->A01:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v1, v0, p1, v2, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17c520e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0H39;

    invoke-static {p2, p1}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v2, p0, LX/0OeX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0InJ;

    invoke-virtual {v2}, LX/0InJ;->A02()V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0InJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0OeX;->A00:F

    mul-float/2addr v3, v0

    iget v0, p0, LX/0OeX;->A01:F

    invoke-virtual {v2, v3, v0}, LX/0InJ;->A03(FF)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0OeX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IJO;

    iget v2, p0, LX/0OeX;->A01:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v4

    mul-float/2addr v2, v0

    iget-object v0, v3, LX/0IJO;->A01:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget v0, p0, LX/0OeX;->A00:F

    invoke-static {v1, v0, v4}, LX/0127;->A00(FFF)F

    move-result v1

    iget-object v0, v3, LX/0IJO;->A00:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    goto :goto_0
.end method
