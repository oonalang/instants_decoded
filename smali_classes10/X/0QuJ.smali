.class public final LX/0QuJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0R89;

.field public final synthetic A04:LX/0BGH;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0R89;LX/0BGH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 1

    iput p7, p0, LX/0QuJ;->A00:F

    iput-object p3, p0, LX/0QuJ;->A04:LX/0BGH;

    iput-object p1, p0, LX/0QuJ;->A02:Landroidx/compose/runtime/MutableState;

    iput p8, p0, LX/0QuJ;->A01:F

    iput-object p2, p0, LX/0QuJ;->A03:LX/0R89;

    iput-object p5, p0, LX/0QuJ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0QuJ;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/0QuJ;->A08:Z

    iput-object p4, p0, LX/0QuJ;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    check-cast v4, LX/029U;

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/16 v23, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e0cb335

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v4}, LX/029U;->CJi()F

    move-result v3

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0QuJ;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/0396;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v3, v0

    const/high16 v22, 0x41400000    # 12.0f

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v3

    iget v0, v7, LX/0QuJ;->A00:F

    invoke-static {v3, v0}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v0

    iget v3, v0, LX/0396;->A00:F

    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v4

    const v0, 0x3f28f5c3    # 0.66f

    mul-float/2addr v4, v0

    invoke-static {v4}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v0, v3}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    move/from16 v29, v0

    iget-object v5, v7, LX/0QuJ;->A04:LX/0BGH;

    iget-object v0, v5, LX/0BGH;->A0E:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/094j;

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    const/16 v34, 0x0

    sget-object v13, LX/0364;->A02:LX/0R6V;

    move/from16 v0, v23

    invoke-static {v2, v13, v1, v0}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v6

    sget-object v4, LX/0378;->A00:LX/0469;

    iget v0, v7, LX/0QuJ;->A01:F

    move/from16 v38, v0

    iget-object v0, v7, LX/0QuJ;->A03:LX/0R89;

    move-object/from16 v37, v0

    iget-object v0, v7, LX/0QuJ;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0QuJ;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    iget-boolean v0, v7, LX/0QuJ;->A08:Z

    move/from16 v20, v0

    iget-object v0, v7, LX/0QuJ;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    sget-object v19, LX/045P;->A07:LX/0R68;

    move-object/from16 v0, v19

    invoke-static {v0, v2, v4}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v7, v8, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    invoke-static {v13, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v18, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v18

    invoke-static {v12, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v2, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v3, v16

    invoke-static {v2, v6, v7, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v3, v5, LX/0BGH;->A0P:Z

    move/from16 v16, v3

    iget v14, v5, LX/0BGH;->A01:I

    if-gtz v14, :cond_e

    const/16 v28, 0x0

    :goto_0
    const-string v3, "solo_artwork"

    move-object/from16 v12, v21

    invoke-static {v12, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v25

    const/high16 v31, 0x180000

    move-object/from16 v24, v2

    move-object/from16 v26, v15

    move/from16 v30, v14

    move/from16 v32, v1

    move/from16 v33, v16

    invoke-static/range {v24 .. v33}, LX/0MPu;->A04(LX/14az;LX/0R3s;LX/094j;Lkotlin/jvm/functions/Function1;FFIIIZ)V

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v22

    invoke-static {v13, v11, v3, v11, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    move/from16 v3, v38

    invoke-static {v12, v3}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    move-object/from16 v3, v37

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_5

    :cond_4
    const/16 v3, 0xf

    new-instance v14, LX/0OYA;

    move-object/from16 v13, v39

    move-object/from16 v12, v37

    invoke-direct {v14, v13, v12, v3}, LX/0OYA;-><init>(Landroidx/compose/runtime/MutableState;LX/0R89;I)V

    invoke-interface {v2, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v3, v16

    invoke-static {v3, v14}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    move-object/from16 v12, v18

    invoke-static {v12, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v2, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v7, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v15, :cond_8

    const v3, 0x3b29cdc9

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    const v11, -0x58ee213d

    iget-object v3, v15, LX/094j;->A02:Ljava/lang/String;

    invoke-interface {v2, v11, v3}, LX/14az;->GZP(ILjava/lang/Object;)V

    move-object/from16 v3, v19

    invoke-static {v3, v2, v1}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v3, v21

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v7, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v3, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v3, v5, LX/0BGH;->A0B:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/16 v10, 0x180

    const/16 v11, 0x8

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v9, v35

    move v12, v1

    invoke-static/range {v6 .. v12}, LX/0FlB;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz v20, :cond_7

    const v3, 0xb44f69b

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    iget-object v3, v5, LX/0BGH;->A08:LX/0ClD;

    const/16 v38, 0xc

    move-object/from16 v33, v2

    move-object/from16 v35, v3

    move/from16 v37, v1

    move/from16 v39, v1

    invoke-static/range {v33 .. v39}, LX/0LOd;->A01(LX/14az;LX/0R3s;LX/0ClD;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    :goto_2
    invoke-static {v0, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x57817a97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v3, 0xb468846

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_8
    const v3, 0x3b311b5a

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v21

    invoke-static {v3, v11}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_9

    const/16 v3, 0x6c

    invoke-static {v2, v3}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    :cond_9
    invoke-static {v12, v3}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_a

    const/16 v3, 0x192

    invoke-static {v2, v3}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3}, LX/041P;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    move-object/from16 v3, v19

    invoke-static {v3, v2, v1}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v2, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v3, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v7, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v21 .. v21}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_b

    const/16 v3, 0x6d

    invoke-static {v2, v3}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0xdb6

    const-string v14, ""

    move-object v12, v2

    move-object v15, v3

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0FlB;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz v20, :cond_d

    const v3, -0x2637a2aa

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    iget-object v4, v5, LX/0BGH;->A08:LX/0ClD;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c

    const/16 v3, 0x34

    invoke-static {v2, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xc30

    const/4 v10, 0x4

    move-object v5, v2

    move-object/from16 v6, v34

    move-object v7, v4

    move-object v8, v3

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/0LOd;->A01(LX/14az;LX/0R3s;LX/0ClD;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_d
    const v3, -0x263605bc

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_e
    iget v3, v5, LX/0BGH;->A02:I

    int-to-float v3, v3

    int-to-float v12, v14

    invoke-static {v3, v12}, LX/01K6;->A00(FF)F

    move-result v28

    goto/16 :goto_0
.end method
