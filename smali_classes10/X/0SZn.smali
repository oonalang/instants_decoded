.class public final LX/0SZn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0BP0;

.field public final synthetic A03:Ljava/lang/Float;

.field public final synthetic A04:Ljava/lang/Float;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0BP0;Ljava/lang/Float;Ljava/lang/Float;ZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0SZn;->A06:Z

    iput-object p1, p0, LX/0SZn;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0SZn;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0SZn;->A02:LX/0BP0;

    iput-object p4, p0, LX/0SZn;->A03:Ljava/lang/Float;

    iput-object p5, p0, LX/0SZn;->A04:Ljava/lang/Float;

    iput-boolean p7, p0, LX/0SZn;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-boolean v0, p0, LX/0SZn;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0SZn;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    :goto_0
    iget-object v0, p0, LX/0SZn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2}, LX/0211;->A02(LX/0CuC;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_1
    invoke-interface {v2, v1}, LX/0BVD;->Gf1(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    iget-object v0, p0, LX/0SZn;->A02:LX/0BP0;

    iget-object v0, v0, LX/0BP0;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_0
    add-float/2addr v1, v3

    :goto_2
    invoke-interface {v2, v1}, LX/0BVD;->Gf2(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0SZn;->A02:LX/0BP0;

    iget-object v0, v0, LX/0BP0;->A07:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0SZn;->A03:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0119;->A00(FF)F

    move-result v1

    iget-object v0, p0, LX/0SZn;->A04:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2}, LX/0211;->A02(LX/0CuC;)F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0SZn;->A05:Z

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0211;->A02(LX/0CuC;)F

    move-result v3

    :cond_4
    invoke-interface {v2, v3}, LX/0BVD;->Gf1(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    goto :goto_2
.end method
