.class public final LX/0OXA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0OXA;->$t:I

    iput-object p1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;
    .locals 1

    new-instance v0, LX/0OXA;

    invoke-direct {v0, p1, p2}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;
    .locals 1

    new-instance v0, LX/0OXA;

    invoke-direct {v0, p1, p2}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OXA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    :goto_0
    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IkR;

    iget-object v0, v0, LX/0IkR;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    goto/16 :goto_7

    :pswitch_3
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/043Q;->GND(F)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04iE;

    iget-object v0, v1, LX/04iE;->A01:LX/0J5G;

    invoke-static {v0, v2}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    iget-object v0, v1, LX/04iE;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    neg-float v1, v0

    sget v0, LX/0MOB;->A02:F

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/043Q;->GRG(F)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0, v3}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v0

    goto/16 :goto_b

    :pswitch_6
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0229;->A1N(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/043Q;->GRC(J)V

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0, v2}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YuJ;

    iget-object v0, v0, LX/0YuJ;->A0F:LX/0oac;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeS;

    iget-object v0, v0, LX/0IeS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0, v1}, LX/0220;->A03(LX/0R89;FF)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0, v1}, LX/0220;->A03(LX/0R89;FF)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v3

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    invoke-interface {p1, v3}, LX/043Q;->G4F(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sub-float/2addr v2, v3

    invoke-static {p1}, LX/0223;->A03(LX/0R89;)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0BTe;

    invoke-direct {v1, v2, v2, v0}, LX/0BTe;-><init>(FFI)V

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_d
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTp;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0KTp;->A07:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/043Q;->G4F(F)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v2, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {v2}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->G4F(F)V

    invoke-static {v3}, LX/0223;->A04(LX/0R89;)F

    move-result v1

    invoke-static {v2}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A00(FF)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MKp;->A00:LX/0P54;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GND(F)V

    const/high16 v0, 0x41040000    # 8.25f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GOM(F)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/043Q;->G6k(Z)V

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-interface {v3, v0}, LX/043Q;->GON(LX/0CS5;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0, p1}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    goto/16 :goto_d

    :pswitch_12
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0, v3}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0344;->A01(FF)J

    move-result-wide v0

    goto/16 :goto_b

    :pswitch_13
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0, v3}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/0344;->A01(FF)J

    move-result-wide v0

    goto/16 :goto_b

    :pswitch_14
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->G4F(F)V

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->G6k(Z)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0, v3}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v0

    goto/16 :goto_b

    :pswitch_16
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v2, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nEs;

    iget-object v1, v2, LX/0nEs;->A02:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    invoke-virtual {v2}, LX/0nEs;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRF(F)V

    invoke-virtual {v2}, LX/0nEs;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEs;

    invoke-virtual {v0}, LX/0nEs;->A06()V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    neg-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v0, v0

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/043Q;->GRF(F)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DlB;

    iget-object v0, v0, LX/0DlB;->A01:LX/0J5G;

    goto/16 :goto_8

    :pswitch_1a
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/049U;

    iget-object v3, v0, LX/049U;->A02:LX/0J5G;

    goto/16 :goto_c

    :pswitch_1c
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/043Q;->G4F(F)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/043Q;->G7B(I)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {p1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A01(Landroid/graphics/Canvas;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    invoke-static {p1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->A00(Landroid/graphics/Canvas;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {p1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A00(Landroid/graphics/Canvas;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)V

    goto/16 :goto_1

    :pswitch_20
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-static {p1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A00(Landroid/graphics/Canvas;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Du7;

    iget-object v0, v0, LX/0Du7;->A01:LX/0oac;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Du7;

    iget-object v0, v0, LX/0Du7;->A02:LX/0oac;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v5

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXy;

    iget-object v0, v0, LX/0OXy;->A01:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GEH;

    iget v1, v4, LX/0GEH;->A00:F

    move-object v0, v5

    check-cast v0, LX/0BsE;

    iget-wide v2, v0, LX/0BsE;->A0E:J

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/043Q;->GRF(F)V

    iget v1, v4, LX/0GEH;->A01:F

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/043Q;->GRG(F)V

    iget v0, v4, LX/0GEH;->A03:F

    invoke-interface {v5, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v5, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_1

    :pswitch_24
    check-cast p1, LX/043Q;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    const v1, 0x3e8f5c29    # 0.28f

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0, v2}, LX/0MJr;->A01(FFF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0R89;->Gd1(F)F

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    new-instance v1, LX/0BTe;

    invoke-direct {v1, v2, v2, v3}, LX/0BTe;-><init>(FFI)V

    :cond_2
    :goto_3
    invoke-interface {p1, v1}, LX/043Q;->GMb(LX/0BFF;)V

    goto/16 :goto_1

    :pswitch_25
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v1, v0, v2}, LX/0MJr;->A01(FFF)F

    move-result v1

    goto/16 :goto_d

    :pswitch_26
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITP;

    iget-object v0, v0, LX/0ITP;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_1

    :pswitch_27
    check-cast p1, LX/0J5G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-static {p1}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :pswitch_28
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v0

    goto/16 :goto_7

    :pswitch_29
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v1}, LX/043Q;->G4F(F)V

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/043Q;->GNO(F)V

    invoke-interface {v2, v1}, LX/043Q;->GNP(F)V

    sget-wide v0, LX/0HPj;->A00:J

    invoke-interface {v2, v0, v1}, LX/043Q;->GRC(J)V

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DqK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DqK;->A01:LX/0J5G;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    :goto_4
    invoke-interface {v1, v0}, LX/043Q;->G4F(F)V

    sget-object v0, LX/0KNM;->A00:LX/0Q31;

    invoke-static {v1, v0}, LX/043Q;->A02(LX/043Q;LX/0CS5;)V

    goto/16 :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :pswitch_2c
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v3, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {v3, p1}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    goto/16 :goto_c

    :pswitch_2d
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECJ;

    iget-object v3, v0, LX/0ECJ;->A00:LX/0J5G;

    goto/16 :goto_c

    :pswitch_2e
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DpY;

    goto :goto_5

    :pswitch_2f
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DpY;

    iget-object v0, v1, LX/0DpY;->A02:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->G4F(F)V

    :goto_5
    iget-object v0, v1, LX/0DpY;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GRF(F)V

    iget-object v0, v1, LX/0DpY;->A00:LX/0J5G;

    goto/16 :goto_8

    :pswitch_30
    check-cast p1, LX/043Q;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    if-eqz v6, :cond_0

    iget v1, v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A03:F

    move-object v0, p1

    check-cast v0, LX/0BsE;

    iget-wide v4, v0, LX/0BsE;->A0E:J

    invoke-static {v4, v5}, LX/0032;->A03(J)F

    move-result v0

    mul-float/2addr v1, v0

    iget v3, v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A01:F

    mul-float/2addr v1, v3

    invoke-interface {p1, v1}, LX/043Q;->GRF(F)V

    iget v1, v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A04:F

    invoke-static {v4, v5}, LX/0032;->A02(J)F

    move-result v0

    mul-float/2addr v1, v0

    iget v2, v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A02:F

    mul-float/2addr v1, v2

    invoke-interface {p1, v1}, LX/043Q;->GRG(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v7

    const/4 v0, 0x1

    aput v3, v1, v0

    aget v0, v1, v7

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    iget v0, v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A00:F

    invoke-interface {p1, v0}, LX/043Q;->GND(F)V

    goto/16 :goto_1

    :pswitch_31
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/043Q;->GRG(F)V

    goto/16 :goto_1

    :pswitch_32
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A00()I

    move-result v1

    sget-object v0, LX/0nKs;->A00:LX/0R3s;

    if-lez v1, :cond_8

    goto/16 :goto_9

    :pswitch_33
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6k;

    iget-object v0, v1, LX/0E6k;->A02:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    iget-object v0, v1, LX/0E6k;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v4

    move-object v0, v3

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-static {v4, v2}, LX/01K6;->A00(FF)F

    move-result v1

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0344;->A01(FF)J

    move-result-wide v0

    goto/16 :goto_b

    :pswitch_34
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ECT;

    iget-object v0, v1, LX/0ECT;->A02:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GNO(F)V

    iget-object v0, v1, LX/0ECT;->A02:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_1

    :pswitch_35
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECT;

    invoke-virtual {v0, v1}, LX/0ECT;->A01(F)V

    goto/16 :goto_1

    :pswitch_36
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    move-object v0, v3

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/043Q;->GRF(F)V

    goto/16 :goto_1

    :pswitch_37
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    neg-float v2, v0

    move-object v0, v3

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/043Q;->GRF(F)V

    goto/16 :goto_1

    :pswitch_38
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0, v1}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    const/high16 v0, 0x42340000    # 45.0f

    invoke-interface {v1, v0}, LX/043Q;->GND(F)V

    goto/16 :goto_1

    :pswitch_39
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    add-float/2addr v2, v1

    :cond_5
    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr v2, v0

    :cond_6
    invoke-interface {v3, v2}, LX/043Q;->GNC(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->G5z(F)V

    goto/16 :goto_1

    :pswitch_3a
    check-cast p1, LX/0TeN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ArI;

    iget-wide v0, v2, LX/0ArI;->A03:J

    invoke-interface {p1, v0, v1}, LX/0TeN;->G6z(J)V

    iget v0, v2, LX/0ArI;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0TeN;->GLg(F)V

    iget v0, v2, LX/0ArI;->A01:F

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    iget v0, v2, LX/0ArI;->A02:F

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/024T;->A0T(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0TeN;->GID(J)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/043Q;->GNC(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v0

    invoke-interface {v1, v0}, LX/043Q;->G5z(F)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    const/high16 v0, -0x3ccc0000    # -180.0f

    :goto_6
    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/043Q;->GNB(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->G5z(F)V

    goto/16 :goto_1

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_6

    :pswitch_3d
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04g6;

    iget-object v0, v1, LX/04g6;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    iget-object v3, v1, LX/04g6;->A00:LX/0J5G;

    goto/16 :goto_c

    :pswitch_3e
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v0, v0, LX/04g6;->A04:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v1, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_1

    :pswitch_3f
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    goto/16 :goto_d

    :pswitch_40
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    iget-object v0, v1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    :goto_7
    invoke-interface {v3, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_1

    :pswitch_41
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    goto/16 :goto_d

    :pswitch_42
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    :goto_8
    invoke-static {v0, v2}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    goto/16 :goto_1

    :pswitch_43
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    sget-object v0, LX/0HyX;->A00:LX/0E3l;

    invoke-virtual {v0, v3}, LX/0E3l;->A00(F)F

    move-result v1

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    sget-object v0, LX/0HyX;->A02:LX/0E3l;

    invoke-virtual {v0, v3}, LX/0E3l;->A00(F)F

    move-result v1

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    sget-object v0, LX/0HyX;->A01:LX/0E3l;

    invoke-virtual {v0, v3}, LX/0E3l;->A00(F)F

    move-result v1

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0oac;

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DwV;

    iget-object v0, v0, LX/0DwV;->A03:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A08()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_9
    const/4 v0, 0x1

    :goto_a
    invoke-interface {v2, v0}, LX/043Q;->G7B(I)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_45
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKn;

    iget-object v3, v0, LX/0IKn;->A00:LX/0J5G;

    invoke-static {v3}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    goto :goto_c

    :pswitch_46
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0344;->A01(FF)J

    move-result-wide v0

    :goto_b
    invoke-interface {v3, v0, v1}, LX/043Q;->GRC(J)V

    goto/16 :goto_1

    :pswitch_47
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v3, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    goto :goto_c

    :pswitch_48
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/043Q;->GND(F)V

    goto/16 :goto_1

    :pswitch_49
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DoG;

    iget-object v0, v0, LX/0DoG;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v1, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_1

    :pswitch_4a
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v0, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03:LX/0J5G;

    invoke-static {v0, p1}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    iget-object v3, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:LX/0J5G;

    goto :goto_c

    :pswitch_4b
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v0, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:LX/0J5G;

    invoke-static {v0, p1}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    iget-object v3, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00:LX/0J5G;

    :goto_c
    invoke-static {v3}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    goto/16 :goto_d

    :pswitch_4c
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v0, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    invoke-interface {v3, v2}, LX/043Q;->G4F(F)V

    const v1, 0x3f59999a    # 0.85f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    move-object v0, v3

    check-cast v0, LX/0BsE;

    iget v0, v0, LX/0BsE;->A05:F

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_1

    :pswitch_4d
    check-cast p1, LX/0J5G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImV;

    invoke-static {p1}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    iget-object v3, v0, LX/0ImV;->A03:LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v2

    iget-object v0, v0, LX/0ImV;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_17

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_f

    :pswitch_4e
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0Q62;->A04(FFF)F

    move-result v1

    goto/16 :goto_d

    :pswitch_4f
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGn;

    iget-object v0, v0, LX/0IGn;->A00:LX/0oac;

    goto/16 :goto_0

    :pswitch_50
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0nq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0nq1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/043Q;->A02(LX/043Q;LX/0CS5;)V

    goto/16 :goto_1

    :pswitch_51
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JGW;

    invoke-static {p1, v0}, LX/0JGW;->A02(Landroid/graphics/Canvas;LX/0JGW;)V

    goto/16 :goto_1

    :pswitch_52
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JGW;

    invoke-static {p1, v2}, LX/0JGW;->A02(Landroid/graphics/Canvas;LX/0JGW;)V

    iget-boolean v0, v2, LX/0JGW;->A0A:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {p1, v2}, LX/0JGW;->A01(Landroid/graphics/Canvas;LX/0JGW;)V

    goto/16 :goto_1

    :pswitch_53
    check-cast p1, LX/043Q;

    iget-object v4, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mxv;

    iget v3, v4, LX/0mxv;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v0, v4, LX/0mxv;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_a

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_a
    iget v1, v4, LX/0mxv;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    move v2, v1

    :cond_b
    invoke-static {v3, v2}, LX/0344;->A01(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/043Q;->GRC(J)V

    :cond_c
    iget v1, v4, LX/0mxv;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p1, v1}, LX/043Q;->GNB(F)V

    :cond_d
    iget v1, v4, LX/0mxv;->A04:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p1, v1}, LX/043Q;->GNC(F)V

    :cond_e
    iget v1, v4, LX/0mxv;->A05:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p1, v1}, LX/043Q;->GND(F)V

    :cond_f
    iget v1, v4, LX/0mxv;->A08:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p1, v1}, LX/043Q;->GRF(F)V

    :cond_10
    iget v1, v4, LX/0mxv;->A09:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p1, v1}, LX/043Q;->GRG(F)V

    :cond_11
    iget v1, v4, LX/0mxv;->A0A:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {p1, v1}, LX/043Q;->GOM(F)V

    :cond_12
    iget v3, v4, LX/0mxv;->A06:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_13

    iget v0, v4, LX/0mxv;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_13
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, LX/0223;->A01(FI)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    iget v1, v4, LX/0mxv;->A07:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_14

    move v2, v1

    :cond_14
    invoke-interface {p1, v2}, LX/043Q;->GNP(F)V

    :cond_15
    iget v1, v4, LX/0mxv;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_d
    invoke-interface {p1, v1}, LX/043Q;->G4F(F)V

    goto/16 :goto_1

    :pswitch_54
    check-cast p1, LX/043Q;

    iget-object v0, p0, LX/0OXA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p1, v0}, LX/0MHM;->A00(LX/043Q;F)F

    move-result v2

    invoke-static {p1, v0}, LX/0MHM;->A01(LX/043Q;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_16

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_e
    invoke-interface {p1, v2}, LX/043Q;->GNP(F)V

    sget-wide v0, LX/0MHM;->A00:J

    invoke-interface {p1, v0, v1}, LX/043Q;->GRC(J)V

    goto/16 :goto_1

    :cond_16
    div-float/2addr v2, v1

    goto :goto_e

    :pswitch_55
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    sget-wide v0, LX/0Lu8;->A02:J

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v2

    add-float/2addr v2, v4

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_17

    const/4 v2, 0x0

    :cond_17
    :goto_f
    invoke-interface {v3, v2}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :pswitch_56
    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v2, LX/0MXK;

    invoke-direct {v2, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_57
    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0Nip;

    invoke-direct {v2, v1, v0}, LX/0Nip;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_58
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_55
        :pswitch_54
        :pswitch_58
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_57
        :pswitch_0
        :pswitch_0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_42
        :pswitch_3c
        :pswitch_3b
        :pswitch_47
        :pswitch_3a
        :pswitch_42
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_35
        :pswitch_34
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_47
        :pswitch_42
        :pswitch_2c
        :pswitch_48
        :pswitch_47
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_56
        :pswitch_0
        :pswitch_47
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_58
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_47
        :pswitch_15
        :pswitch_0
        :pswitch_42
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_47
        :pswitch_8
        :pswitch_47
        :pswitch_48
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_42
        :pswitch_42
        :pswitch_47
        :pswitch_47
        :pswitch_11
        :pswitch_4
        :pswitch_42
        :pswitch_42
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_42
        :pswitch_27
    .end packed-switch
.end method
