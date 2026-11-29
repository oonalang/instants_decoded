.class public final LX/0ccP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ccP;->$t:I

    iput-object p1, p0, LX/0ccP;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    iget v1, v6, LX/0ccP;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v3, v0, v5}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v6, LX/0ccP;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v4

    sget-object v3, LX/0NXj;->A0I:LX/0Lt3;

    invoke-virtual {v3, v4}, LX/0Lt3;->A00(F)F

    move-result v3

    invoke-interface {v0, v3}, LX/0CuC;->GE5(F)I

    move-result v6

    sget-object v3, LX/0NXj;->A0H:LX/0Lt3;

    invoke-virtual {v3, v4}, LX/0Lt3;->A00(F)F

    move-result v3

    invoke-interface {v0, v3}, LX/0CuC;->GE5(F)I

    move-result v4

    invoke-static {v5, v6, v4}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v3

    invoke-static {v1, v2, v6}, LX/0EoD;->A01(JI)I

    move-result v11

    invoke-static {v1, v2, v4}, LX/0EoD;->A00(JI)I

    move-result v12

    const/16 v1, 0x58

    :goto_0
    new-instance v8, LX/0441;

    invoke-direct {v8, v3, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0, v8, v11, v12}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v8

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    move v11, v7

    if-eqz v8, :cond_5

    int-to-float v2, v7

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/012B;->A0C(FF)I

    move-result v7

    move v2, v7

    :goto_2
    const v1, 0x7fffffff

    invoke-static {v2, v7, v9, v1}, LX/0EoD;->A05(IIII)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v9

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v12

    :goto_3
    iget v1, v9, LX/0C0H;->A00:I

    if-le v1, v12, :cond_3

    if-lez v1, :cond_3

    int-to-float v10, v12

    int-to-float v1, v1

    div-float/2addr v10, v1

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v1, v10, v1

    const/high16 v4, 0x3e800000    # 0.25f

    if-ltz v1, :cond_0

    :goto_4
    move v4, v10

    :cond_0
    iget-object v3, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-static {v4, v1}, LX/012B;->A02(FF)F

    move-result v2

    const v1, 0x3ba3d70a    # 0.005f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    invoke-interface {v3, v4}, LX/0Xyn;->GOt(F)V

    :cond_1
    if-nez v8, :cond_2

    iget v11, v9, LX/0C0H;->A01:I

    :cond_2
    const/4 v13, 0x2

    new-instance v8, LX/0SiL;

    invoke-direct/range {v8 .. v13}, LX/0SiL;-><init>(LX/0C0H;FIII)V

    goto :goto_1

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    iget v12, v9, LX/0C0H;->A00:I

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v15, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v12

    invoke-static {v1, v11, v1, v12}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v18

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    const/16 v14, 0x1a

    new-instance v8, LX/0kaH;

    move-object v13, v8

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUK;

    invoke-virtual {v1}, LX/0EUK;->A04()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v2

    if-ge v2, v7, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    if-ge v1, v7, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v2, v2, v1, v1}, LX/0EoD;->A06(IIII)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v11, v3, LX/0C0H;->A01:I

    iget v12, v3, LX/0C0H;->A00:I

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v11, v3, LX/0C0H;->A01:I

    iget v2, v3, LX/0C0H;->A00:I

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v1, LX/03ER;

    iget v1, v1, LX/03ER;->A08:F

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {v2, v1, v4}, LX/0220;->A04(III)I

    move-result v12

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gak;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v1

    invoke-static {v2, v3, v7, v1}, LX/0EoD;->A07(JII)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    iget v11, v2, LX/0C0H;->A01:I

    iget v12, v2, LX/0C0H;->A00:I

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v1

    sub-int/2addr v12, v1

    const/16 v1, 0xf

    goto/16 :goto_5

    :pswitch_5
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/0A9L;->A00(Landroid/view/View;)I

    move-result v6

    neg-int v3, v6

    invoke-static {v1, v2, v4, v3}, LX/0EoD;->A07(JII)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v11, v3, LX/0C0H;->A01:I

    iget v4, v3, LX/0C0H;->A00:I

    add-int/2addr v4, v6

    invoke-static {v1, v2, v4}, LX/0EoD;->A00(JI)I

    move-result v12

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v3, v0, v5}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    int-to-float v3, v1

    const v1, 0x3e99999a    # 0.3f

    div-float/2addr v3, v1

    iget v11, v4, LX/0C0H;->A01:I

    iget v12, v4, LX/0C0H;->A00:I

    iget-object v2, v6, LX/0ccP;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v8, LX/0bmM;

    invoke-direct {v8, v2, v4, v3, v1}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v3, v0, v5}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_8

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_9

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    :cond_9
    invoke-static {v5, v2, v1}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v3

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v12

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/011T;->A00(LX/06kh;)F

    move-result v1

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v1

    if-ge v1, v2, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, LX/0EUU;->A00(I)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0EoD;->A09(JJ)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v11, v3, LX/0C0H;->A01:I

    iget v12, v3, LX/0C0H;->A00:I

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/011T;->A00(LX/06kh;)F

    move-result v1

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v2

    if-ge v2, v7, :cond_b

    const/4 v2, 0x0

    :cond_b
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {v2, v1}, LX/0EUU;->A01(II)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0EoD;->A09(JJ)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v11, v3, LX/0C0H;->A01:I

    iget v12, v3, LX/0C0H;->A00:I

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0S0m;

    iget-object v3, v7, LX/0S0m;->A03:LX/0gak;

    invoke-interface {v3}, LX/0gak;->CRP()I

    move-result v6

    if-gez v6, :cond_c

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    :cond_c
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v5, v4, v3, v8, v6}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v3

    iget v5, v3, LX/0C0H;->A00:I

    iget-object v4, v7, LX/0S0m;->A06:LX/0a0t;

    invoke-virtual {v4}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    if-lez v5, :cond_d

    iget v4, v7, LX/0S0m;->A00:I

    if-eq v4, v5, :cond_d

    iput v5, v7, LX/0S0m;->A00:I

    invoke-static {v7}, LX/0S0m;->A00(LX/0S0m;)V

    :cond_d
    iget v11, v3, LX/0C0H;->A01:I

    iget v4, v3, LX/0C0H;->A00:I

    invoke-static {v1, v2, v4}, LX/0EoD;->A00(JI)I

    move-result v12

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v3, v0, v5}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v4, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v4, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_e
    invoke-interface {v5, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v11, v3, LX/0C0H;->A01:I

    iget v12, v3, LX/0C0H;->A00:I

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v3, v0, v5}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v2

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    invoke-static {v2, v1, v4}, LX/02dj;->A07(III)I

    move-result v3

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v5, v2, v1, v3, v4}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v3

    iget v11, v3, LX/0C0H;->A01:I

    iget v12, v3, LX/0C0H;->A00:I

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    neg-int v3, v6

    invoke-static {v1, v2, v4, v3}, LX/0EoD;->A07(JII)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v11, v4, LX/0C0H;->A01:I

    iget v3, v4, LX/0C0H;->A00:I

    add-int/2addr v3, v6

    invoke-static {v1, v2, v3}, LX/0EoD;->A00(JI)I

    move-result v12

    const/4 v1, 0x1

    new-instance v8, LX/0kax;

    invoke-direct {v8, v4, v6, v1}, LX/0kax;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v11, v4, LX/0C0H;->A01:I

    iget v12, v4, LX/0C0H;->A00:I

    iget-object v2, v6, LX/0ccP;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_5
    new-instance v8, LX/0Shi;

    invoke-direct {v8, v1, v2, v4}, LX/0Shi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v3, v0, v5}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v5, v3, v4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    const/16 v1, 0x55

    invoke-static {v0, v4, v1, v3, v2}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v8

    add-int/2addr v8, v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    add-int v6, v7, v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v5, v2, v1, v8, v6}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    const/16 v1, 0x56

    invoke-static {v0, v3, v1, v2, v7}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v3, v0, v5}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v2, v1, v7, v7}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v9, v3, LX/0C0H;->A01:I

    const/16 v1, 0x54

    goto/16 :goto_f

    :pswitch_11
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v7, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v5, v3, v2, v4, v1}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v4

    iget-object v2, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v1

    if-lez v1, :cond_10

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v7

    :goto_6
    iget v9, v4, LX/0C0H;->A01:I

    const/16 v1, 0x4b

    goto/16 :goto_b

    :cond_10
    iget v7, v4, LX/0C0H;->A00:I

    goto :goto_6

    :pswitch_12
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v2

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0496;

    iget v1, v1, LX/0496;->A00:F

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v4

    mul-int/lit8 v1, v2, 0x2

    add-int/2addr v4, v1

    invoke-static {v4, v4}, LX/0EUU;->A01(II)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    const/16 v1, 0x52

    new-instance v2, LX/0441;

    invoke-direct {v2, v3, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-interface {v0, v1, v2, v4, v4}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v3, v0, v5}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v1, v3, LX/0C0H;->A00:I

    int-to-float v2, v1

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v7, v2

    iget v9, v3, LX/0C0H;->A01:I

    const/16 v1, 0x49

    goto/16 :goto_f

    :pswitch_14
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v3, v0, v5}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    invoke-static {v5, v8, v7}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v5

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v6

    int-to-float v4, v8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v4, v2}, LX/0061;->A04(FF)I

    move-result v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v1, v6, v1

    if-lez v1, :cond_11

    invoke-static {v4, v6}, LX/0061;->A04(FF)I

    move-result v1

    invoke-static {v1, v2, v8}, LX/02dj;->A07(III)I

    move-result v1

    :goto_7
    sub-int v1, v8, v1

    invoke-static {v3, v1}, LX/02dj;->A06(II)I

    move-result v9

    const/4 v1, 0x2

    new-instance v2, LX/0Shj;

    invoke-direct {v2, v5, v6, v8, v1}, LX/0Shj;-><init>(LX/0C0H;FII)V

    goto/16 :goto_10

    :cond_11
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_15
    check-cast v0, Landroid/view/View;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W0y;

    iget-object v9, v2, LX/0W0y;->A0B:LX/0ULc;

    iget-object v8, v9, LX/0ULc;->A0N:LX/0SWP;

    const/4 v6, 0x0

    if-eqz v8, :cond_19

    iget-object v7, v8, LX/0SWP;->A0J:Ljava/util/List;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    :goto_8
    iget-object v1, v2, LX/0W0y;->A0J:LX/07xo;

    invoke-static {v3, v1, v4}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_13
    iget-object v1, v2, LX/0W0y;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v2, LX/0W0y;->A0A:LX/18zu;

    invoke-interface {v1}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v11

    iget-object v5, v9, LX/0ULc;->A0P:LX/0TFG;

    iget-object v14, v9, LX/0ULc;->A0M:LX/0mln;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v4, v2, LX/0W0y;->A00:F

    iget v2, v2, LX/0W0y;->A01:F

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/instagram/api/schemas/MidScenePillMetadataDict;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MidScenePillMetadataDict;->DbL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_9
    check-cast v7, Lcom/instagram/api/schemas/MidScenePillMetadataDict;

    if-eqz v7, :cond_18

    invoke-interface {v7}, Lcom/instagram/api/schemas/MidScenePillMetadataDict;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v13

    :goto_a
    sget-object v12, LX/0dnB;->A0V:LX/0dnB;

    if-eqz v8, :cond_15

    iget-object v6, v8, LX/0SWP;->A07:Ljava/lang/Integer;

    :cond_15
    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/4 v15, 0x0

    const/16 v1, 0x14d

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v4

    move/from16 v26, v2

    move-object/from16 v18, v5

    invoke-interface/range {v11 .. v27}, LX/12zf;->Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    move-object v7, v6

    goto :goto_9

    :cond_18
    move-object v13, v6

    goto :goto_a

    :cond_19
    move-object v7, v6

    goto :goto_8

    :pswitch_16
    check-cast v0, Landroid/view/View;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1b

    iget-object v6, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0W0y;

    const-string v1, "container_click_keyboard_submit"

    invoke-static {v6, v1}, LX/0W0y;->A00(LX/0W0y;Ljava/lang/String;)V

    iget-object v1, v6, LX/0W0y;->A08:LX/0RDX;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0RDX;->A00()V

    :cond_1a
    iget-object v4, v6, LX/0W0y;->A09:LX/0SWP;

    invoke-static {v4}, LX/0lhS;->A01(LX/0SWP;)Z

    move-result v3

    iget-object v2, v6, LX/0W0y;->A0A:LX/18zu;

    iget-object v1, v6, LX/0W0y;->A0B:LX/0ULc;

    iget-object v14, v1, LX/0ULc;->A0P:LX/0TFG;

    invoke-static {v4, v2, v14}, LX/0fNo;->A00(LX/0SWP;LX/18zu;LX/0TFG;)V

    invoke-interface {v2}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v7

    iget-object v10, v1, LX/0ULc;->A0M:LX/0mln;

    iget-object v1, v6, LX/0W0y;->A0E:Ljava/lang/Integer;

    xor-int/lit8 v23, v3, 0x1

    const/4 v8, 0x0

    const-string v17, "keyboard_enter_press"

    const/16 v21, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v21

    move-object/from16 v16, v1

    invoke-interface/range {v7 .. v23}, LX/12zf;->Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v5, 0x1

    :cond_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v3, v0, v5}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v2, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TP1;

    iget-object v1, v2, LX/0TP1;->A02:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v7

    iget-object v1, v2, LX/0TP1;->A03:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v2, v1, v3, v3}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v9, v3, LX/0C0H;->A01:I

    const/16 v1, 0x46

    goto/16 :goto_f

    :pswitch_18
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v1, v4, LX/0C0H;->A00:I

    int-to-float v2, v1

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v7

    if-ge v7, v3, :cond_1c

    const/4 v7, 0x0

    :cond_1c
    iget v9, v4, LX/0C0H;->A01:I

    const/16 v1, 0x30

    goto :goto_b

    :pswitch_19
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v1, v4, LX/0C0H;->A00:I

    int-to-float v2, v1

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v7

    if-ge v7, v3, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    iget v9, v4, LX/0C0H;->A01:I

    const/16 v1, 0x2e

    goto :goto_b

    :pswitch_1a
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v1, v4, LX/0C0H;->A00:I

    int-to-float v2, v1

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v7

    if-ge v7, v3, :cond_1e

    const/4 v7, 0x0

    :cond_1e
    iget v9, v4, LX/0C0H;->A01:I

    const/16 v1, 0x2d

    :goto_b
    new-instance v2, LX/0BSD;

    invoke-direct {v2, v4, v7, v1}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_10

    :pswitch_1b
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v2, 0x0

    invoke-static {v2, v0, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v8

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v5, v8, v7, v2, v1}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v10

    iget-object v11, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v11, LX/0NJR;

    iget v8, v10, LX/0C0H;->A00:I

    iget-object v4, v11, LX/0NJR;->A01:Landroid/view/View;

    iget-object v5, v11, LX/0NJR;->A0B:[I

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v3, v11, LX/0NJR;->A0C:[I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v14, v11, LX/0NJR;->A09:LX/0CuC;

    iget v1, v11, LX/0NJR;->A00:F

    invoke-interface {v14, v1}, LX/0CuC;->GE5(F)I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v6, 0x0

    if-lez v1, :cond_29

    aget v3, v3, v9

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v3, v1

    aget v1, v5, v9

    sub-int/2addr v3, v1

    invoke-static {v4, v3}, LX/0125;->A0G(Landroid/view/View;I)I

    move-result v1

    :goto_c
    if-ge v1, v2, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    iget-object v3, v11, LX/0NJR;->A02:LX/0189;

    invoke-interface {v3, v14}, LX/0189;->BW3(LX/0CuC;)I

    move-result v12

    invoke-static {v12, v1, v2}, LX/0220;->A03(III)I

    move-result v5

    iget-object v3, v11, LX/0NJR;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v4, v11, LX/0NJR;->A0A:LX/0Rkd;

    if-eqz v3, :cond_22

    iput v2, v4, LX/0Rkd;->A01:I

    iput v2, v4, LX/0Rkd;->A02:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v4, LX/0Rkd;->A00:F

    iput-boolean v9, v4, LX/0Rkd;->A03:Z

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_d
    iget-object v1, v11, LX/0NJR;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_20

    int-to-float v1, v8

    mul-float/2addr v1, v2

    float-to-int v6, v1

    :cond_20
    if-lez v12, :cond_21

    move v7, v5

    :cond_21
    add-int/2addr v7, v6

    new-instance v3, LX/0IEi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0IEi;->A01:I

    iput v7, v3, LX/0IEi;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v9, v10, LX/0C0H;->A01:I

    const/16 v1, 0xa

    new-instance v2, LX/0Shi;

    invoke-direct {v2, v1, v10, v3}, LX/0Shi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_22
    iget-object v3, v11, LX/0NJR;->A03:LX/0189;

    invoke-interface {v3, v14}, LX/0189;->BW3(LX/0CuC;)I

    move-result v3

    invoke-static {v3, v1, v2}, LX/0220;->A03(III)I

    move-result v3

    iget-object v13, v11, LX/0NJR;->A05:LX/0189;

    invoke-interface {v13, v14}, LX/0189;->BW3(LX/0CuC;)I

    move-result v13

    invoke-static {v13, v1, v2}, LX/0220;->A04(III)I

    move-result v13

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v3, v13, :cond_24

    iput v3, v4, LX/0Rkd;->A01:I

    iput v13, v4, LX/0Rkd;->A02:I

    if-gtz v5, :cond_23

    const/4 v2, 0x0

    :cond_23
    iput v2, v4, LX/0Rkd;->A00:F

    iput-boolean v9, v4, LX/0Rkd;->A03:Z

    goto :goto_d

    :cond_24
    iget-boolean v1, v4, LX/0Rkd;->A03:Z

    if-eqz v1, :cond_28

    iget v1, v4, LX/0Rkd;->A01:I

    if-ne v3, v1, :cond_25

    iget v1, v4, LX/0Rkd;->A02:I

    if-eq v13, v1, :cond_27

    :cond_25
    invoke-static {v4, v3}, LX/0Rkd;->A00(LX/0Rkd;I)F

    move-result v2

    :cond_26
    :goto_e
    iput v2, v4, LX/0Rkd;->A00:F

    iput v3, v4, LX/0Rkd;->A01:I

    iput v13, v4, LX/0Rkd;->A02:I

    iput-boolean v9, v4, LX/0Rkd;->A03:Z

    :cond_27
    invoke-static {v4, v5}, LX/0Rkd;->A00(LX/0Rkd;I)F

    move-result v2

    goto :goto_d

    :cond_28
    if-gtz v3, :cond_26

    const/4 v2, 0x0

    goto :goto_e

    :cond_29
    iget-object v1, v11, LX/0NJR;->A04:LX/0189;

    invoke-interface {v1, v14}, LX/0189;->BW3(LX/0CuC;)I

    move-result v1

    sub-int/2addr v1, v7

    goto/16 :goto_c

    :pswitch_1c
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    int-to-float v2, v7

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/012B;->A0A(FF)I

    move-result v1

    invoke-static {v1, v8, v7}, LX/02dj;->A07(III)I

    move-result v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v5, v2, v1, v8, v6}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v3

    iget v9, v3, LX/0C0H;->A01:I

    const/16 v1, 0x29

    goto :goto_f

    :pswitch_1d
    check-cast v0, LX/0B5S;

    check-cast v5, LX/02K3;

    invoke-static {v3, v0, v5}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, v6, LX/0ccP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v2, v1, v7, v7}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v9, v3, LX/0C0H;->A01:I

    const/16 v1, 0x12

    :goto_f
    new-instance v2, LX/0441;

    invoke-direct {v2, v3, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    :goto_10
    invoke-static {v0, v2, v9, v7}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_1d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1c
        :pswitch_a
        :pswitch_1b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_3
        :pswitch_2
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
    .end packed-switch
.end method
