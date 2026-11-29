.class public final LX/0kdj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kdj;->$t:I

    iput-object p1, p0, LX/0kdj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0kdj;->$t:I

    check-cast v0, LX/0Xwn;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3b297624

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v11, v3, LX/0kdj;->A00:Ljava/lang/Object;

    check-cast v11, LX/0BBV;

    iget-object v2, v11, LX/0BBV;->A0F:LX/07ya;

    const/4 v8, 0x0

    const/4 v1, 0x7

    const/4 v9, 0x0

    invoke-static {v0, v9, v2, v8, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LU;

    iget-boolean v1, v1, LX/08LU;->A06:Z

    if-eqz v1, :cond_9

    const v1, -0xf824a06

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LU;

    invoke-static {v2, v1}, LX/0BBV;->A02(Landroid/content/Context;LX/08LU;)LX/0ZHm;

    move-result-object v1

    iget-object v7, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LU;

    iget-object v2, v1, LX/08LU;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v12, 0x7f080145

    if-ne v2, v1, :cond_1

    const v12, 0x7f082170

    :cond_1
    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LU;

    iget-boolean v3, v1, LX/08LU;->A04:Z

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LU;

    iget-boolean v1, v1, LX/08LU;->A05:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LU;

    iget-boolean v1, v1, LX/08LU;->A05:Z

    new-instance v5, LX/03GT;

    invoke-direct {v5, v3, v2, v1}, LX/03GT;-><init>(ZZZ)V

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LU;

    iget-object v4, v1, LX/08LU;->A02:Ljava/lang/String;

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LU;

    iget-object v1, v1, LX/08LU;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7f080146

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    const/16 v1, 0x2b

    invoke-static {v0, v11, v1}, LX/0879;->A0w(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnc;

    move-result-object v3

    :cond_3
    check-cast v3, LX/0lvn;

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LU;

    iget-boolean v1, v1, LX/08LU;->A05:Z

    if-eqz v1, :cond_5

    const v1, -0xf75bb98

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v0, v8}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v25, 0x1528

    move-object v10, v0

    move-object v11, v9

    move-object v12, v5

    move-object v14, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v26, v8

    invoke-static/range {v10 .. v26}, LX/07g5;->A00(LX/0Xwn;LX/0F1p;LX/03GT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    :goto_2
    invoke-static {v0, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x29c065b5

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v1, -0xf758dd1

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v11, v10}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0x10e

    new-instance v2, LX/0ivm;

    invoke-direct {v2, v1, v11, v10}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_8
    move-object v15, v9

    goto :goto_0

    :cond_9
    const v1, -0xf74df33

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x378b1245

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v3, v3, LX/0kdj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6O;

    iget-object v15, v3, LX/0K6O;->A05:LX/14ze;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fd;

    iget-object v5, v1, LX/06Fd;->A0E:LX/19yo;

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v1, v5, v14, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0lds;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fd;

    iget-object v1, v1, LX/06Fd;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v16, v1

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_c

    :cond_b
    const/16 v1, 0x1d

    invoke-static {v0, v5, v1}, LX/0881;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0Dlk;

    move-result-object v12

    :cond_c
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fd;

    iget-object v5, v1, LX/06Fd;->A06:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/07Mb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const v1, 0x7f134b59

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_e

    :cond_d
    const/16 v1, 0x1c

    invoke-static {v0, v5, v1}, LX/0881;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;

    move-result-object v11

    :cond_e
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_10

    :cond_f
    const/16 v1, 0x8

    new-instance v10, LX/0Eat;

    invoke-direct {v10, v5, v1}, LX/0Eat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/0lvn;

    check-cast v10, LX/07xo;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_12

    :cond_11
    const/4 v1, 0x4

    invoke-static {v0, v5, v1}, LX/0881;->A0g(LX/0Xwn;Ljava/lang/Object;I)LX/0hbR;

    move-result-object v9

    :cond_12
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_14

    :cond_13
    const/4 v1, 0x1

    new-instance v8, LX/0kdn;

    invoke-direct {v8, v3, v1}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/07xo;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_16

    :cond_15
    const/4 v1, 0x5

    invoke-static {v0, v5, v1}, LX/0881;->A0g(LX/0Xwn;Ljava/lang/Object;I)LX/0hbR;

    move-result-object v7

    :cond_16
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_18

    :cond_17
    const/4 v1, 0x6

    invoke-static {v0, v5, v1}, LX/0881;->A0g(LX/0Xwn;Ljava/lang/Object;I)LX/0hbR;

    move-result-object v6

    :cond_18
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1a

    :cond_19
    new-instance v5, LX/0kzo;

    invoke-direct {v5, v3, v4}, LX/0kzo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/07xp;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1c

    :cond_1b
    const/4 v1, 0x3

    new-instance v4, LX/0lA9;

    invoke-direct {v4, v3, v1}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LX/0lva;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1d

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_1e

    :cond_1d
    new-instance v3, LX/0Eay;

    invoke-direct {v3, v1, v2}, LX/0Eay;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1f

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_20

    :cond_1f
    const/16 v1, 0x1e

    invoke-static {v0, v2, v1}, LX/0881;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0Dlk;

    move-result-object v1

    :cond_20
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v15, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v30, v14

    move/from16 v31, v14

    invoke-static/range {v15 .. v32}, LX/0Ymu;->A00(LX/0Xwn;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0lds;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07xp;LX/0lva;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x75e8617d

    goto/16 :goto_3

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x20addba8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v9, v3, LX/0kdj;->A00:Ljava/lang/Object;

    check-cast v9, LX/0L2P;

    iget-object v4, v9, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5U;

    iget-object v1, v1, LX/0C5U;->A0H:LX/19yo;

    const/4 v10, 0x0

    const/4 v2, 0x7

    const/4 v11, 0x0

    invoke-static {v0, v11, v1, v10, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v14

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5U;

    iget-object v1, v1, LX/0C5U;->A0G:LX/19yo;

    invoke-static {v0, v11, v1, v10, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v15

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5U;

    iget-object v1, v1, LX/0C5U;->A0F:LX/19yo;

    invoke-static {v0, v11, v1, v10, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v9, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_22

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_23

    :cond_22
    const/16 v2, 0x1b

    new-instance v1, LX/06vi;

    invoke-direct {v1, v5, v9, v11, v2}, LX/06vi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v0, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_24

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_25

    :cond_24
    const/16 v2, 0x2e

    new-instance v1, LX/06vg;

    invoke-direct {v1, v9, v11, v2}, LX/06vg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v0, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_27

    iget-object v1, v9, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0Z5M;->A00:LX/0Z5M;

    invoke-virtual {v1, v5, v2}, LX/0Z5M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    rem-int v1, v2, v3

    if-eqz v1, :cond_26

    sub-int/2addr v3, v1

    add-int/2addr v2, v3

    :cond_26
    invoke-static {v0, v2}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_27
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v26

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5U;

    iget-object v12, v1, LX/0C5U;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const v27, 0x7f136a44

    const v28, 0x7f131290

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_28

    if-ne v7, v8, :cond_29

    :cond_28
    new-instance v7, LX/0kcs;

    invoke-direct {v7, v9, v10}, LX/0kcs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, LX/07xo;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2a

    if-ne v6, v8, :cond_2b

    :cond_2a
    const/4 v1, 0x1

    new-instance v6, LX/0bez;

    invoke-direct {v6, v9, v1}, LX/0bez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, LX/0lvn;

    check-cast v6, LX/0lva;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2c

    if-ne v5, v8, :cond_2d

    :cond_2c
    const/16 v1, 0x42

    new-instance v5, LX/088S;

    invoke-direct {v5, v9, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2e

    if-ne v4, v8, :cond_2f

    :cond_2e
    const/16 v1, 0xf

    new-instance v4, LX/0hnl;

    invoke-direct {v4, v9, v1}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_30

    if-ne v3, v8, :cond_31

    :cond_30
    const/16 v1, 0x10

    new-instance v3, LX/0bfl;

    invoke-direct {v3, v9, v1}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    if-ne v2, v8, :cond_33

    :cond_32
    const/16 v1, 0x10

    new-instance v2, LX/0hnl;

    invoke-direct {v2, v9, v1}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_34

    if-ne v1, v8, :cond_35

    :cond_34
    new-instance v1, LX/0hdQ;

    invoke-direct {v1, v9, v10}, LX/0hdQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x4000

    const/16 v29, 0xc00

    move-object v13, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v30, v10

    invoke-static/range {v13 .. v31}, LX/09nH;->A00(LX/0Xwn;LX/06kh;LX/06kh;LX/06kh;LX/0F1p;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;IIIIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x39817b37

    goto/16 :goto_3

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x6cb0e216

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_36
    iget-object v1, v3, LX/0kdj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/0AIU;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x256e66b6

    goto/16 :goto_3

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x10d0ff8d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_37
    iget-object v4, v3, LX/0kdj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    const/4 v3, 0x0

    :cond_38
    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v4, v2, v1, v5}, LX/0AIU;->A01(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x49bbaf67

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x6c7748

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_39
    iget-object v1, v3, LX/0kdj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/4 v5, 0x0

    const/16 v7, 0x180

    move-object v3, v0

    move-object v4, v1

    move v6, v2

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0AIU;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3186c8db

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x53ecb68a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v2, v3, LX/0kdj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/0AIU;->A07:LX/03SW;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03PZ;

    iget-object v1, v1, LX/03PZ;->A09:LX/05XO;

    sget-object v4, LX/05Tc;->A0l:LX/05Tc;

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v2, v0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/09zP;->A01(LX/0Xwn;LX/0F1p;LX/05Tc;LX/05XO;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2af8f4e6

    goto/16 :goto_3

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x6e5a82a6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3b
    iget-object v2, v3, LX/0kdj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/0AIU;->A07:LX/03SW;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03PZ;

    iget-object v3, v1, LX/03PZ;->A09:LX/05XO;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1, v4}, LX/0AIU;->A07(LX/0Xwn;LX/0F1p;LX/05XO;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f8d45ae

    goto/16 :goto_3

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x1135a6e5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3c
    iget-object v6, v3, LX/0kdj;->A00:Ljava/lang/Object;

    check-cast v6, LX/05L8;

    iget-boolean v1, v6, LX/05L8;->A08:Z

    const-string v17, "Required value was null."

    if-eqz v1, :cond_41

    const v1, 0xfc637c0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_3e

    new-instance v2, LX/05jv;

    invoke-direct {v2}, LX/05jv;-><init>()V

    iget-object v1, v6, LX/05L8;->A05:LX/05jd;

    if-nez v1, :cond_3d

    const-string/jumbo v0, "sourceVideo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iput-object v1, v2, LX/05jv;->A0q:LX/05jd;

    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v14

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v14, LX/06ng;

    iget-object v1, v6, LX/05L8;->A0B:LX/14ze;

    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02J8;

    iget-object v1, v1, LX/02J8;->A01:LX/07ya;

    const/4 v5, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v5, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02J8;

    iget-object v1, v1, LX/02J8;->A02:LX/07ya;

    invoke-static {v0, v2, v1, v5, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    iget-object v1, v6, LX/05L8;->A0F:LX/07ya;

    invoke-static {v0, v2, v1, v5, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v12

    iget-object v1, v14, LX/06ng;->A0r:LX/05jd;

    iget v1, v1, LX/05jd;->A04:I

    int-to-long v7, v1

    iget v1, v6, LX/05L8;->A00:I

    int-to-long v3, v1

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v1

    const/4 v15, 0x1

    new-instance v9, LX/0BKb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0BKb;->A03:LX/06ng;

    iput-wide v7, v9, LX/0BKb;->A02:J

    iput-wide v3, v9, LX/0BKb;->A00:J

    iput-wide v1, v9, LX/0BKb;->A01:J

    iput-boolean v15, v9, LX/0BKb;->A05:Z

    iput-boolean v15, v9, LX/0BKb;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02J8;

    invoke-virtual {v1}, LX/02J8;->A0h()LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-static {v6}, LX/05L8;->A06(LX/05L8;)F

    move-result v14

    int-to-long v7, v1

    int-to-long v3, v2

    iget v1, v6, LX/05L8;->A00:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    cmp-long v1, v7, v3

    if-gtz v1, :cond_3f

    move-wide v3, v7

    :cond_3f
    iget-object v8, v6, LX/05L8;->A06:Ljava/lang/String;

    if-nez v8, :cond_40

    const-string v0, "bottomMessageText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v2, v6, LX/05L8;->A07:Ljava/lang/String;

    if-nez v2, :cond_51

    const-string v0, "doneText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    const v1, 0xfd2ccb9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v14, v6, LX/05L8;->A02:Landroid/view/TextureView;

    if-eqz v14, :cond_5c

    invoke-static {v6}, LX/05L8;->A06(LX/05L8;)F

    move-result v28

    iget-object v4, v6, LX/05L8;->A0B:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02J8;

    iget-object v2, v1, LX/02J8;->A01:LX/07ya;

    const/4 v5, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v5, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v15

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02J8;

    iget-object v2, v2, LX/02J8;->A02:LX/07ya;

    invoke-static {v0, v3, v2, v5, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    iget-object v2, v6, LX/05L8;->A0F:LX/07ya;

    invoke-static {v0, v3, v2, v5, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v17

    iget-object v12, v6, LX/05L8;->A04:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-nez v12, :cond_42

    const-string v0, "filmstripTimelineView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_43

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_44

    :cond_43
    const/16 v2, 0xd

    invoke-static {v0, v6, v2}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v8

    :cond_44
    check-cast v8, LX/0lvn;

    iget-object v2, v6, LX/05L8;->A0E:LX/07ya;

    invoke-static {v0, v3, v2, v5, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v18

    iget-object v2, v6, LX/05L8;->A0A:LX/14ze;

    invoke-static {v2}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v31

    iget-object v11, v6, LX/05L8;->A06:Ljava/lang/String;

    if-nez v11, :cond_45

    const-string v0, "bottomMessageText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v10, v6, LX/05L8;->A07:Ljava/lang/String;

    if-nez v10, :cond_46

    const-string v0, "doneText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v2, v6, LX/05L8;->A00:I

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v33

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_47

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_48

    :cond_47
    const/4 v2, 0x1

    new-instance v7, LX/0ewl;

    invoke-direct {v7, v6, v2}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_49

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4a

    :cond_49
    const/4 v2, 0x6

    new-instance v4, LX/0249;

    invoke-direct {v4, v6, v2}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4c

    :cond_4b
    new-instance v3, LX/0ewl;

    invoke-direct {v3, v6, v13}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_4d

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_4e

    :cond_4d
    new-instance v2, LX/0249;

    invoke-direct {v2, v6, v1}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_4f

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_50

    :cond_4f
    const/16 v9, 0x8

    new-instance v1, LX/0249;

    invoke-direct {v1, v6, v9}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v13, v14

    move-object v14, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-static/range {v13 .. v34}, LX/0AB6;->A01(Landroid/view/TextureView;LX/0Xwn;LX/06kh;LX/06kh;LX/06kh;LX/06kh;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    goto :goto_5

    :cond_51
    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/02RW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v14, v7, LX/02RW;->A00:F

    move-object/from16 v1, v16

    iput-object v1, v7, LX/02RW;->A03:LX/06kh;

    iput-object v10, v7, LX/02RW;->A04:LX/06kh;

    iput-object v12, v7, LX/02RW;->A02:LX/06kh;

    iput-wide v3, v7, LX/02RW;->A01:J

    iput-object v8, v7, LX/02RW;->A06:Ljava/lang/String;

    iput-object v2, v7, LX/02RW;->A07:Ljava/lang/String;

    iput-object v9, v7, LX/02RW;->A05:LX/0BKb;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_52

    new-instance v3, LX/0WY0;

    invoke-direct {v3, v6}, LX/0WY0;-><init>(LX/05L8;)V

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, LX/0WY0;

    iget-object v2, v6, LX/05L8;->A02:Landroid/view/TextureView;

    if-eqz v2, :cond_5b

    const/16 v1, 0x180

    invoke-static {v2, v0, v7, v3, v1}, LX/06ZH;->A00(Landroid/view/TextureView;LX/0Xwn;LX/02RW;LX/0WY0;I)V

    :goto_5
    invoke-static {v0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x311ccd46

    goto/16 :goto_3

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, -0x142072ef

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_53
    const v1, 0x7f130089

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f130086

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f130087

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f130088

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/0kdj;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "target_url"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-static {v1}, LX/0HGj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x499

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_54

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_55

    :cond_54
    new-instance v5, LX/0Rep;

    invoke-direct {v5, v6, v4}, LX/0Rep;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_56

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_57

    :cond_56
    const/4 v1, 0x1

    new-instance v3, LX/0Rep;

    invoke-direct {v3, v6, v1}, LX/0Rep;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_58

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_59

    :cond_58
    const/16 v2, 0x18

    new-instance v1, LX/095W;

    invoke-direct {v1, v6, v2}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x20

    const/4 v7, 0x0

    move-object v6, v0

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-static/range {v6 .. v18}, LX/09yY;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x628b33b

    goto/16 :goto_3

    :cond_5a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_5b
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
