.class public final LX/0kem;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0kem;->$t:I

    iput-object p2, p0, LX/0kem;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0kem;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    move-object/from16 v3, p2

    iget v0, v2, LX/0kem;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55bdaaf6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoy;

    iget-object v1, v0, LX/0Xoy;->A09:LX/0RZU;

    iget v4, v1, LX/0RZU;->A01:I

    iget-object v0, v0, LX/0Xoy;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v3, v1, LX/0RZU;->A02:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0kem;->A01:Z

    const/16 v20, 0x6

    const/16 v21, 0x8

    const/16 v22, 0x1

    const/16 v16, 0x0

    move/from16 v23, v1

    move/from16 v19, v0

    move/from16 v18, v4

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v23}, LX/07s3;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x2ef292b3

    goto/16 :goto_4

    :cond_1
    iget v0, v1, LX/0RZU;->A00:I

    goto :goto_0

    :pswitch_1
    check-cast v15, LX/0RZW;

    check-cast v3, Ljava/lang/Boolean;

    iget-boolean v0, v2, LX/0kem;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v15, :cond_2

    iget-object v0, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldE;

    iget-object v0, v0, LX/0ldE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15, v3, v1, v1}, LX/0lvK;->A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f6bee23

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-boolean v1, v2, LX/0kem;->A01:Z

    iget-object v0, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-boolean v0, v0, LX/0bpp;->A0N:Z

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v16, 0x0

    move/from16 v20, v0

    move/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/0Ne6;->A03(LX/0Xwn;LX/0F1p;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x367a5f84    # -1094671.5f

    goto/16 :goto_4

    :pswitch_3
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x16c66f76

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v7, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v7, LX/05QO;

    iget-object v0, v7, LX/05QO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v4, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0O:LX/19yo;

    const/4 v3, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v15, v1, v4, v3, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-interface {v15, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-object v5, v1

    move-object v0, v15

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v15}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0n:J

    iget-boolean v8, v2, LX/0kem;->A01:Z

    const/16 v4, 0x13

    new-instance v3, LX/0SrO;

    invoke-direct/range {v3 .. v8}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, 0x35e5647a

    invoke-static {v15, v3, v2, v0, v1}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x8f1826

    goto/16 :goto_4

    :pswitch_4
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x50dc01be

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v15}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v3, v0, LX/03WS;->A0n:J

    iget-object v5, v2, LX/0kem;->A00:Ljava/lang/Object;

    iget-boolean v2, v2, LX/0kem;->A01:Z

    const/16 v0, 0xc

    new-instance v1, LX/0kem;

    invoke-direct {v1, v0, v5, v2}, LX/0kem;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x1bb57c37

    invoke-static {v15, v1, v0, v3, v4}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x3fc2f0e

    goto/16 :goto_4

    :pswitch_5
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1950acc0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v13, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v13, LX/05QS;

    invoke-static {v13}, LX/05QS;->A06(LX/05QS;)LX/02G8;

    move-result-object v0

    iget-object v0, v0, LX/02G8;->A0I:LX/19yo;

    const/4 v12, 0x0

    invoke-static {v15, v0, v12}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    iget-boolean v14, v2, LX/0kem;->A01:Z

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/03PW;

    invoke-interface {v15, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/16 v0, 0x18

    new-instance v11, LX/0kzp;

    invoke-direct {v11, v13, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/07xp;

    invoke-interface {v15, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/16 v0, 0xa

    new-instance v10, LX/0LeP;

    invoke-direct {v10, v13, v0}, LX/0LeP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/4 v0, 0x5

    new-instance v9, LX/0Ztm;

    invoke-direct {v9, v13, v0}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_f
    const/4 v0, 0x4

    new-instance v8, LX/0aBG;

    invoke-direct {v8, v13, v0}, LX/0aBG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    const/16 v0, 0x1d

    new-instance v7, LX/0LbL;

    invoke-direct {v7, v13, v0}, LX/0LbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_13
    const/4 v0, 0x6

    new-instance v6, LX/0Ztm;

    invoke-direct {v6, v13, v0}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_16

    :cond_15
    const/4 v0, 0x3

    new-instance v5, LX/0LgC;

    invoke-direct {v5, v13, v0}, LX/0LgC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    :cond_17
    const/16 v0, 0x30

    new-instance v4, LX/0jaM;

    invoke-direct {v4, v13, v0}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    :cond_19
    const/16 v0, 0x31

    new-instance v3, LX/0jaM;

    invoke-direct {v3, v13, v0}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x4

    new-instance v2, LX/0Ztm;

    invoke-direct {v2, v13, v0}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x2f

    new-instance v0, LX/0jaM;

    invoke-direct {v0, v13, v1}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x40

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v14

    move-object/from16 v23, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v2

    move-object/from16 v19, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v31}, LX/0ADX;->A06(LX/0Xwn;LX/03PW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0xa52bb06

    goto/16 :goto_4

    :pswitch_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0kem;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0kem;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_7
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x64aaf2fa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v5, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K6x;

    iget-object v4, v5, LX/0K6x;->A0n:Ljava/lang/String;

    iget-object v0, v5, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v2, v2, LX/0kem;->A01:Z

    const/16 v0, 0x8

    new-instance v1, LX/0kem;

    invoke-direct {v1, v0, v5, v2}, LX/0kem;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x24d5274f

    invoke-static {v15, v3, v1, v4, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x4974414b

    goto/16 :goto_4

    :pswitch_8
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xf04c662

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v6, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K6x;

    iget-object v0, v6, LX/0K6x;->A0H:LX/0C8u;

    const/4 v8, 0x0

    if-nez v0, :cond_22

    invoke-static {}, LX/0861;->A18()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v0, v0, LX/0C8u;->A0X:LX/19yo;

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/16 v16, 0x0

    invoke-static {v15, v8, v0, v3, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    invoke-virtual {v6}, LX/0K6x;->A3H()LX/0dNL;

    move-result-object v0

    iget-object v0, v0, LX/0dNL;->A0H:LX/19yo;

    invoke-static {v15, v8, v0, v3, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    iget-object v0, v6, LX/0K6x;->A0E:LX/0dMo;

    if-nez v0, :cond_23

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v0, LX/0dMo;->A0I:LX/0TLN;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/0TLN;->A09:LX/19yo;

    const v0, 0x4428b90c

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v15, v8, v1, v3, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    :goto_1
    invoke-static {v15, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    if-eqz v8, :cond_27

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0IYQ;

    if-eqz v17, :cond_27

    :goto_2
    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0BLD;

    if-nez v19, :cond_24

    const v0, 0x40f00753

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v4, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0xa3735ad

    goto/16 :goto_4

    :cond_24
    const v0, 0x40f00754

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v2, v2, LX/0kem;->A01:Z

    invoke-interface {v15, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x23a

    new-instance v1, LX/0545;

    invoke-direct {v1, v5, v0}, LX/0545;-><init>(LX/06kh;I)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0K6x;->A0m:LX/0Lul;

    const/16 v22, 0x10

    move/from16 v23, v2

    move/from16 v21, v3

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v23}, LX/0NBp;->A00(LX/0Xwn;LX/0F1p;LX/0IYQ;LX/0Lul;LX/0BLD;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3

    :cond_27
    sget-object v17, LX/0IYQ;->A04:LX/0IYQ;

    goto :goto_2

    :cond_28
    const v0, 0x40ee6875

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :pswitch_9
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x57f414fb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v1, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v1, LX/03VQ;

    iget-boolean v0, v2, LX/0kem;->A01:Z

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    move/from16 v21, v18

    move/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, LX/0AHW;->A04(LX/0Xwn;LX/0F1p;LX/03VQ;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x79d58a1e

    goto/16 :goto_4

    :pswitch_a
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0xc01edb7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2a
    iget-object v1, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v1, LX/03VQ;

    iget-boolean v0, v2, LX/0kem;->A01:Z

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v18, 0xc00

    const/16 v19, 0x4

    move/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, LX/0AHW;->A04(LX/0Xwn;LX/0F1p;LX/03VQ;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x7e1a700c

    goto/16 :goto_4

    :pswitch_b
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x35c4717b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2b
    iget-object v5, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v0, :cond_2c

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v2, v2, LX/0kem;->A01:Z

    const/4 v0, 0x4

    new-instance v1, LX/0kem;

    invoke-direct {v1, v0, v5, v2}, LX/0kem;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x39c2ca79

    invoke-static {v15, v3, v1, v4, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x1d8d32be

    goto/16 :goto_4

    :pswitch_c
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x30969ea6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v8, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v1, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A06:LX/19yo;

    const/4 v7, 0x0

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v15, v6, v1, v7, v0}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CDf;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2f

    :cond_2e
    const/4 v0, 0x1

    new-instance v5, LX/0SBB;

    invoke-direct {v5, v8, v0}, LX/0SBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_30

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_31

    :cond_30
    const/16 v0, 0x1c

    new-instance v4, LX/0jAH;

    invoke-direct {v4, v8, v0}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_32

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_33

    :cond_32
    const/16 v0, 0x1d

    new-instance v3, LX/0jAH;

    invoke-direct {v3, v8, v0}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_35

    :cond_34
    const/16 v0, 0x10

    new-instance v1, LX/0hdZ;

    invoke-direct {v1, v8, v0}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0kem;->A01:Z

    const/16 v23, 0x20

    move/from16 v24, v0

    move/from16 v22, v7

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v1

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v24}, LX/0NBR;->A01(LX/0Xwn;LX/0F1p;LX/0CDf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x356c561

    goto/16 :goto_4

    :pswitch_d
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x1ba2c6f7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_36
    iget-object v4, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v4, LX/19yn;

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_37

    const/16 v0, 0x4c

    new-instance v5, LX/0272;

    invoke-direct {v5, v0}, LX/0272;-><init>(I)V

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    iget-boolean v0, v2, LX/0kem;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_38

    const/16 v0, 0x15

    new-instance v7, LX/0wbb;

    invoke-direct {v7, v0}, LX/0wbb;-><init>(I)V

    invoke-interface {v15, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_39

    const/16 v0, 0x4d

    new-instance v8, LX/0272;

    invoke-direct {v8, v0}, LX/0272;-><init>(I)V

    invoke-interface {v15, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3a

    const/16 v0, 0x4e

    new-instance v9, LX/0272;

    invoke-direct {v9, v0}, LX/0272;-><init>(I)V

    invoke-interface {v15, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3b

    const/16 v0, 0x85

    invoke-static {v15, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v2

    :cond_3b
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3c

    const/16 v0, 0x86

    invoke-static {v15, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v1

    :cond_3c
    const v0, 0x1b6d86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v12, v15

    move-object v11, v1

    move-object v10, v2

    invoke-interface/range {v4 .. v13}, LX/19yn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x122c8fd5

    goto/16 :goto_4

    :pswitch_e
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x1d730f5f    # -1.2999417E21f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3d
    iget-object v0, v2, LX/0kem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFK;

    iget-object v4, v0, LX/0jFK;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0jFK;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v2, LX/0kem;->A01:Z

    const/4 v0, 0x3

    new-instance v1, LX/0HaM;

    invoke-direct {v1, v2, v0}, LX/0HaM;-><init>(ZI)V

    const v0, -0x22dc56a1

    invoke-static {v15, v3, v1, v4, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x217b2ef8

    goto/16 :goto_4

    :pswitch_f
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x57d804a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3e
    iget-boolean v3, v2, LX/0kem;->A01:Z

    iget-object v2, v2, LX/0kem;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0kem;

    invoke-direct {v1, v0, v2, v3}, LX/0kem;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x27fbcfb0

    invoke-static {v15, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v15, v1, v0}, LX/0Ydt;->A00(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x5cc7225e

    goto :goto_4

    :pswitch_10
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x6f803843

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3f
    iget-boolean v3, v2, LX/0kem;->A01:Z

    iget-object v0, v2, LX/0kem;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0kct;

    invoke-direct {v1, v0, v2}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, 0x18f7f317

    invoke-static {v15, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const/16 v17, 0x180

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    invoke-static/range {v15 .. v20}, LX/06KF;->A00(LX/0Xwn;LX/07xo;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x6e12aada

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_40
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_41
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
