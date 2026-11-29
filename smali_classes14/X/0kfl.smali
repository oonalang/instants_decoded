.class public final LX/0kfl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kfl;->$t:I

    iput-object p2, p0, LX/0kfl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kfl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0kfl;->$t:I

    check-cast v0, LX/0Xwn;

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x7ac31b03

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GHH;

    iget-object v6, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JPf;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    :cond_1
    const/16 v1, 0x3b

    new-instance v4, LX/0hhn;

    invoke-direct {v4, v6, v1}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    :cond_3
    const/16 v1, 0x2f

    new-instance v3, LX/0vdl;

    invoke-direct {v3, v1, v5, v6}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0JPf;->A01:LX/0aoi;

    iget-object v1, v6, LX/0JPf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v1

    move-object v9, v2

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    invoke-static/range {v6 .. v14}, LX/0ACC;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0aoi;LX/0GHH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x476dd92

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x504d51b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v2, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v2, LX/09HG;

    iget-object v2, v2, LX/09HG;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021P;

    iget-object v3, v2, LX/021P;->A05:LX/19yo;

    const/4 v6, 0x0

    const/4 v2, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v6, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08C6;

    iget-object v4, v1, LX/0kfl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    :cond_7
    const/16 v1, 0x40

    invoke-static {v0, v4, v1}, LX/0881;->A0g(LX/0Xwn;Ljava/lang/Object;I)LX/0hbR;

    move-result-object v3

    :cond_8
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_9
    const/16 v1, 0x1f

    invoke-static {v4, v1}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0lvn;

    check-cast v1, LX/07xo;

    const/16 v13, 0x8

    move-object v7, v0

    move-object v8, v5

    move-object v10, v3

    move-object v11, v1

    move v12, v6

    invoke-static/range {v7 .. v13}, LX/07l4;->A00(LX/0Xwn;LX/0F1p;LX/08C6;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x48e00fd6

    goto :goto_0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x2173df07

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v2, v1, LX/0kfl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08KS;

    iget-object v4, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Hw;

    iget-object v1, v4, LX/09Hw;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    const/16 v1, 0x33

    invoke-static {v0, v2, v1}, LX/0879;->A0w(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnc;

    move-result-object v3

    :cond_d
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x34

    invoke-static {v0, v4, v1}, LX/0879;->A0w(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnc;

    move-result-object v2

    :cond_f
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    invoke-static {v0, v5, v3, v2, v1}, LX/0AFI;->A05(LX/0Xwn;LX/08KS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1b0ef702

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v22, 0x2

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x34a07299

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v5, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v5, LX/05M1;

    invoke-static {v5}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v2

    iget-object v6, v2, LX/02R2;->A0V:LX/19yo;

    const/16 v21, 0x0

    const/16 v20, 0x7

    const/16 v19, 0x0

    move-object/from16 v4, v19

    move/from16 v3, v21

    move/from16 v2, v20

    invoke-static {v0, v4, v6, v3, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v18

    invoke-static {v5}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v2

    iget v2, v2, LX/02R2;->A00:I

    move/from16 v23, v2

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_12

    :cond_11
    const/16 v2, 0x1c

    invoke-static {v5, v2}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, LX/0lvn;

    check-cast v13, LX/07xo;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_14

    :cond_13
    new-instance v12, LX/0LdE;

    move/from16 v2, v22

    invoke-direct {v12, v5, v2}, LX/0LdE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_15

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_16

    :cond_15
    const/16 v2, 0x14

    invoke-static {v0, v5, v2}, LX/0126;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0LaH;

    move-result-object v14

    :cond_16
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_17

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_18

    :cond_17
    const/16 v2, 0x10

    new-instance v11, LX/0LcZ;

    invoke-direct {v11, v5, v2}, LX/0LcZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, LX/0lvn;

    check-cast v11, LX/07xo;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_19

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_1a

    :cond_19
    const/16 v2, 0x15

    invoke-static {v0, v5, v2}, LX/0126;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0LaH;

    move-result-object v10

    :cond_1a
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_1c

    :cond_1b
    const/16 v2, 0x11

    new-instance v9, LX/0LcZ;

    invoke-direct {v9, v5, v2}, LX/0LcZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, LX/0lvn;

    check-cast v9, LX/07xo;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1e

    :cond_1d
    const/4 v2, 0x3

    new-instance v8, LX/0LdE;

    invoke-direct {v8, v5, v2}, LX/0LdE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_1f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_20

    :cond_1f
    const/16 v2, 0x16

    invoke-static {v0, v5, v2}, LX/0126;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0LaH;

    move-result-object v17

    :cond_20
    check-cast v17, LX/0lvn;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_21

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_22

    :cond_21
    const/16 v2, 0x17

    invoke-static {v0, v5, v2}, LX/0126;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0LaH;

    move-result-object v4

    :cond_22
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_24

    :cond_23
    const/16 v2, 0x13

    invoke-static {v0, v5, v2}, LX/0126;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0LaH;

    move-result-object v3

    :cond_24
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    move/from16 v2, v16

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v22

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v11, v10}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    move/from16 v2, v20

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x5599c8a3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_25
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_26

    new-instance v15, Landroid/util/Size;

    move/from16 v6, v16

    invoke-direct {v15, v6, v6}, Landroid/util/Size;-><init>(II)V

    new-instance v6, LX/0Tsz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0Tsz;->A0B:LX/07xo;

    iput-object v12, v6, LX/0Tsz;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v14, v6, LX/0Tsz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0Tsz;->A0C:LX/07xo;

    iput-object v10, v6, LX/0Tsz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0Tsz;->A0D:LX/07xo;

    iput-object v8, v6, LX/0Tsz;->A0F:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v17

    iput-object v2, v6, LX/0Tsz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0Tsz;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0Tsz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LX/06ka;->A00:LX/06ka;

    invoke-static {v3, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v6, LX/0Tsz;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v19

    invoke-static {v3, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v6, LX/0Tsz;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v19

    invoke-static {v3, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v6, LX/0Tsz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v15}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v6, LX/0Tsz;->A03:Landroidx/compose/runtime/MutableState;

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v6, LX/0Tsz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v6, LX/0Tsz;->A05:Landroidx/compose/runtime/MutableState;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, LX/0Tsz;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x3787923d

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_27
    invoke-static {v5}, LX/05M1;->A0L(LX/05M1;)Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x32a4ab12

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_28

    const/16 v2, 0xed

    invoke-static {v0, v2}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v2

    :cond_28
    invoke-static {v0, v2}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x32aa7868

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_29

    if-ne v2, v7, :cond_2a

    :cond_29
    const/16 v3, 0x8

    new-instance v2, LX/0vql;

    invoke-direct {v2, v5, v3}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v2, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move/from16 v2, v21

    invoke-static {v0, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_3
    move/from16 v2, v21

    invoke-static {v0, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v2, v6, LX/0Tsz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v5, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    if-ne v3, v7, :cond_2c

    :cond_2b
    new-instance v3, LX/0LgX;

    move/from16 v2, v22

    invoke-direct {v3, v5, v6, v2}, LX/0LgX;-><init>(LX/05M1;LX/0Tsz;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v0, v3, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Tsz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v5, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2d

    if-ne v2, v7, :cond_2e

    :cond_2d
    const/16 v2, 0x6c

    invoke-static {v0, v5, v6, v2}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v2

    :cond_2e
    invoke-static {v0, v2, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Tsz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v5, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2f

    if-ne v2, v7, :cond_30

    :cond_2f
    const/16 v3, 0xd

    new-instance v2, LX/0aBL;

    invoke-direct {v2, v3, v6, v5}, LX/0aBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v0, v2, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Tsz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v5, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_31

    if-ne v2, v7, :cond_32

    :cond_31
    const/16 v2, 0x6d

    invoke-static {v0, v5, v6, v2}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v2

    :cond_32
    invoke-static {v0, v2, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Tsz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v6, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_33

    if-ne v2, v7, :cond_34

    :cond_33
    const/4 v3, 0x3

    new-instance v2, LX/0LgX;

    invoke-direct {v2, v5, v6, v3}, LX/0LgX;-><init>(LX/05M1;LX/0Tsz;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v0, v2, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Tsz;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v5, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_35

    if-ne v2, v7, :cond_36

    :cond_35
    const/16 v2, 0x6e

    invoke-static {v0, v5, v6, v2}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v2

    :cond_36
    invoke-static {v0, v2, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v2

    iget-object v2, v2, LX/02R2;->A0G:LX/0GpN;

    iget-object v8, v2, LX/0GpN;->A0G:LX/19yo;

    move-object/from16 v4, v19

    move/from16 v3, v21

    move/from16 v2, v20

    invoke-static {v0, v4, v8, v3, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    iget-object v9, v5, LX/05M1;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v9, :cond_39

    const-string v0, "creationSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    const v2, 0x32ae883d    # 2.031822E-8f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_38
    const v2, 0x32aeaefd

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_39
    iget-object v8, v5, LX/05M1;->A0I:LX/0COl;

    if-nez v8, :cond_3a

    const-string v0, "renderManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v4, v5, LX/05M1;->A07:LX/0baw;

    if-nez v4, :cond_3b

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    check-cast v26, LX/0LrI;

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/04TT;

    invoke-static {v5}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v2

    iget-object v3, v2, LX/02R2;->A0M:LX/07tp;

    invoke-static {v10}, LX/0127;->A1X(LX/06kh;)Z

    move-result v36

    iget-object v11, v1, LX/0kfl;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3c

    if-ne v10, v7, :cond_3d

    :cond_3c
    const/16 v1, 0x16

    new-instance v10, LX/0BR4;

    invoke-direct {v10, v1, v11, v5}, LX/0BR4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3e

    if-ne v1, v7, :cond_3f

    :cond_3e
    const/16 v2, 0x9e

    new-instance v1, LX/0jAI;

    invoke-direct {v1, v11, v2}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x200

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move/from16 v33, v21

    move/from16 v34, v21

    invoke-static/range {v22 .. v36}, LX/0NCC;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/creation/base/session/CreationSession;LX/0baw;LX/0LrI;LX/0Tsz;LX/0COl;LX/04TT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7d5c6e7f

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, -0x7c3ecc1d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_40
    iget-object v2, v1, LX/0kfl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CjG;

    iget-object v3, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Cf;

    iget-object v1, v3, LX/09Cf;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_41

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_42

    :cond_41
    const/16 v1, 0x18

    new-instance v6, LX/0Zar;

    invoke-direct {v6, v2, v1}, LX/0Zar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/09Cf;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_43

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_44

    :cond_43
    const/16 v1, 0x19

    new-instance v5, LX/0Zar;

    invoke-direct {v5, v2, v1}, LX/0Zar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/09Cf;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_45

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_46

    :cond_45
    const/16 v1, 0x1a

    new-instance v4, LX/0Zar;

    invoke-direct {v4, v2, v1}, LX/0Zar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/09Cf;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_47

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_48

    :cond_47
    const/16 v2, 0x1b

    new-instance v1, LX/0Zar;

    invoke-direct {v1, v3, v2}, LX/0Zar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move-object v7, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v1

    invoke-static/range {v7 .. v13}, LX/0ITO;->A00(LX/0Xwn;LX/0CjG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x725075b3

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x2e847ac6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_49
    iget-object v4, v1, LX/0kfl;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0kfl;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v2, LX/0kfl;

    invoke-direct {v2, v1, v4, v3}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x59d18d37

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7712c930

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, -0x594c7802

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4a
    iget-object v4, v1, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0A0U;

    iget-object v3, v1, LX/0kfl;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4c

    :cond_4b
    const/16 v2, 0x1f

    new-instance v1, LX/07NA;

    invoke-direct {v1, v3, v2}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v1, v5}, LX/0AFR;->A05(LX/0Xwn;LX/0A0U;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x18cbe418

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, 0x4b08311b    # 8925467.0f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4d
    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v3

    iget-object v6, v1, LX/0kfl;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0kfl;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v2, LX/0Ktf;

    invoke-direct {v2, v1, v5, v6}, LX/0Ktf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x281eeb7e

    invoke-static {v0, v2, v1, v3, v4}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x511d4f7e

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, 0xde9533e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4e
    iget-object v9, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0K6x;

    iget-object v2, v9, LX/0K6x;->A0H:LX/0C8u;

    const-string v10, "audioPageViewModel"

    const/4 v5, 0x0

    if-nez v2, :cond_4f

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v4, v2, LX/0C8u;->A0Z:LX/19yo;

    const/16 v17, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v5, v4, v6, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJe;

    if-nez v4, :cond_50

    const v1, -0x65271230

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v0, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x610f761b

    goto/16 :goto_0

    :cond_50
    const v2, -0x6527122f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean v1, v4, LX/0IJe;->A01:Z

    if-nez v1, :cond_55

    iget-boolean v1, v4, LX/0IJe;->A02:Z

    if-nez v1, :cond_55

    iget-boolean v1, v4, LX/0IJe;->A03:Z

    if-nez v1, :cond_55

    const v1, 0x22a1df59

    invoke-static {v0, v1, v6}, LX/0121;->A1P(LX/0Xwn;IZ)V

    :goto_5
    iget-boolean v1, v4, LX/0IJe;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v4, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_51

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_52

    :cond_51
    const/16 v2, 0x15

    new-instance v1, LX/0gqn;

    invoke-direct {v1, v4, v9, v5, v2}, LX/0gqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v1, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_53

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_54

    :cond_53
    new-instance v7, LX/0hmk;

    invoke-direct {v7, v9, v3}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0K6x;->A0H:LX/0C8u;

    if-nez v2, :cond_56

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    const v1, 0x6436c4fc

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v2}, LX/0Zcu;->A02(LX/0Xwn;Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result v17

    invoke-static {v0, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_56
    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_57

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_58

    :cond_57
    const/16 v1, 0x17

    invoke-static {v0, v2, v1}, LX/0881;->A0i(LX/0Xwn;Ljava/lang/Object;I)LX/0hB7;

    move-result-object v8

    :cond_58
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0K6x;->A0H:LX/0C8u;

    if-nez v3, :cond_59

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5b

    :cond_5a
    const/16 v1, 0x18

    invoke-static {v0, v3, v1}, LX/0881;->A0i(LX/0Xwn;Ljava/lang/Object;I)LX/0hB7;

    move-result-object v2

    :cond_5b
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0K6x;->A07:LX/0li1;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v16, 0x10

    move-object v9, v0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v7

    move-object v13, v8

    move-object v14, v2

    move v15, v6

    invoke-static/range {v9 .. v18}, LX/08tB;->A01(LX/0Xwn;LX/0F1p;LX/0IJe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x2

    invoke-static {v2, v5}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, -0x56d19ca2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5c
    iget-object v4, v1, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v3, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0P:LX/19yo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v3

    iget-object v1, v1, LX/0kfl;->A01:Ljava/lang/Object;

    new-instance v2, LX/0cBA;

    invoke-direct {v2, v5, v3, v4, v1}, LX/0cBA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x50e37822

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4b6dca9c

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, -0x60edf907

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5d
    iget-object v1, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v1, LX/04HH;

    iget-object v1, v1, LX/04HH;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v3, v3, v2, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v3}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, 0x7770029b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5e
    invoke-static {v0}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v13

    iget-object v11, v1, LX/0kfl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v12, LX/0WTz;

    invoke-static {v0, v12, v11, v2}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_5f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_60

    :cond_5f
    const/4 v14, 0x0

    const/16 v15, 0x2b

    new-instance v10, LX/0260;

    invoke-direct/range {v10 .. v15}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v0, v10, v13, v11}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, LX/0WTz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ah;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_61

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_62

    :cond_61
    const/16 v2, 0x15

    new-instance v1, LX/1DaM;

    invoke-direct {v1, v12, v2}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move-object v4, v13

    move-object v5, v0

    move-object v7, v1

    move v10, v3

    invoke-static/range {v4 .. v10}, LX/07Kw;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x85c8d70

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_63

    const v2, 0x5812f2dc

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_63
    iget-object v4, v1, LX/0kfl;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0kfl;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v2, LX/0kfl;

    invoke-direct {v2, v1, v3, v4}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x58144da7

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7ac3c946

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_64

    const v2, -0x491b7a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_64
    iget-object v4, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ela;

    iget v1, v2, LX/0Ela;->A02:I

    invoke-static {v4, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    iget v1, v2, LX/0Ela;->A00:I

    invoke-static {v4, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    iget v3, v2, LX/0Ela;->A01:I

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_65

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_66

    :cond_65
    const/16 v1, 0x9

    invoke-static {v0, v4, v1}, LX/0881;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnb;

    move-result-object v2

    :cond_66
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x10

    move-object v4, v0

    move-object v8, v2

    move v9, v3

    invoke-static/range {v4 .. v11}, LX/07HJ;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x326a9cd8

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_67

    const v2, -0x7dbbb178

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_67
    iget-object v2, v1, LX/0kfl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qil;

    iget-object v1, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CEJ;

    iget-object v1, v1, LX/0CEJ;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_68

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_69

    :cond_68
    const/16 v1, 0x18

    invoke-static {v0, v3, v1}, LX/0879;->A0w(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnc;

    move-result-object v2

    :cond_69
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v0

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/08nX;->A01(LX/0Xwn;LX/0F1p;LX/0Qil;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6e01c3b0

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, -0x2d3464d2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6a
    iget-object v2, v1, LX/0kfl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Bq;

    iget-object v1, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v1, LX/09EE;

    iget-object v1, v1, LX/09EE;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6c

    :cond_6b
    const/16 v1, 0x17

    invoke-static {v0, v3, v1}, LX/0879;->A0w(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnc;

    move-result-object v2

    :cond_6c
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v0

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/07Hv;->A00(LX/0Xwn;LX/0F1p;LX/08Bq;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x57742044

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6d

    const v2, -0x18bcba1c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6d
    iget-object v2, v1, LX/0kfl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qif;

    iget-object v1, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v1, LX/09EI;

    iget-object v1, v1, LX/09EI;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6f

    :cond_6e
    const/16 v1, 0x16

    invoke-static {v0, v3, v1}, LX/0879;->A0w(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnc;

    move-result-object v2

    :cond_6f
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v0

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/08nW;->A01(LX/0Xwn;LX/0F1p;LX/0Qif;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3bf125a1

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_70

    const v3, 0x4f0dd18d

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_70
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v12, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Cx9;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, LX/0kfl;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_71

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_72

    :cond_71
    const/4 v3, 0x3

    new-instance v1, LX/0kaz;

    invoke-direct {v1, v3, v4, v12}, LX/0kaz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_72
    invoke-static {v0, v1, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v1

    iget-object v3, v1, LX/072V;->A0B:LX/19yo;

    const/4 v11, 0x0

    const/4 v1, 0x7

    const/4 v10, 0x0

    invoke-static {v0, v10, v3, v11, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CDH;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_73

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_74

    :cond_73
    new-instance v9, LX/0RhK;

    invoke-direct {v9, v12, v11}, LX/0RhK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_74
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_75

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_76

    :cond_75
    const/4 v1, 0x3

    new-instance v8, LX/0Rep;

    invoke-direct {v8, v12, v1}, LX/0Rep;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_77

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_78

    :cond_77
    new-instance v7, LX/0aBD;

    invoke-direct {v7, v12, v2}, LX/0aBD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_78
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_79

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7a

    :cond_79
    const/16 v1, 0x14

    new-instance v6, LX/0hkp;

    invoke-direct {v6, v12, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_7c

    :cond_7b
    const/16 v1, 0x15

    new-instance v5, LX/0hkp;

    invoke-direct {v5, v12, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7e

    :cond_7d
    const/4 v1, 0x4

    new-instance v4, LX/0Rep;

    invoke-direct {v4, v12, v1}, LX/0Rep;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_80

    :cond_7f
    const/4 v1, 0x1

    new-instance v3, LX/0RhK;

    invoke-direct {v3, v12, v1}, LX/0RhK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_80
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_81

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_82

    :cond_81
    const/4 v2, 0x3

    new-instance v1, LX/0aBD;

    invoke-direct {v1, v12, v2}, LX/0aBD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_82
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x100

    move-object v12, v0

    move-object v13, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move/from16 v23, v11

    invoke-static/range {v12 .. v24}, LX/0N9h;->A01(LX/0Xwn;LX/0F1p;LX/0CDH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x64ef5d16

    goto/16 :goto_0

    :pswitch_11
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_83

    const v2, 0x3e6fa6f6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_83
    iget-object v2, v1, LX/0kfl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AgE;

    iget-object v7, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0KG7;

    iget-object v3, v7, LX/0KG7;->A01:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_84

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_85

    :cond_84
    const/16 v1, 0x34

    new-instance v6, LX/0Vmk;

    invoke-direct {v6, v2, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_85
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_86

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_87

    :cond_86
    const/16 v1, 0x35

    new-instance v5, LX/0Vmk;

    invoke-direct {v5, v2, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_87
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_88

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_89

    :cond_88
    const/16 v1, 0x27

    new-instance v4, LX/0Va7;

    invoke-direct {v4, v2, v1}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_89
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8b

    :cond_8a
    const/16 v1, 0x28

    new-instance v3, LX/0Va7;

    invoke-direct {v3, v2, v1}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8b
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8d

    :cond_8c
    const/4 v2, 0x3

    new-instance v1, LX/0Vvn;

    invoke-direct {v1, v7, v2}, LX/0Vvn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x40

    const/4 v8, 0x0

    move-object v7, v0

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move-object v13, v6

    move-object v14, v5

    invoke-static/range {v7 .. v16}, LX/08nU;->A00(LX/0Xwn;LX/0F1p;LX/0AgE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x45415132

    goto/16 :goto_0

    :pswitch_12
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8e

    const v2, -0x1a0329c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8e
    iget-object v6, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Cxf;

    iget-object v5, v6, LX/0Cxf;->A00:LX/0BOQ;

    if-nez v5, :cond_8f

    const-string v0, "requestArgs"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8f
    iget-object v1, v1, LX/0kfl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C5z;

    iget-object v1, v6, LX/0Cxf;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_90

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_91

    :cond_90
    const/16 v1, 0xe

    new-instance v4, LX/0RGy;

    invoke-direct {v4, v2, v1}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_91
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_92

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_93

    :cond_92
    const/4 v1, 0x1

    new-instance v3, LX/0Rj1;

    invoke-direct {v3, v6, v1}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_93
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_94

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_95

    :cond_94
    new-instance v1, LX/0Rj1;

    invoke-direct {v1, v6, v7}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_95
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x40

    move-object v6, v0

    move-object v7, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v1

    invoke-static/range {v6 .. v12}, LX/0NPd;->A02(LX/0Xwn;LX/0BOQ;LX/0C5z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x243bfb24

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_96

    const v2, -0x1e52f7a7

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_96
    iget-object v4, v1, LX/0kfl;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0kfl;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v2, LX/0kfl;

    invoke-direct {v2, v1, v3, v4}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x604f7c5f

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MKK;->A00(LX/0Xwn;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7dd115f3

    goto/16 :goto_0

    :pswitch_14
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_97

    const v2, 0x4f95a478

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_97
    iget-object v7, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0PQ0;

    iget-object v2, v7, LX/0PQ0;->A04:LX/19yo;

    const/4 v4, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v6, v4}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v2

    iget-object v8, v1, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0PN0;

    iget-object v1, v8, LX/0PN0;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v1, v7, LX/0PQ0;->A02:LX/19yo;

    invoke-static {v0, v3, v1, v6, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    iget-object v1, v7, LX/0PQ0;->A03:LX/19yo;

    invoke-static {v0, v3, v1, v6, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_98

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_99

    :cond_98
    const/16 v1, 0x12

    new-instance v5, LX/0ics;

    invoke-direct {v5, v1, v8, v7}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_99
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0PN0;->A03:Ljava/lang/String;

    iget-wide v1, v8, LX/0PN0;->A00:J

    invoke-static {v1, v2}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0PN0;->A01:LX/00fz;

    sget-object v1, LX/00fz;->A06:LX/00fz;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v19, :cond_9a

    invoke-static {v9}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-eqz v1, :cond_9a

    const/4 v6, 0x1

    :cond_9a
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v8, LX/0PN0;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v0, v7, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_9c

    :cond_9b
    const/16 v1, 0x10

    new-instance v9, LX/0ics;

    invoke-direct {v9, v1, v8, v7}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9e

    :cond_9d
    const/16 v1, 0x26

    new-instance v3, LX/0961;

    invoke-direct {v3, v1, v8, v7}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a0

    :cond_9f
    const/16 v2, 0x11

    new-instance v1, LX/0ics;

    invoke-direct {v1, v2, v8, v7}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    move-object v10, v0

    move-object v11, v4

    move-object v13, v5

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v20, v6

    invoke-static/range {v10 .. v21}, LX/07Fv;->A00(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6dc3ff96

    goto/16 :goto_0

    :pswitch_15
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a1

    const v2, 0x244056da

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a1
    iget-object v4, v1, LX/0kfl;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0kfl;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0ksA;

    invoke-direct {v2, v1, v3, v4}, LX/0ksA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x69f6b76d

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2c24d4a6

    goto/16 :goto_0

    :pswitch_16
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a2

    const v2, 0x3b0e6943

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a2
    iget-object v4, v1, LX/0kfl;->A00:Ljava/lang/Object;

    if-nez v4, :cond_a5

    const v2, -0xea5dee4

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v1, LX/0kfl;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a4

    :cond_a3
    const/4 v3, 0x0

    const/16 v2, 0x22

    new-instance v1, LX/0Ytl;

    invoke-direct {v1, v4, v3, v2}, LX/0Ytl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a4
    invoke-static {v0, v1, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7b3c0145

    goto/16 :goto_0

    :cond_a5
    const v2, -0xea4b17d

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v3, v1, LX/0kfl;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0kfl;

    invoke-direct {v2, v1, v4, v3}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x778b9e35

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v0, v1}, LX/0181;->A06(LX/0Xwn;LX/07xo;)V

    goto :goto_6

    :pswitch_17
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a6

    const v2, -0x5926a01c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a6
    iget-object v8, v1, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BrX;

    iget-object v2, v8, LX/0BrX;->A03:Ljava/util/List;

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v16

    iget-object v6, v8, LX/0BrX;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/0BrX;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0kfl;->A01:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_a7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_a8

    :cond_a7
    const/16 v1, 0x28

    invoke-static {v0, v9, v1}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v7

    :cond_a8
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_aa

    :cond_a9
    new-instance v4, LX/0Rc2;

    invoke-direct {v4, v9, v3}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_aa
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_ab

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_ac

    :cond_ab
    const/4 v1, 0x3

    new-instance v3, LX/0Rc2;

    invoke-direct {v3, v9, v1}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ac
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ad

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_ae

    :cond_ad
    const/16 v1, 0x29

    invoke-static {v0, v9, v1}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v2

    :cond_ae
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v8, LX/0BrX;->A04:Z

    const/16 v17, 0x0

    const/16 v18, 0x80

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    move-object v13, v2

    move-object v14, v4

    move-object v15, v3

    move/from16 v19, v1

    invoke-static/range {v8 .. v19}, LX/0A6V;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a703759

    goto/16 :goto_0

    :pswitch_18
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_af

    const v2, 0x16aee276

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_af
    iget-object v9, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v9, LX/07Ct;

    invoke-virtual {v9}, LX/05Lu;->A3G()LX/02S0;

    move-result-object v2

    iget-object v2, v2, LX/02S0;->A09:LX/19yo;

    const/4 v7, 0x0

    const/4 v4, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v7, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    invoke-virtual {v9}, LX/05Lu;->A3G()LX/02S0;

    move-result-object v2

    iget-object v2, v2, LX/02S0;->A08:LX/19yo;

    invoke-static {v0, v6, v2, v7, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/05op;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/05op;

    iget-object v5, v9, LX/07Ct;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v1, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EoJ;

    invoke-virtual {v9}, LX/05Lu;->A3G()LX/02S0;

    move-result-object v13

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_b1

    :cond_b0
    const/16 v1, 0x1f

    new-instance v4, LX/0krn;

    invoke-direct {v4, v9, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b1
    check-cast v4, LX/07xo;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b3

    :cond_b2
    const/16 v1, 0x20

    new-instance v3, LX/0krn;

    invoke-direct {v3, v9, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b3
    check-cast v3, LX/07xo;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b5

    :cond_b4
    const/16 v2, 0x21

    new-instance v1, LX/0krn;

    invoke-direct {v1, v9, v2}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b5
    check-cast v1, LX/07xo;

    const v19, 0x8048

    const/16 v20, 0x300

    move-object v9, v5

    move-object v10, v0

    move-object v11, v6

    move-object v12, v8

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v1

    move/from16 v21, v7

    invoke-static/range {v9 .. v21}, LX/0Ni2;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0EoJ;LX/0Lyb;LX/07xo;LX/07xo;LX/07xo;LX/05op;LX/05op;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7c3cd5ee

    goto/16 :goto_0

    :pswitch_19
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_b6

    const v2, 0x5d57b5d6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_b6
    iget-object v2, v1, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CjG;

    iget-object v3, v2, LX/0CjG;->A01:LX/0Ti7;

    iget-object v2, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Ti7;->A04:LX/0Ti7;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0IUN;->A00(LX/0Xwn;LX/0Ti7;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x57b27034

    goto/16 :goto_0

    :pswitch_1a
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_b7

    const v2, 0xbabc6df

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_b7
    iget-object v4, v1, LX/0kfl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TAl;

    iget-object v9, v4, LX/0TAl;->A01:LX/0OEw;

    iget-object v3, v9, LX/0OEw;->A0H:LX/19yo;

    const/4 v8, 0x0

    const/4 v2, 0x7

    const/4 v7, 0x0

    invoke-static {v0, v7, v3, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    iget-object v6, v4, LX/0TAl;->A03:LX/06ah;

    sget-object v16, LX/0PEB;->A00:LX/05op;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_b9

    :cond_b8
    const/16 v2, 0xb4

    new-instance v5, LX/0545;

    invoke-direct {v5, v3, v2}, LX/0545;-><init>(LX/06kh;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_ba

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_bb

    :cond_ba
    const/16 v2, 0x1a

    new-instance v4, LX/0Zeo;

    invoke-direct {v4, v9, v2}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_bb
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_bc

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_bd

    :cond_bc
    const/16 v3, 0x1b

    new-instance v2, LX/0Zeo;

    invoke-direct {v2, v9, v3}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_bd
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0kfl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/16 v18, 0x20

    move-object v9, v1

    move-object v10, v0

    move-object v11, v7

    move-object v12, v5

    move-object v13, v4

    move-object v14, v2

    move-object v15, v6

    move/from16 v17, v8

    invoke-static/range {v9 .. v18}, LX/0AEN;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x57713c24

    goto/16 :goto_0

    :cond_be
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
