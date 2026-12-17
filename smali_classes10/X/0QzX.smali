.class public final LX/0QzX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0BZ0;

.field public final synthetic A05:LX/0IcC;

.field public final synthetic A06:LX/09D0;

.field public final synthetic A07:LX/09D0;

.field public final synthetic A08:LX/0Hxd;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0BZ0;LX/0IcC;LX/09D0;LX/09D0;LX/0Hxd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V
    .locals 1

    iput-object p5, p0, LX/0QzX;->A07:LX/09D0;

    iput-object p2, p0, LX/0QzX;->A03:LX/0R3s;

    iput-object p6, p0, LX/0QzX;->A06:LX/09D0;

    iput p10, p0, LX/0QzX;->A00:F

    iput-object p8, p0, LX/0QzX;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0QzX;->A08:LX/0Hxd;

    iput-object p4, p0, LX/0QzX;->A05:LX/0IcC;

    iput-boolean p12, p0, LX/0QzX;->A0B:Z

    iput p11, p0, LX/0QzX;->A01:F

    iput-boolean p13, p0, LX/0QzX;->A0C:Z

    iput-object p9, p0, LX/0QzX;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0QzX;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0QzX;->A04:LX/0BZ0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/02K0;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x279848a3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v10, v1, LX/0QzX;->A07:LX/09D0;

    const/4 v5, 0x0

    if-eqz v10, :cond_15

    const v3, -0x51d6f20a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v8, v1, LX/0QzX;->A03:LX/0R3s;

    sget-object v11, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget v3, v1, LX/0QzX;->A01:F

    move/from16 v21, v3

    iget-object v4, v1, LX/0QzX;->A08:LX/0Hxd;

    iget-boolean v3, v1, LX/0QzX;->A0C:Z

    move/from16 v17, v3

    iget-object v9, v1, LX/0QzX;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/0QzX;->A05:LX/0IcC;

    iget-boolean v3, v1, LX/0QzX;->A0B:Z

    move/from16 v16, v3

    iget-object v3, v1, LX/0QzX;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    iget-object v3, v1, LX/0QzX;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v3

    invoke-static {v11, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_1b

    invoke-static {v0, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    const/16 v23, 0x2

    move/from16 v22, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    invoke-static/range {v18 .. v23}, LX/0MPE;->A05(LX/14az;LX/0R3s;LX/09D0;FII)V

    iget-object v14, v4, LX/0Hxd;->A03:LX/0CQA;

    if-nez v14, :cond_13

    const v10, -0x6e709351

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    if-nez v17, :cond_12

    if-nez v9, :cond_12

    const v9, -0x6e6137e2

    invoke-static {v0, v9}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v8, v11}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-static {v12, v9, v10}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    iget-boolean v9, v4, LX/0Hxd;->A0M:Z

    if-eqz v9, :cond_2

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/16 v19, 0x1

    if-eqz v9, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_4

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_5

    :cond_4
    const/16 v9, 0x40

    invoke-static {v0, v6, v9}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eqz v16, :cond_11

    const v9, -0x6e5a7fde

    invoke-static {v0, v6, v9}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_6

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_7

    :cond_6
    const/16 v9, 0x1b

    invoke-static {v0, v6, v9}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v13

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    move-object v14, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/0MPE;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v6, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-virtual {v8, v6, v11}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v10, v10}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6, v4, v2, v2}, LX/0MPE;->A06(LX/14az;LX/0R3s;LX/0Hxd;II)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v3}, LX/0234;->A1R(LX/0P43;)V

    :goto_3
    iget-object v6, v1, LX/0QzX;->A09:Ljava/lang/String;

    if-eqz v6, :cond_10

    const v8, -0x519d28fc

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-boolean v4, v4, LX/0Hxd;->A0M:Z

    if-eqz v4, :cond_8

    iget-object v4, v1, LX/0QzX;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x1

    if-eqz v4, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    iget-object v8, v1, LX/0QzX;->A05:LX/0IcC;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_b

    :cond_a
    const/16 v4, 0x41

    invoke-static {v0, v8, v4}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/0QzX;->A0B:Z

    if-eqz v1, :cond_f

    const v1, -0x5198b17f

    invoke-static {v0, v8, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_d

    :cond_c
    const/16 v1, 0x1c

    invoke-static {v0, v8, v1}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v1

    invoke-static {v7, v1}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    move-object v9, v6

    move-object v10, v4

    move-object v11, v5

    move v12, v2

    move v13, v2

    invoke-static/range {v7 .. v14}, LX/0MPE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_5
    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5ca9bf80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v1, -0x5197e936

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    const v1, -0x51966df1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_11
    const v6, -0x6e5952d5

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v13, v5

    goto/16 :goto_1

    :cond_12
    const v6, -0x6e5448f0

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_13
    const v10, -0x6e709350

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    iget-object v10, v14, LX/0CQA;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    iget-object v11, v14, LX/0CQA;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    move-object v11, v5

    :cond_14
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v10}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v12, v10, v10}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    iget-object v12, v14, LX/0CQA;->A02:Ljava/lang/String;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13, v10, v12}, LX/0YEl;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;)LX/0R3s;

    move-result-object v19

    const/16 v26, 0x18

    const/16 v23, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v24

    move/from16 v24, v23

    move/from16 v25, v2

    invoke-static/range {v18 .. v26}, LX/0FEN;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_15
    const v3, -0x51b72ce6

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0QzX;->A06:LX/09D0;

    if-nez v3, :cond_19

    iget-object v4, v1, LX/0QzX;->A03:LX/0R3s;

    :goto_7
    iget v3, v1, LX/0QzX;->A00:F

    invoke-static {v4, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v4, v1, LX/0QzX;->A08:LX/0Hxd;

    iget-object v11, v1, LX/0QzX;->A04:LX/0BZ0;

    iget-object v8, v1, LX/0QzX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_1b

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    iget-object v10, v4, LX/0Hxd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v13, LX/0433;->A00:LX/044Q;

    iget-boolean v9, v4, LX/0Hxd;->A0F:Z

    if-eqz v9, :cond_18

    sget-object v16, LX/0MPE;->A01:LX/0B7W;

    :goto_8
    const/16 v21, 0x180

    const v22, 0x2effc

    move-object v15, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object v11, v0

    move-object v12, v5

    move-object v14, v10

    invoke-static/range {v11 .. v25}, LX/0MPs;->A06(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iget-object v10, v4, LX/0Hxd;->A03:LX/0CQA;

    if-eqz v10, :cond_17

    const v9, -0x281cbe3a

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    iget-object v9, v10, LX/0CQA;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v11, v10, LX/0CQA;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_16

    move-object v11, v5

    :cond_16
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v9}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-object v12, v10, LX/0CQA;->A02:Ljava/lang/String;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13, v10, v12}, LX/0YEl;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    const/16 v20, 0x18

    const/16 v17, 0x0

    move-object v12, v0

    move-object v15, v11

    move-object/from16 v16, v8

    move/from16 v18, v17

    move/from16 v19, v2

    invoke-static/range {v12 .. v20}, LX/0FEN;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    iget-object v8, v4, LX/0Hxd;->A0B:LX/06af;

    invoke-virtual {v6, v9}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6, v8, v2, v2}, LX/0MPE;->A0A(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {v3}, LX/0234;->A1R(LX/0P43;)V

    goto/16 :goto_3

    :cond_17
    const v9, -0x281c6e04

    invoke-static {v0, v9}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static {v6, v9}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object v10, v0

    move-object v12, v4

    move-object v13, v8

    move v14, v2

    move v15, v2

    invoke-static/range {v10 .. v15}, LX/0MPE;->A07(LX/14az;LX/0R3s;LX/0Hxd;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_18
    sget-object v16, LX/0MPE;->A02:LX/0B7W;

    goto :goto_8

    :cond_19
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_7

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_1b
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
