.class public final LX/0RcN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RcN;->$t:I

    iput-object p2, p0, LX/0RcN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RcN;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    iget v2, v1, LX/0RcN;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v4, LX/0Bd9;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    const/4 v5, 0x0

    invoke-static {v5, v7, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x3abafd57

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/4 v9, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static {v12, v11, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    iget-object v7, v1, LX/0RcN;->A01:Ljava/lang/Object;

    invoke-static {v0, v7, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2

    :cond_1
    const/16 v2, 0xf0

    invoke-static {v0, v7, v4, v2}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v9, v6, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    iget-object v13, v1, LX/0RcN;->A00:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_34

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v15, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v0, v12, v4, v13, v1}, LX/0LBq;->A01(LX/14az;LX/0R3s;LX/0Bd9;LX/10AB;I)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v10, v11, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    iget-boolean v1, v4, LX/0Bd9;->A08:Z

    if-eqz v1, :cond_4

    const v1, 0x5dad657c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13036a

    :goto_0
    invoke-static {v0, v2, v1, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v9

    move-object v5, v0

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x487caf0b

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v1, v4, LX/0Bd9;->A09:Z

    if-eqz v1, :cond_5

    const v1, 0x5dad6e5d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f134be9

    goto :goto_0

    :cond_5
    const v1, 0x5dad73c6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v4, LX/0Bd9;->A05:Ljava/lang/String;

    goto :goto_1

    :pswitch_0
    check-cast v7, LX/0396;

    iget v7, v7, LX/0396;->A00:F

    check-cast v4, LX/0396;

    iget v6, v4, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_8

    invoke-static {v0, v7}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v3, v4, v2

    :goto_4
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_6

    invoke-static {v0, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x488ac0b6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v2, v1, LX/0RcN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XDw;

    iget-object v10, v2, LX/0XDw;->A00:LX/0puL;

    sget-object v2, LX/0gfu;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0KUr;

    iget-object v1, v1, LX/0RcN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGJ;

    iget-wide v8, v1, LX/0BGJ;->A0U:J

    iget-wide v3, v1, LX/0BGJ;->A0L:J

    iget-wide v1, v1, LX/0BGJ;->A0K:J

    const/16 v19, 0x3f

    const/4 v11, 0x0

    const-wide/16 v22, 0x0

    const/4 v5, 0x0

    const/16 v42, 0x0

    const/16 v18, -0xc3

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    move-wide/from16 v30, v3

    move-wide/from16 v32, v1

    move-wide/from16 v34, v22

    move-wide/from16 v36, v22

    move-wide/from16 v38, v22

    move-wide/from16 v40, v22

    move-wide/from16 v20, v8

    invoke-static/range {v11 .. v42}, LX/0KUr;->A00(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/035R;LX/0KUr;Ljava/util/List;IIJJJJJJJJJJJZ)LX/0KUr;

    move-result-object v37

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v1, v5, v7, v5, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v35

    const/high16 v39, 0x180000

    const/16 v40, 0x38

    const/16 v43, 0x1

    move-object/from16 v34, v0

    move-object/from16 v36, v10

    move/from16 v38, v42

    move/from16 v41, v42

    invoke-static/range {v34 .. v43}, LX/0nD8;->A02(LX/14az;LX/0R3s;LX/0puL;LX/0KUr;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x80e9666

    goto/16 :goto_2

    :cond_8
    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    check-cast v4, Lcom/instagram/ui/emoji/Emoji;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v7, v4}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_9

    invoke-static {v0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_9
    and-int/lit16 v3, v10, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x26227e11

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v5, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    sget-wide v15, LX/0LEK;->A00:J

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const v2, 0x3f7ae148    # 0.98f

    invoke-static {v2}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v7

    iget-object v9, v1, LX/0RcN;->A00:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/0RcN;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v10}, LX/0223;->A1P(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0xb

    invoke-static {v0, v6, v4, v9, v1}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v7, v8, v2}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v3, v1, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const v12, 0xfff4

    const-wide/16 v13, 0x0

    const/16 v11, 0xc00

    move-object v7, v0

    move-object v10, v5

    invoke-static/range {v7 .. v16}, LX/0MRo;->A18(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x425e35fa

    goto/16 :goto_2

    :pswitch_2
    check-cast v4, LX/0CqK;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v7, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_d

    invoke-static {v0, v4}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_d
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x3ebc24cc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v9, v1, LX/0RcN;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0CqK;->A03:LX/0CqK;

    if-ne v2, v5, :cond_11

    const v1, 0x3d0d61f7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v3, 0x7f13601c

    const v8, 0x7f134b6b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_f

    const/16 v1, 0x1ea

    invoke-static {v0, v9, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_5
    sget-object v2, LX/045P;->A02:LX/0TeJ;

    sget-object v1, LX/0378;->A00:LX/0469;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_34

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0803bb

    if-ne v4, v5, :cond_10

    const v1, 0x7f0803bc

    :cond_10
    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-static {v9, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v2}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v3

    const/high16 v2, 0x422c0000    # 43.0f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v9, v5, v2, v5, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x432d0000    # 173.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v4}, LX/0MRo;->A0e(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v2, v6}, LX/0MPr;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2ab61639

    goto/16 :goto_2

    :cond_11
    const v2, 0x3d100da9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v3, 0x7f134142

    const v8, 0x7f1329a2

    iget-object v2, v1, LX/0RcN;->A01:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_13

    :cond_12
    const/16 v1, 0x16

    invoke-static {v0, v2, v1}, LX/0234;->A0l(LX/14az;Ljava/lang/Object;I)LX/0jAz;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_3
    check-cast v7, LX/0396;

    iget v12, v7, LX/0396;->A00:F

    check-cast v4, LX/0396;

    iget v6, v4, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_16

    invoke-static {v0, v12}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v7, v3, v2

    :goto_6
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_14

    invoke-static {v0, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v7, v2

    :cond_14
    and-int/lit16 v4, v7, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x7435f380

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v14, 0x0

    invoke-static {v0, v5}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v13, v1, LX/0RcN;->A00:Ljava/lang/Object;

    check-cast v13, LX/0CUN;

    iget-object v11, v1, LX/0RcN;->A01:Ljava/lang/Object;

    check-cast v11, LX/0BGJ;

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_34

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v3, v13, LX/0CUN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v12

    sget-object v13, LX/0C5P;->A01:LX/0C5i;

    iget-wide v1, v11, LX/0BGJ;->A0U:J

    const v15, 0xffffde

    move-wide/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0C3w;->A0V(LX/0C3w;LX/0C5P;LX/035R;IJ)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v0, v7, v4, v6, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2abfebd0

    goto/16 :goto_2

    :cond_16
    move v7, v3

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_17

    invoke-static {v0, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_17
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x2fd9c534

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v2, v1, LX/0RcN;->A00:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DKX;

    instance-of v2, v10, LX/0CUy;

    const/4 v11, 0x0

    if-eqz v2, :cond_1a

    const v1, 0x646574c6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    check-cast v10, LX/0CUy;

    iget-object v7, v10, LX/0CUy;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v1}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    iget-wide v2, v1, LX/0BGJ;->A0p:J

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v6, v1, v4, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_19

    const/16 v1, 0xf2

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v4

    :cond_19
    invoke-static {v6, v4, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-object v11, v7

    move-wide v12, v2

    invoke-static/range {v8 .. v13}, LX/0MLY;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c23dc4f    # 4.2955068E7f

    goto/16 :goto_2

    :cond_1a
    instance-of v2, v10, LX/0CUq;

    if-eqz v2, :cond_33

    const v2, 0x646bef08

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v2, v10

    check-cast v2, LX/0CUq;

    iget-object v6, v2, LX/0CUq;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0JkG;->A00(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    iget-object v3, v1, LX/0RcN;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v10}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x34

    invoke-static {v0, v3, v10, v1}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v2

    :cond_1c
    invoke-static {v9, v8, v2}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    if-nez v7, :cond_1e

    const v1, 0x64716dc6

    invoke-static {v0, v1, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    :goto_8
    move-object v1, v4

    :cond_1d
    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_34

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v1

    iget-object v4, v1, LX/0BGA;->A05:LX/0C3w;

    sget-object v3, LX/035R;->A05:LX/035R;

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v17

    const/16 v16, 0x12

    move-object v10, v0

    move-object v12, v11

    move-object v14, v6

    move v15, v5

    invoke-static/range {v10 .. v18}, LX/0KIi;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0C3w;Ljava/lang/String;IIJ)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1e
    const v1, 0x64716dc7

    invoke-static {v0, v7, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    :cond_1f
    const/16 v1, 0xb9

    invoke-static {v0, v7, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_20
    invoke-static {v4, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    if-nez v1, :cond_1d

    goto :goto_8

    :pswitch_5
    check-cast v7, LX/0396;

    iget v12, v7, LX/0396;->A00:F

    check-cast v4, LX/0396;

    iget v4, v4, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_23

    invoke-static {v0, v12}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v5, v3, v2

    :goto_9
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_21

    invoke-static {v0, v4}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v5, v2

    :cond_21
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x606f4de

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_22
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    iget-object v8, v1, LX/0RcN;->A01:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v7, v1, LX/0RcN;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v14, LX/0378;->A02:LX/0469;

    invoke-static {v1, v0, v14, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v5

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v13, :cond_34

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v15, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0454;->A00:LX/0454;

    invoke-static {v5, v9}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v10, v11}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v4

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v1, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v1, v0, v14, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    move-object/from16 v1, v17

    invoke-static {v0, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    move/from16 v1, v16

    invoke-static {v0, v13, v2, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr v12, v1

    invoke-static {v0, v9, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v5, v0, v7, v4}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v0, v6, v9, v1, v11}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v0, v8, v10}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v6, v11}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d95d516

    goto/16 :goto_2

    :cond_23
    move v5, v3

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v10, 0x30

    const/16 v13, 0x20

    if-nez v2, :cond_24

    invoke-static {v0, v9}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_24
    invoke-static {v10}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x58b59e7a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v8, v1, LX/0RcN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0IEg;

    iget v2, v8, LX/0IEg;->A00:I

    invoke-static {v2, v9}, LX/0029;->A1P(II)Z

    move-result v12

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v4

    if-eqz v12, :cond_26

    iget-boolean v2, v8, LX/0IEg;->A02:Z

    if-nez v2, :cond_26

    sget-wide v2, LX/0575;->A0C:J

    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v5

    invoke-static {v7, v4, v5, v2, v3}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    :cond_26
    iget-boolean v8, v8, LX/0IEg;->A02:Z

    if-eqz v8, :cond_2f

    const v1, 0x5f5099a

    invoke-static {v0, v1, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    move-object v1, v7

    :goto_a
    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    :cond_27
    const/16 v1, 0xf

    invoke-static {v0, v9, v1}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v2

    :cond_28
    invoke-static {v3, v2, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_34

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-virtual {v1, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v4

    if-eqz v12, :cond_2d

    if-nez v8, :cond_2e

    invoke-static {v7}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_29
    const v1, -0x6c82d2ce

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    int-to-long v2, v9

    shl-long/2addr v2, v13

    sget-object v1, LX/0575;->A0E:LX/040o;

    :goto_b
    if-eqz v12, :cond_2a

    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz v8, :cond_2b

    :cond_2a
    const/high16 v1, 0x41200000    # 10.0f

    :cond_2b
    invoke-static {v4, v1, v2, v3}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    if-eqz v12, :cond_2c

    if-nez v8, :cond_2c

    sget-wide v1, LX/0575;->A01:J

    invoke-static {v1, v2}, LX/0575;->A0A(J)J

    move-result-wide v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v7, v1, v2, v3}, LX/039o;->A02(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_2c
    invoke-static {v0, v4, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10b8ef7d

    goto/16 :goto_2

    :cond_2d
    if-eqz v8, :cond_29

    :cond_2e
    const v1, -0x6c82d96d

    invoke-static {v0, v1}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v1

    iget-wide v2, v1, LX/0BFe;->A0N:J

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_2f
    const v2, 0x5f6d128

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v11}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rr8;

    iget-object v3, v1, LX/0RcN;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_30

    if-ne v1, v11, :cond_31

    :cond_30
    const/16 v1, 0x18

    invoke-static {v0, v3, v9, v1}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v1

    :cond_31
    invoke-static {v5, v7, v1}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto/16 :goto_a

    :cond_32
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_33
    const v1, -0x15892408

    invoke-static {v0, v1, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
