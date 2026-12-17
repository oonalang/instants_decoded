.class public final LX/0PyE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/09Y6;

.field public final synthetic A05:LX/095G;

.field public final synthetic A06:LX/0B34;

.field public final synthetic A07:LX/09G7;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/10AB;

.field public final synthetic A0J:LX/06af;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/09Y6;LX/095G;LX/0B34;LX/09G7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IJZ)V
    .locals 2

    iput-object p6, p0, LX/0PyE;->A07:LX/09G7;

    iput-object p3, p0, LX/0PyE;->A04:LX/09Y6;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0PyE;->A0K:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0PyE;->A0J:LX/06af;

    iput-object p7, p0, LX/0PyE;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0PyE;->A09:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PyE;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0PyE;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PyE;->A06:LX/0B34;

    iput-object p4, p0, LX/0PyE;->A05:LX/095G;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0PyE;->A0I:LX/10AB;

    iput-object p10, p0, LX/0PyE;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0PyE;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput v0, p0, LX/0PyE;->A00:I

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0PyE;->A01:J

    iput-object p12, p0, LX/0PyE;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PyE;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0PyE;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0PyE;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PyE;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0PyE;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4257d544

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v4}, LX/0MQv;->A02(LX/14az;)F

    move-result v14

    invoke-static {v4}, LX/0MQv;->A04(LX/14az;)F

    move-result v26

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0PyE;->A07:LX/09G7;

    iget-object v0, v2, LX/0PyE;->A04:LX/09Y6;

    move-object/from16 v47, v0

    iget-boolean v1, v0, LX/09Y6;->A01:Z

    const v0, 0x7f1306f7

    if-eqz v1, :cond_1

    const v0, 0x7f1306f6

    :cond_1
    invoke-static {v4, v8, v0}, LX/0MCI;->A00(LX/14az;LX/09G7;I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f1306e0

    invoke-static {v4, v8, v0}, LX/0MCI;->A00(LX/14az;LX/09G7;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v23, 0x0

    invoke-static {v4, v0, v7, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v23

    invoke-static {v4, v0, v3, v5}, LX/0LMl;->A03(LX/14az;Ljava/lang/Integer;II)LX/0MvQ;

    move-result-object v29

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    iget-boolean v0, v2, LX/0PyE;->A0K:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0PyE;->A0J:LX/06af;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0PyE;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0PyE;->A09:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0PyE;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0PyE;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0PyE;->A06:LX/0B34;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/0PyE;->A05:LX/095G;

    move-object/from16 v19, v0

    iget-object v6, v2, LX/0PyE;->A0I:LX/10AB;

    iget-object v0, v2, LX/0PyE;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, v0

    iget-object v15, v2, LX/0PyE;->A0A:Lkotlin/jvm/functions/Function0;

    iget v0, v2, LX/0PyE;->A00:I

    move/from16 v42, v0

    iget-wide v0, v2, LX/0PyE;->A01:J

    move-wide/from16 v40, v0

    iget-object v0, v2, LX/0PyE;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v0

    iget-object v0, v2, LX/0PyE;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0PyE;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0PyE;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/0PyE;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0PyE;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v37, v0

    invoke-static {v4, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v36, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v11, v0, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v44, LX/0454;->A00:LX/0454;

    if-eqz v20, :cond_10

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_10

    const v10, -0x42d3a65e

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    move-object/from16 v27, v4

    move-object/from16 v28, v23

    move/from16 v35, v3

    invoke-static/range {v27 .. v36}, LX/0JQo;->A00(LX/14az;LX/0R3s;LX/0MvQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_0
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v4, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v4, v11, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v9, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    invoke-static/range {v22 .. v22}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v43

    invoke-interface {v4, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    if-ne v9, v7, :cond_4

    :cond_3
    const/16 v1, 0x8e

    move-object/from16 v0, v22

    invoke-static {v4, v0, v15, v1}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v9

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/09G7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v42

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

    move-result v11

    move-wide/from16 v0, v40

    invoke-static {v4, v0, v1, v11}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    if-ne v11, v7, :cond_6

    :cond_5
    new-instance v11, LX/0NwN;

    move-object/from16 v27, v11

    move/from16 v28, v42

    move/from16 v29, v5

    move-wide/from16 v30, v40

    move-object/from16 v32, v38

    move-object/from16 v33, v37

    invoke-direct/range {v27 .. v33}, LX/0NwN;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0575;

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    if-ne v10, v7, :cond_8

    :cond_7
    const/16 v0, 0x2c

    invoke-static {v4, v6, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v10

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-virtual {v12, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v47

    iget-boolean v12, v0, LX/09Y6;->A00:Z

    move-object/from16 v1, v39

    move-object/from16 v0, v23

    invoke-static {v0, v13, v1, v12}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v25

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v1, 0x50

    move-object/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v0

    :cond_a
    invoke-static {v12, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    const/high16 v1, 0x40c00000    # 6.0f

    move/from16 v0, v26

    invoke-static {v12, v0, v14, v1, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v28

    move-object/from16 v27, v4

    move-object/from16 v30, v47

    move-object/from16 v31, v19

    move-object/from16 v32, v50

    move-object/from16 v33, v8

    move-object/from16 v34, v49

    move-object/from16 v35, v9

    move-object/from16 v36, v48

    move-object/from16 v37, v11

    move-object/from16 v38, v46

    move-object/from16 v39, v10

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-static/range {v27 .. v43}, LX/0MCI;->A01(LX/14az;LX/0R3s;LX/0575;LX/09Y6;LX/095G;LX/0B34;LX/09G7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    move-object/from16 v1, v21

    move-object/from16 v0, v45

    invoke-static {v1, v0}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    const/16 v1, 0x51

    move-object/from16 v0, v24

    invoke-static {v4, v0, v1}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v0

    :cond_c
    invoke-static {v9, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    const/high16 v1, 0x41200000    # 10.0f

    move/from16 v0, v26

    invoke-static {v9, v1, v14, v0, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-static {v4, v1, v0, v3, v3}, LX/0MCI;->A04(LX/14az;LX/0R3s;LX/0B34;II)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v0, LX/0B34;->A0C:Z

    if-eqz v0, :cond_f

    iget v0, v8, LX/09G7;->A00:I

    if-lez v0, :cond_f

    if-eqz v19, :cond_f

    const v0, -0x4291de96

    invoke-static {v4, v6, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    if-ne v9, v7, :cond_e

    :cond_d
    const/16 v0, 0x2d

    invoke-static {v4, v6, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v50

    iget-object v0, v0, LX/0B34;->A06:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Fp7;->A00(LX/14az;Ljava/lang/Integer;)LX/09Ig;

    move-result-object v20

    invoke-static/range {v22 .. v22}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v47

    const/16 v7, 0x12c

    sget-object v6, LX/0M74;->A01:LX/0425;

    invoke-static {v6, v7, v3}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    sget-object v1, LX/0378;->A03:LX/0323;

    invoke-static {v0, v1, v5}, LX/0ObI;->A00(LX/0J5e;LX/0323;Z)LX/047U;

    move-result-object v42

    invoke-static {v6, v7, v3}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0ObI;->A02(LX/0J5e;LX/0323;Z)LX/047v;

    move-result-object v43

    new-instance v1, LX/0QuK;

    move-object/from16 v16, v1

    move-object/from16 v17, v19

    move-object/from16 v18, v50

    move-object/from16 v19, v8

    move-object/from16 v21, v49

    move-object/from16 v22, v48

    move-object/from16 v23, v46

    move-object/from16 v24, v9

    move/from16 v25, v14

    invoke-direct/range {v16 .. v25}, LX/0QuK;-><init>(LX/095G;LX/0B34;LX/09G7;LX/09Ig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    const v0, -0x8316992

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v46

    move-object/from16 v45, v4

    invoke-static/range {v42 .. v47}, LX/0349;->A08(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    :goto_1
    invoke-static {v2, v3, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3fb391cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_f
    const v0, -0x4266e022

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_10
    const v10, -0x42ce8c02

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_12
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
