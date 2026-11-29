.class public final LX/0VjN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0VjN;->$t:I

    iput-object p1, p0, LX/0VjN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VjN;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0VjN;->A03:Z

    iput-boolean p5, p0, LX/0VjN;->A02:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    iget v1, v4, LX/0VjN;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v3, LX/0Aza;

    check-cast v15, LX/0F1p;

    check-cast v14, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v15}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_17

    invoke-static {v14, v3, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v11, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    invoke-static {v11}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c05ea2d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v8, v4, LX/0VjN;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/00og;

    invoke-direct {v1, v8}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/0727;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v7

    check-cast v7, LX/0727;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0Jzt;->A00(Landroid/os/Bundle;)LX/0yB0;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0CDM;

    if-eqz v0, :cond_15

    check-cast v1, LX/0CDM;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0CDM;->A00:Ljava/lang/String;

    :goto_2
    invoke-interface {v14, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v4, LX/0VjN;->A01:Ljava/lang/Object;

    invoke-static {v14, v5, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v14, v0, v8, v1}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v21, 0x0

    const/16 v22, 0x5

    new-instance v2, LX/0RBC;

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v22}, LX/0RBC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v14, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/07xo;

    invoke-static {v14, v7, v0, v2}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    iget-object v1, v7, LX/0727;->A05:LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0BD4;

    if-eqz v16, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_6

    const/16 v1, 0x8c

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    new-instance v2, LX/0XBv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XBv;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v14

    check-cast v1, LX/0376;

    invoke-virtual {v1, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v14, v2, v0, v5}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_7

    if-ne v9, v10, :cond_8

    :cond_7
    const/16 v1, 0x13

    new-instance v9, LX/0iAA;

    invoke-direct {v9, v5, v2, v0, v1}, LX/0iAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v14, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v7, LX/0727;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v29

    iget-object v0, v7, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {v14, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    if-ne v12, v10, :cond_a

    :cond_9
    const/16 v0, 0xd0

    invoke-static {v14, v7, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6, v5}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v9, v7, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v10, :cond_c

    :cond_b
    const/16 v0, 0x31

    new-instance v2, LX/0ikn;

    invoke-direct {v2, v0, v7, v5, v9}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v5}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v9, v7, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v10, :cond_e

    :cond_d
    const/16 v0, 0x32

    new-instance v1, LX/0ikn;

    invoke-direct {v1, v0, v7, v5, v9}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v5}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v9, v7, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_f

    if-ne v0, v10, :cond_10

    :cond_f
    const/16 v13, 0x1e

    new-instance v0, LX/0knn;

    invoke-direct {v0, v13, v9, v7, v5}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/07xo;

    invoke-interface {v14, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v14, v5, v9, v6}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_11

    if-ne v6, v10, :cond_12

    :cond_11
    const/16 v7, 0x2e

    new-instance v6, LX/0jag;

    invoke-direct {v6, v7, v9, v5}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v4, LX/0VjN;->A03:Z

    iget-boolean v9, v4, LX/0VjN;->A02:Z

    invoke-static {v14, v8, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_13

    if-ne v4, v10, :cond_14

    :cond_13
    const/16 v7, 0x11

    new-instance v4, LX/0knl;

    invoke-direct {v4, v7, v8, v5}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/07xo;

    and-int/lit8 v5, v11, 0xe

    or-int/lit8 v5, v5, 0x8

    invoke-static {v11, v5}, LX/00s6;->A05(II)I

    move-result v24

    move/from16 v26, v25

    move/from16 v27, v13

    move/from16 v28, v25

    move/from16 v30, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v30}, LX/0MTO;->A01(LX/0Xwn;LX/0F1p;LX/0BD4;LX/0Aza;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x696b335b

    goto/16 :goto_5

    :cond_15
    move-object v0, v6

    goto/16 :goto_2

    :cond_16
    move-object v1, v6

    goto/16 :goto_1

    :cond_17
    move v11, v1

    goto/16 :goto_0

    :cond_18
    check-cast v3, LX/0XAm;

    check-cast v15, LX/0Bqw;

    check-cast v14, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_21

    invoke-static {v14, v3, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_19

    invoke-static {v14, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_19
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x97bef3b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    if-eqz v15, :cond_1e

    const v0, 0x4952cbc6    # 863420.4f

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v15, LX/0Bqw;->A00:LX/0WdZ;

    invoke-static {v14, v0}, LX/0Jm8;->A00(LX/0Xwn;LX/0WdZ;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v15, LX/0Bqw;->A01:Ljava/lang/String;

    iget-boolean v5, v4, LX/0VjN;->A02:Z

    iget-object v4, v4, LX/0VjN;->A00:Ljava/lang/Object;

    invoke-interface {v14, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x5

    invoke-static {v14, v4, v0}, LX/0121;->A1N(LX/0Xwn;Ljava/lang/Object;I)LX/0Gbj;

    move-result-object v2

    :cond_1c
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v14}, LX/0ACO;->A00(LX/0XAm;LX/0Xwn;)LX/0F1p;

    move-result-object v15

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v5

    invoke-static/range {v14 .. v21}, LX/0ACO;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v14, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f654f23

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    iget-boolean v0, v4, LX/0VjN;->A03:Z

    if-eqz v0, :cond_1f

    const v0, 0x49578c0a

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082187

    invoke-static {v14, v0, v1, v1}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v16

    const v0, 0x7f133622

    invoke-static {v14, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/0ACO;->A01:LX/0MBw;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v2, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v3, v14}, LX/0ACO;->A00(LX/0XAm;LX/0Xwn;)LX/0F1p;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v15

    iget-object v0, v4, LX/0VjN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    const/16 v21, 0x18

    const/16 v17, 0x0

    move-object/from16 v19, v0

    move/from16 v22, v1

    invoke-static/range {v14 .. v22}, LX/08jR;->A01(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_1f
    const v0, 0x495c985a    # 903557.6f

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_20
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_21
    move v2, v5

    goto/16 :goto_3
.end method
