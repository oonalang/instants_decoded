.class public final LX/0RwN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0GJF;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GJF;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;F)V
    .locals 1

    iput-object p4, p0, LX/0RwN;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0RwN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0RwN;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0RwN;->A03:LX/0GJF;

    iput-object p8, p0, LX/0RwN;->A08:LX/10AB;

    iput-object p7, p0, LX/0RwN;->A06:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0RwN;->A00:F

    iput-object p1, p0, LX/0RwN;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0RwN;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v15, Ljava/lang/String;

    check-cast v13, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v0, v1, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_12

    invoke-static {v13, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v2, v6, 0x491

    const/16 v0, 0x490

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62e5a8bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0RwN;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v8, v0}, LX/0137;->A1U(II)Z

    move-result v1

    iget v0, v9, LX/0RwN;->A00:F

    if-eqz v1, :cond_2

    invoke-static {v12, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    :cond_2
    sget-object v10, LX/0CQO;->A02:LX/0CQO;

    invoke-static/range {v21 .. v21}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v4

    iget-object v1, v9, LX/0RwN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v9, LX/0RwN;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    and-int/lit8 v5, v6, 0x70

    invoke-static {v5, v7}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v11, v9, LX/0RwN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, LX/0Sju;

    move-object/from16 v19, v0

    move/from16 v20, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v24}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10, v12, v4, v0}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    iget-object v0, v9, LX/0RwN;->A03:LX/0GJF;

    iget-object v0, v0, LX/0GJF;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v22, 0x1

    if-eq v8, v0, :cond_6

    :cond_5
    const/16 v22, 0x0

    :cond_6
    invoke-static {v11}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v23, 0x1

    if-eq v0, v8, :cond_8

    :cond_7
    const/16 v23, 0x0

    :cond_8
    invoke-interface {v13, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v7}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/4 v0, 0x6

    invoke-static {v13, v1, v11, v8, v0}, LX/0234;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0orL;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/0RwN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    const/16 v0, 0x56

    invoke-static {v13, v10, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0243;->A1K(I)Z

    move-result v0

    iget-object v1, v9, LX/0RwN;->A08:LX/10AB;

    invoke-static {v13, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v5, v7}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    if-ne v0, v2, :cond_d

    :cond_c
    new-instance v0, LX/0p5A;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    move/from16 v29, v8

    move/from16 v30, v21

    invoke-direct/range {v24 .. v30}, LX/0p5A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0RwN;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5, v7}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_e

    if-ne v5, v2, :cond_f

    :cond_e
    const/16 v2, 0x19

    invoke-static {v13, v1, v8, v2}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v20, v1, 0x70

    const/high16 v1, 0x30000

    or-int v20, v20, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v23}, LX/0KXb;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xe31e0df

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_12
    move v6, v1

    goto/16 :goto_0
.end method
