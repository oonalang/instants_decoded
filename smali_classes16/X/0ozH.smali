.class public final LX/0ozH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p4, p0, LX/0ozH;->$t:I

    iput-object p1, p0, LX/0ozH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozH;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0ozH;->A03:Z

    iput p3, p0, LX/0ozH;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0ozH;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0ozH;->A03:Z

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0ozH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    :goto_0
    invoke-interface {p1, v0}, LX/043Q;->GRG(F)V

    iget-object v0, p0, LX/0ozH;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v5, :cond_3

    sub-float v2, v4, v0

    :goto_1
    invoke-interface {p1, v2}, LX/043Q;->G4F(F)V

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LX/043Q;->G7B(I)V

    if-eqz v5, :cond_0

    iget v1, p0, LX/0ozH;->A00:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0ozH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v0

    :cond_0
    sub-float/2addr v4, v3

    invoke-interface {p1, v4}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v4}, LX/043Q;->GNP(F)V

    :cond_1
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v0, v3, v4}, LX/0Q62;->A04(FFF)F

    move-result v2

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    check-cast p1, LX/0C2R;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozH;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_6

    iget v1, p0, LX/0ozH;->A00:F

    :cond_6
    invoke-virtual {p1, v1}, LX/0C2R;->setAspectRatio(F)V

    iget-boolean v1, p0, LX/0ozH;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    :cond_7
    invoke-virtual {p1, v0}, LX/0C2R;->setResizeMode(I)V

    goto :goto_2

    :cond_8
    check-cast p1, LX/043Q;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ozH;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p1, v3}, LX/043Q;->G6k(Z)V

    iget-object v0, p0, LX/0ozH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_9
    invoke-interface {p1, v2}, LX/043Q;->G4F(F)V

    const/high16 v0, -0x3f000000    # -8.0f

    iget v2, p0, LX/0ozH;->A00:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/043Q;->GRG(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v1

    sget v0, LX/0MKZ;->A00:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_a

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v2, v2, v3}, LX/0BTe;-><init>(FFI)V

    :cond_a
    invoke-interface {p1, v0}, LX/043Q;->GMb(LX/0BFF;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0ozH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    goto :goto_3

    :cond_c
    check-cast p1, LX/0e01;

    iget-object v2, p1, LX/0e01;->A00:Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ozH;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_2

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    sget-wide v2, LX/0mSg;->A0B:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    const/4 v3, 0x1

    if-eqz v0, :cond_e

    const/4 v8, -0x1

    :goto_4
    iget-object v1, p0, LX/0ozH;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, p0, LX/0ozH;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0ozH;->A00:F

    const/4 v6, 0x0

    new-instance v4, LX/0urN;

    invoke-direct/range {v4 .. v9}, LX/0urN;-><init>(Ljava/lang/Object;LX/07nn;FII)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v4, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    sget-wide v1, LX/0mSg;->A0C:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    const/4 v8, 0x1

    goto :goto_4

    :cond_f
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ozH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-virtual {v4}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    iget-object v3, p0, LX/0ozH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-virtual {v3}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v5, v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/043Q;->G4F(F)V

    iget-boolean v0, p0, LX/0ozH;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v5, v1}, LX/0G2R;->A01(FFF)F

    move-result v2

    invoke-virtual {v3}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v5, v0, v1}, LX/0G2R;->A01(FFF)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {p1, v2}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v2}, LX/043Q;->GNP(F)V

    iget v1, p0, LX/0ozH;->A00:F

    invoke-virtual {v4}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/043Q;->GND(F)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    neg-float v1, v0

    invoke-virtual {v3}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/043Q;->GRG(F)V

    goto/16 :goto_2

    :cond_10
    iget-object v3, p0, LX/0ozH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget v1, p0, LX/0ozH;->A00:F

    iget-object v0, v3, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/0oXe;->A0N(F)V

    :cond_11
    iget-boolean v2, p0, LX/0ozH;->A03:Z

    iget-object v0, p0, LX/0ozH;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_13

    iget-object v0, v3, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_12
    :goto_5
    const/16 v0, 0x19

    new-instance v6, LX/0MXH;

    invoke-direct {v6, v0}, LX/0MXH;-><init>(I)V

    return-object v6

    :cond_13
    iget-object v0, v3, LX/0VEB;->A07:LX/0R8D;

    invoke-virtual {v0}, LX/0R8D;->A00()V

    iget-object v2, v3, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v2, :cond_12

    const-string/jumbo v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    goto :goto_5
.end method
