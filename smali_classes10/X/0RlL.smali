.class public final LX/0RlL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0J5G;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0IP2;

.field public final synthetic A07:LX/09H5;

.field public final synthetic A08:LX/09H7;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0IP2;LX/09H5;LX/09H7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Z)V
    .locals 1

    iput-object p8, p0, LX/0RlL;->A07:LX/09H5;

    iput-object p10, p0, LX/0RlL;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0RlL;->A00:LX/0J5G;

    iput-object p7, p0, LX/0RlL;->A06:LX/0IP2;

    iput-object p11, p0, LX/0RlL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0RlL;->A0B:LX/10AB;

    iput-object p9, p0, LX/0RlL;->A08:LX/09H7;

    iput-boolean p13, p0, LX/0RlL;->A0C:Z

    iput-object p6, p0, LX/0RlL;->A05:LX/0R3s;

    iput-object p2, p0, LX/0RlL;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0RlL;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0RlL;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0RlL;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v14, p2

    move-object/from16 v4, p3

    check-cast v14, LX/0R3s;

    check-cast v4, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v3, v0, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3399fa00    # -6.0299264E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    sget-object v13, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0RlL;->A07:LX/09H5;

    iget-object v0, v1, LX/0RlL;->A09:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v8, v1, LX/0RlL;->A00:LX/0J5G;

    iget-object v0, v1, LX/0RlL;->A06:LX/0IP2;

    move-object/from16 v22, v0

    iget-object v7, v1, LX/0RlL;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0RlL;->A0B:LX/10AB;

    move-object/from16 v34, v0

    iget-object v6, v1, LX/0RlL;->A08:LX/09H7;

    iget-boolean v0, v1, LX/0RlL;->A0C:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/0RlL;->A05:LX/0R3s;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0RlL;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0RlL;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0RlL;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0RlL;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v30, v0

    invoke-static {v13, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v15

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0H6B;->A04:LX/10AB;

    invoke-static {v4, v11, v10, v12}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/0H6B;->A03:LX/10AB;

    invoke-static {v4, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0455;->A00:LX/0455;

    const/high16 v5, 0x42ac0000    # 86.0f

    invoke-static {v14, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v4, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v4, v10, v11, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v9, :cond_14

    iget-object v13, v9, LX/09H5;->A02:LX/0HPh;

    if-eqz v13, :cond_15

    const v0, 0x30b76ebd

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/16 v27, 0x180

    move-object/from16 v24, v4

    move-object/from16 v26, v13

    move/from16 v28, v3

    move/from16 v29, v21

    invoke-static/range {v24 .. v29}, LX/0MQq;->A0A(LX/14az;LX/0R3s;LX/0HPh;IIZ)V

    :goto_0
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v14, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v23

    move-object/from16 v0, v17

    invoke-virtual {v0, v14, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/16 v0, 0x12

    move-object/from16 v15, v33

    move-object/from16 v5, v32

    invoke-static {v4, v15, v5, v7, v0}, LX/0234;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lck;

    move-result-object v15

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v5, v5, v15, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    if-eqz v13, :cond_13

    if-eqz v21, :cond_13

    :goto_1
    invoke-static {v14, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v4, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v4, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v11, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080617

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static/range {v23 .. v23}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v10}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_c

    const v0, -0x14eab7cd

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v9, LX/09H5;->A06:Z

    if-eqz v0, :cond_b

    new-instance v10, LX/0IPS;

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v14, v35

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_2
    move-object/from16 v6, v23

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v0, 0x82

    invoke-static {v4, v8, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v6

    :cond_6
    invoke-static {v11, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v6, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    if-eqz v22, :cond_7

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v32 .. v32}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    move-object/from16 v6, v22

    move-object/from16 v0, v34

    invoke-static {v4, v7, v6, v0}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_a

    :cond_9
    const/16 v13, 0xc

    new-instance v0, LX/0NtJ;

    move-object v12, v0

    move-object/from16 v14, v30

    move-object/from16 v15, v22

    move-object/from16 v16, v7

    move-object/from16 v17, v34

    invoke-direct/range {v12 .. v17}, LX/0NtJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v5, v0, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    iget-object v6, v9, LX/09H5;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v0, v9, LX/09H5;->A05:Z

    const v14, 0x1ffb6c

    const/4 v12, 0x3

    const/4 v13, 0x6

    move-object v7, v4

    move-object v9, v6

    move-object v11, v5

    move v15, v0

    invoke-static/range {v7 .. v15}, LX/0Yct;->A0E(LX/14az;LX/0R3s;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;IIIZ)V

    :goto_3
    invoke-static {v1, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1a1bbae8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_4

    :cond_b
    iget-object v10, v9, LX/09H5;->A01:LX/0kAa;

    goto/16 :goto_2

    :cond_c
    const v0, -0x14d39670

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v9, v6, LX/09H7;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    move-object/from16 v10, v23

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    const/16 v0, 0x83

    invoke-static {v4, v8, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v10

    :cond_e
    invoke-static {v11, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v8, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v32 .. v32}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v10, 0x0

    :cond_10
    move-object/from16 v0, v34

    invoke-static {v4, v7, v0, v6}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_12

    :cond_11
    const/16 v8, 0x13

    move-object/from16 v0, v34

    invoke-static {v4, v7, v6, v0, v8}, LX/0234;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lck;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v5, v8, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    const/16 v13, 0x7ff8

    move-object v10, v4

    move-object v12, v9

    invoke-static/range {v10 .. v15}, LX/0Yct;->A0T(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_13
    sget-object v14, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    goto/16 :goto_1

    :cond_14
    const/4 v13, 0x0

    :cond_15
    const v0, 0x30bb04c0

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/09H7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    move-object/from16 v0, v25

    invoke-static {v0, v5}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    sget-object v14, LX/0433;->A00:LX/044Q;

    sget-object v5, LX/0MQq;->A02:LX/0B7W;

    move-object/from16 v0, v16

    invoke-static {v4, v15, v14, v0, v5}, LX/0MRa;->A0I(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_17
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
