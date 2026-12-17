.class public final LX/0RdS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0RdS;->$t:I

    iput-object p1, p0, LX/0RdS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RdS;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0RdS;->A03:Z

    iput-boolean p5, p0, LX/0RdS;->A02:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v2, p3

    iget v1, v7, LX/0RdS;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v6, LX/0HFa;

    check-cast v9, LX/0R3s;

    check-cast v2, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_17

    invoke-static {v2, v6, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v11, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_1

    invoke-static {v2, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c05ea2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v10, v7, LX/0RdS;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v10}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0Tpq;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v8

    check-cast v8, LX/0Tpq;

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0QLm;->A00(Landroid/os/Bundle;)LX/0pQz;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/06Yr;

    if-eqz v0, :cond_15

    check-cast v1, LX/06Yr;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/06Yr;->A00:Ljava/lang/String;

    :goto_2
    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v7, LX/0RdS;->A01:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v10, v3, v0}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v22, 0x0

    const/16 v23, 0x4

    new-instance v3, LX/0fhO;

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/0fhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/10AB;

    invoke-static {v2, v8, v1, v3}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v8, LX/0Tpq;->A06:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/08U6;

    if-eqz v17, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_6

    const/16 v3, 0x8a

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v3}, LX/0sNA;-><init>(I)V

    new-instance v3, LX/0LEl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LEl;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v3, v1, v4}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    if-ne v12, v13, :cond_8

    :cond_7
    const/16 v0, 0x27

    new-instance v12, LX/0SuA;

    invoke-direct {v12, v3, v4, v1, v0}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v8, LX/0Tpq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v30

    iget-object v0, v8, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    if-ne v14, v13, :cond_a

    :cond_9
    const/16 v0, 0x83

    invoke-static {v2, v8, v0}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v14

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v4, v12}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v13, :cond_c

    :cond_b
    new-instance v3, LX/0wa9;

    move/from16 v0, v16

    invoke-direct {v3, v0, v4, v8, v12}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v4, v12}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v13, :cond_e

    :cond_d
    const/4 v0, 0x1

    new-instance v1, LX/0wa9;

    invoke-direct {v1, v0, v4, v8, v12}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v4, v12}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_f

    if-ne v0, v13, :cond_10

    :cond_f
    const/16 v15, 0x1f

    new-instance v0, LX/0QeB;

    invoke-direct {v0, v15, v12, v8, v4}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/10AB;

    invoke-static {v2, v5, v4, v12}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_11

    if-ne v5, v13, :cond_12

    :cond_11
    const/16 v5, 0x1b

    invoke-static {v2, v12, v4, v5}, LX/0233;->A0t(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sxj;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v7, LX/0RdS;->A03:Z

    iget-boolean v8, v7, LX/0RdS;->A02:Z

    invoke-static {v2, v10, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_13

    if-ne v7, v13, :cond_14

    :cond_13
    const/16 v12, 0xa

    new-instance v7, LX/0OdU;

    invoke-direct {v7, v12, v10, v4}, LX/0OdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/10AB;

    and-int/lit8 v4, v11, 0xe

    or-int/lit8 v4, v4, 0x8

    invoke-static {v11, v4}, LX/0211;->A09(II)I

    move-result v25

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v15

    move/from16 v29, v16

    move/from16 v31, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v18, v6

    move-object/from16 v16, v9

    move-object v15, v2

    invoke-static/range {v15 .. v31}, LX/0KCU;->A01(LX/14az;LX/0R3s;LX/08U6;LX/0HFa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x696b335b

    goto/16 :goto_5

    :cond_15
    move-object v1, v5

    goto/16 :goto_2

    :cond_16
    move-object v1, v5

    goto/16 :goto_1

    :cond_17
    move v11, v1

    goto/16 :goto_0

    :cond_18
    check-cast v6, LX/0TAl;

    check-cast v9, LX/0AwT;

    check-cast v2, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_21

    invoke-static {v2, v6, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_3
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_19

    invoke-static {v2, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_19
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x97bef3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    if-eqz v9, :cond_1e

    const v0, 0x4952cbc6    # 863420.4f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0AwT;->A00:LX/0SlM;

    invoke-static {v2, v0}, LX/0gCP;->A00(LX/14az;LX/0SlM;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v9, LX/0AwT;->A01:Ljava/lang/String;

    iget-boolean v5, v7, LX/0RdS;->A02:Z

    iget-object v4, v7, LX/0RdS;->A00:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x5

    invoke-static {v2, v4, v0}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v3

    :cond_1c
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, LX/0MIB;->A00(LX/0TAl;LX/14az;)LX/0R3s;

    move-result-object v10

    move-object v9, v2

    move-object v12, v8

    move-object v13, v3

    move v14, v1

    move v15, v1

    move/from16 v16, v5

    invoke-static/range {v9 .. v16}, LX/0MIB;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v2, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f654f23

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    iget-boolean v0, v7, LX/0RdS;->A03:Z

    if-eqz v0, :cond_1f

    const v0, 0x49578c0a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080b08

    invoke-static {v2, v0, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v9

    const v0, 0x7f13371b

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0MIB;->A01:LX/0ImZ;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v3, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v6, v2}, LX/0MIB;->A00(LX/0TAl;LX/14az;)LX/0R3s;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-object v0, v7, LX/0RdS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x8

    const/16 v14, 0x18

    const/4 v10, 0x0

    move-object v12, v0

    move v15, v1

    move-object v7, v2

    invoke-static/range {v7 .. v15}, LX/0J4l;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_1f
    const v0, 0x495c985a    # 903557.6f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_20
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_6

    :cond_21
    move v3, v4

    goto/16 :goto_3
.end method
