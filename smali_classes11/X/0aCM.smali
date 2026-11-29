.class public final LX/0aCM;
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

    iput p2, p0, LX/0aCM;->$t:I

    iput-object p1, p0, LX/0aCM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v4, p2

    iget v0, v2, LX/0aCM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x379f5eba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9o;

    iget-object v0, v0, LX/0O9o;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v12, v0, v1, v4, v3}, LX/07qX;->A00(LX/0Xwn;LX/0F1p;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79e8bce5

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4e8c9844    # 1.1793946E9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v5, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Gk;

    iget-object v4, v5, LX/09Gk;->A05:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/020n;

    iget-object v1, v0, LX/020n;->A02:LX/19yo;

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07US;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    iget-object v0, v5, LX/09Gk;->A02:Ljava/util/List;

    if-nez v0, :cond_3

    const-string v0, "durationList"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06ah;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    if-ne v14, v2, :cond_6

    :cond_5
    const/16 v0, 0x31

    new-instance v14, LX/0Pnc;

    invoke-direct {v14, v1, v0}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/09Gk;->A00:LX/0Im0;

    if-nez v1, :cond_7

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    if-ne v15, v2, :cond_9

    :cond_8
    const/16 v0, 0x32

    new-instance v15, LX/0Pnc;

    invoke-direct {v15, v1, v0}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/0lvn;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x38

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/09oU;->A00(LX/0Xwn;LX/07US;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73f186d0

    goto/16 :goto_0

    :pswitch_1
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x22fdc21d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v3, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v3, LX/09HE;

    iget-object v0, v3, LX/09HE;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, v3, LX/09HE;->A05:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v12, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x1b

    new-instance v2, LX/0hdZ;

    invoke-direct {v2, v3, v0}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x1b

    new-instance v0, LX/0hno;

    invoke-direct {v0, v3, v1}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v13, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v19}, LX/07i1;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7164460f

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5df4b1e0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v4, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EZT;

    iget-object v10, v4, LX/0EZT;->A01:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065O;

    iget-object v1, v0, LX/065O;->A04:LX/19yo;

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v1, v9, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065O;

    iget-object v1, v0, LX/065O;->A03:LX/1AHM;

    const/16 v0, 0x30

    invoke-static {v12, v13, v1, v0}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v3

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v3, v4}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    new-instance v0, LX/0jan;

    invoke-direct {v0, v5, v3, v4}, LX/0jan;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0xc

    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v4, v13, v1}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/07xo;

    invoke-static {v4, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget-boolean v8, v0, LX/0Bw5;->A09:Z

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget-object v15, v0, LX/0Bw5;->A04:LX/0HpW;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget-boolean v7, v0, LX/0Bw5;->A0A:Z

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget-object v6, v0, LX/0Bw5;->A05:Ljava/lang/String;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget-object v14, v0, LX/0Bw5;->A03:LX/0HnB;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget-object v5, v0, LX/0Bw5;->A08:LX/06ah;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget v4, v0, LX/0Bw5;->A02:I

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget-object v3, v0, LX/0Bw5;->A06:LX/06ah;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget-object v2, v0, LX/0Bw5;->A07:LX/06ah;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget v1, v0, LX/0Bw5;->A01:I

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw5;

    iget-boolean v0, v0, LX/0Bw5;->A0B:Z

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/065O;

    const/16 v25, 0x1000

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v1

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v28}, LX/09yQ;->A02(LX/0Xwn;LX/0F1p;LX/0HnB;LX/0HpW;LX/065O;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4456aa60

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6684d2bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v4, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EZS;

    iget-object v7, v4, LX/0EZS;->A01:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0582;

    iget-object v0, v0, LX/0582;->A0D:LX/19yo;

    const/4 v1, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v0, v5, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0582;

    iget-object v0, v0, LX/0582;->A0C:LX/19yo;

    invoke-static {v12, v13, v0, v5, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v3, v4}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/4 v1, 0x6

    new-instance v0, LX/0LgX;

    invoke-direct {v0, v1, v3, v4}, LX/0LgX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v12, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v1, 0xb

    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v4, v13, v1}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/07xo;

    invoke-static {v4, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buf;

    iget-object v6, v0, LX/0Buf;->A02:Ljava/lang/String;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buf;

    iget-object v4, v0, LX/0Buf;->A05:LX/06ah;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buf;

    iget-object v3, v0, LX/0Buf;->A04:LX/06ah;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buf;

    iget-object v2, v0, LX/0Buf;->A03:LX/06ah;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buf;

    iget-boolean v1, v0, LX/0Buf;->A07:Z

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buf;

    iget-object v14, v0, LX/0Buf;->A01:LX/0HnB;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buf;

    iget-boolean v0, v0, LX/0Buf;->A06:Z

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0582;

    const/16 v21, 0x100

    move/from16 v20, v5

    move/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v23}, LX/07h2;->A00(LX/0Xwn;LX/0F1p;LX/0HnB;LX/0582;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3611619

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x44e6204c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v5, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EOv;

    iget-object v0, v5, LX/0EOv;->A07:LX/0EPq;

    iget-object v1, v0, LX/0EPq;->A0B:LX/19yo;

    const/4 v3, 0x0

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v1, v3, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Bqx;

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x19

    new-instance v2, LX/0aBF;

    invoke-direct {v2, v5, v0}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x4b

    new-instance v15, LX/0Ryo;

    invoke-direct {v15, v0, v4, v5}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x2a

    new-instance v1, LX/0iil;

    invoke-direct {v1, v0, v4, v5}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0EOv;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v18

    const/16 v20, 0x10

    move/from16 v19, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v20}, LX/0JsH;->A00(LX/0Xwn;LX/0F1p;LX/0Bqx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c12211a    # 3.830692E7f

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x5498e2d3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v3, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EOt;

    iget-object v0, v3, LX/0EOt;->A04:LX/0EPq;

    iget-object v0, v0, LX/0EPq;->A0B:LX/19yo;

    const/4 v2, 0x0

    invoke-static {v12, v0, v2}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqx;

    iget-boolean v1, v0, LX/0Bqx;->A02:Z

    const/4 v0, 0x1

    new-instance v14, LX/0BxK;

    invoke-direct {v14, v1, v0, v2}, LX/0BxK;-><init>(ZZZ)V

    const v17, 0x7f13172c

    const v2, 0x7f082925

    iget-object v1, v3, LX/0EOt;->A01:LX/06lm;

    const v0, 0x7f13172e

    invoke-static {v1, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v13, LX/0CUU;

    invoke-direct {v13, v1, v0}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v12, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    const/16 v1, 0xdc

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v3, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0NZh;->A04(LX/0Xwn;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd7e823c

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x6c3fc2d8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_23
    iget-object v4, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HCU;

    iget-object v0, v4, LX/0HCU;->A04:LX/0HGU;

    iget-object v0, v0, LX/0HGU;->A02:LX/19yo;

    const/4 v2, 0x0

    invoke-static {v12, v0, v2}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHx;

    iget-boolean v1, v0, LX/0CHx;->A00:Z

    const/4 v0, 0x1

    new-instance v14, LX/0BxK;

    invoke-direct {v14, v1, v0, v2}, LX/0BxK;-><init>(ZZZ)V

    const v17, 0x7f131120

    const v3, 0x7f0823e7

    iget-object v2, v4, LX/0HCU;->A01:LX/06lm;

    const v0, 0x7f131219

    invoke-static {v2, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://help.instagram.com/520831036611383"

    invoke-static {v12, v2, v1, v0}, LX/0MRQ;->A00(LX/0Xwn;LX/06lm;Ljava/lang/String;Ljava/lang/String;)LX/0CUU;

    move-result-object v13

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    const/16 v1, 0x17

    new-instance v0, LX/0aBF;

    invoke-direct {v0, v4, v1}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0NZh;->A04(LX/0Xwn;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60e8161f

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x5ea07bc3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v4, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hg4;

    iget-object v0, v4, LX/0Hg4;->A03:LX/0HFJ;

    iget-object v0, v0, LX/0HFJ;->A02:LX/19yo;

    const/4 v2, 0x0

    invoke-static {v12, v0, v2}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHg;

    iget-boolean v1, v0, LX/0CHg;->A00:Z

    const/4 v0, 0x1

    new-instance v14, LX/0BxK;

    invoke-direct {v14, v1, v0, v2}, LX/0BxK;-><init>(ZZZ)V

    const v17, 0x7f131589

    const v3, 0x7f0828d0

    iget-object v2, v4, LX/0Hg4;->A01:LX/06lm;

    const v0, 0x7f131588

    invoke-static {v2, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://help.instagram.com/610485296790527/?helpref=search&query=template&search_session_id=258850ea2a3975246b12d955c183932b&sr=3"

    invoke-static {v12, v2, v1, v0}, LX/0MRQ;->A00(LX/0Xwn;LX/06lm;Ljava/lang/String;Ljava/lang/String;)LX/0CUU;

    move-result-object v13

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_28

    :cond_27
    const/16 v1, 0x10

    new-instance v0, LX/0aBB;

    invoke-direct {v0, v4, v1}, LX/0aBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0NZh;->A04(LX/0Xwn;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd1ac4f5

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x34dd1231

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v4, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HCS;

    iget-object v0, v4, LX/0HCS;->A04:LX/0HH0;

    iget-object v2, v0, LX/0HH0;->A01:LX/07tp;

    new-instance v1, LX/0CHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0CHb;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1, v2, v5}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHb;

    iget-boolean v1, v0, LX/0CHb;->A00:Z

    const/4 v0, 0x1

    new-instance v3, LX/0BxK;

    invoke-direct {v3, v1, v0, v5}, LX/0BxK;-><init>(ZZZ)V

    const v2, 0x7f134b54

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x16

    new-instance v0, LX/0aBF;

    invoke-direct {v0, v4, v1}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3, v0, v2}, LX/0NZh;->A05(LX/0Xwn;LX/0BxK;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4ff92676

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x5db97591

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v4, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EP2;

    iget-object v0, v4, LX/0EP2;->A06:LX/0EPy;

    iget-object v1, v0, LX/0EPy;->A07:LX/19yo;

    const/4 v13, 0x0

    const/4 v3, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0C6z;

    move-object v5, v0

    move-object v6, v13

    move-object v7, v13

    move-object v9, v13

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0C6z;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v12, v0, v1, v3}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v5

    iget-boolean v0, v4, LX/0EP2;->A07:Z

    if-eqz v0, :cond_36

    sget-object v20, LX/05or;->A01:LX/05or;

    :goto_2
    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6z;

    iget-object v14, v0, LX/0C6z;->A00:Lcom/instagram/model/venue/Venue;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6z;

    iget-object v0, v0, LX/0C6z;->A02:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v19

    :goto_3
    iget-object v0, v4, LX/0EP2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v23

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2e

    :cond_2d
    const/16 v0, 0xc5

    new-instance v15, LX/0hfL;

    invoke-direct {v15, v4, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_30

    :cond_2f
    const/16 v0, 0xc6

    new-instance v5, LX/0hfL;

    invoke-direct {v5, v4, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_32

    :cond_31
    const/16 v0, 0x21

    new-instance v2, LX/0vpn;

    invoke-direct {v2, v4, v0}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_34

    :cond_33
    const/16 v1, 0x10

    new-instance v0, LX/0SBF;

    invoke-direct {v0, v4, v1}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x100

    move/from16 v21, v3

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v23}, LX/0ADY;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/model/venue/Venue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x136b8a18

    goto/16 :goto_0

    :cond_35
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_36
    iget-boolean v2, v4, LX/0EP2;->A08:Z

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6z;

    iget-object v1, v0, LX/0C6z;->A03:Ljava/util/List;

    if-eqz v2, :cond_37

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_37
    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v20

    goto/16 :goto_2

    :pswitch_a
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x28dcccc7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_38
    iget-object v4, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HfG;

    iget-object v0, v4, LX/0HfG;->A02:LX/0HGg;

    iget-object v2, v0, LX/0HGg;->A01:LX/07tp;

    new-instance v1, LX/0CHI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0CHI;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1, v2, v6}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHI;

    iget-boolean v0, v0, LX/0CHI;->A00:Z

    new-instance v3, LX/0BxK;

    invoke-direct {v3, v0, v5, v6}, LX/0BxK;-><init>(ZZZ)V

    const v2, 0x7f133990

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_39

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3a

    :cond_39
    const/16 v1, 0xf

    new-instance v0, LX/0aBB;

    invoke-direct {v0, v4, v1}, LX/0aBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3, v0, v2}, LX/0NZh;->A05(LX/0Xwn;LX/0BxK;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x290a451c

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x12057320

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3b
    iget-object v3, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hg9;

    iget-object v0, v3, LX/0Hg9;->A06:LX/0HFO;

    iget-object v2, v0, LX/0HFO;->A02:LX/19yo;

    const/4 v13, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0CK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0CK8;->A00:Z

    iput-boolean v0, v1, LX/0CK8;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1, v2, v4}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v4

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK8;

    iget-boolean v2, v0, LX/0CK8;->A00:Z

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK8;

    iget-boolean v1, v0, LX/0CK8;->A01:Z

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK8;

    iget-boolean v0, v0, LX/0CK8;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v15, LX/0BxK;

    invoke-direct {v15, v2, v1, v0}, LX/0BxK;-><init>(ZZZ)V

    const v19, 0x7f132be9

    const v2, 0x7f08239a

    invoke-interface {v12, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3d

    :cond_3c
    const/4 v1, 0x5

    new-instance v0, LX/0aBG;

    invoke-direct {v0, v3, v1}, LX/0aBG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v20, 0x1fffd4

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v20}, LX/0NZh;->A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67746fd1

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDI;

    iget-object v0, v1, LX/0HDI;->A03:LX/0HGR;

    invoke-virtual {v0, v3}, LX/0HGR;->A0P(Z)V

    iget-object v3, v1, LX/0HDI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0HDI;->A01:LX/06lm;

    iget-object v7, v1, LX/0HDI;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "toggle"

    invoke-static/range {v2 .. v7}, LX/0WwL;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x7a947988

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3e
    iget-object v4, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDI;

    iget-object v0, v4, LX/0HDI;->A03:LX/0HGR;

    iget-object v1, v0, LX/0HGR;->A02:LX/19yo;

    const/4 v0, 0x7

    const/4 v5, 0x0

    invoke-static {v12, v5, v1, v3, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_40

    :cond_3f
    new-instance v0, LX/0Ybz;

    invoke-direct {v0, v4, v5, v6}, LX/0Ybz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v12, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CL5;

    iget-boolean v2, v0, LX/0CL5;->A01:Z

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CL5;

    iget-boolean v1, v0, LX/0CL5;->A02:Z

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CL5;

    iget-boolean v0, v0, LX/0CL5;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v14, LX/0BxK;

    invoke-direct {v14, v2, v1, v0}, LX/0BxK;-><init>(ZZZ)V

    const v17, 0x7f13124a

    invoke-static {v12, v3, v4}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_42

    :cond_41
    const/16 v0, 0x13

    new-instance v2, LX/0jak;

    invoke-direct {v2, v0, v3, v4}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f082323

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f13124c

    invoke-static {v12, v0}, LX/019X;->A00(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v13, LX/0CUU;

    invoke-direct {v13, v1, v0}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0NZh;->A04(LX/0Xwn;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x401a56b3

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x192438ef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_43
    iget-object v4, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hg8;

    iget-object v0, v4, LX/0Hg8;->A06:LX/0HGK;

    iget-object v2, v0, LX/0HGK;->A05:LX/19yo;

    const/4 v13, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0CK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0CK5;->A00:Z

    iput-boolean v0, v1, LX/0CK5;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1, v2, v3}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v5

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK5;

    iget-boolean v2, v0, LX/0CK5;->A00:Z

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK5;

    iget-boolean v1, v0, LX/0CK5;->A01:Z

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK5;

    iget-boolean v0, v0, LX/0CK5;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v15, LX/0BxK;

    invoke-direct {v15, v2, v1, v0}, LX/0BxK;-><init>(ZZZ)V

    const v21, 0x7f132be9

    const v1, 0x7f08239a

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_44

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_45

    :cond_44
    const/4 v0, 0x4

    new-instance v2, LX/0aBJ;

    invoke-direct {v2, v4, v0}, LX/0aBJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_47

    :cond_46
    const/16 v1, 0x16

    new-instance v0, LX/0a5p;

    invoke-direct {v0, v4, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v23, 0x1f7fd4

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v2

    move/from16 v22, v3

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v23}, LX/0NZh;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55c238fe

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x2a136bc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_48
    iget-object v2, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EWJ;

    iget-object v0, v2, LX/0EWJ;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02M1;

    iget-object v0, v0, LX/02M1;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ah;

    iget-object v0, v2, LX/0EWJ;->A00:LX/0Nv0;

    if-eqz v0, :cond_79

    invoke-static {v12, v0, v1, v3}, LX/0A8B;->A05(LX/0Xwn;LX/0Nv0;LX/06ah;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6746c5e7

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x52ec809e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_49
    iget-object v3, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KM8;

    iget-object v2, v3, LX/0KM8;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0KM8;->A02:Ljava/util/List;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    if-nez v1, :cond_4b

    :cond_4a
    sget-object v1, LX/05or;->A01:LX/05or;

    :cond_4b
    iget-object v0, v3, LX/0KM8;->A00:LX/0ilQ;

    invoke-static {v12, v0, v2, v1, v4}, LX/07Zk;->A00(LX/0Xwn;LX/0ilQ;Ljava/lang/String;LX/06ah;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1f9a5d80

    goto/16 :goto_0

    :pswitch_11
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x271c1d23

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4c
    iget-object v1, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWi;

    iget-object v3, v1, LX/0EWi;->A00:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-static {v3}, LX/0161;->A0l(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v0, v1, LX/0EWi;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v0, v1, LX/0EWi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sC;

    iget-object v3, v0, LX/01sC;->A01:LX/19yo;

    const/4 v2, 0x0

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v3, v2, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_53

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_4
    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4d

    new-instance v15, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v15, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_4d
    iget-object v0, v1, LX/0EWi;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/03NP;

    sget-object v21, LX/05or;->A01:LX/05or;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4f

    :cond_4e
    const/16 v0, 0xc5

    invoke-static {v1, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v3

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_50

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_51

    :cond_50
    const/16 v0, 0xa

    new-instance v2, LX/0ja3;

    invoke-direct {v2, v1, v0}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_52

    const/16 v0, 0x603

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v22, 0xc06000

    const/16 v23, 0x100

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v23}, LX/0ADU;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03NP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30f7eff5

    goto/16 :goto_0

    :cond_53
    move-object v14, v13

    goto :goto_4

    :pswitch_12
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x6b8fba9a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_54
    iget-object v5, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KS7;

    iget-object v0, v5, LX/0KS7;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M48;

    iget-object v1, v0, LX/0M48;->A02:LX/19yo;

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v1, v7, v0}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03LK;

    iget-object v0, v5, LX/0KS7;->A00:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v25

    iget-object v0, v5, LX/0KS7;->A01:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v26

    const v0, 0x7f133087

    invoke-static {v5, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f133085

    const v1, 0x7f133080

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f133086

    invoke-static {v5, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f133084

    invoke-static {v5, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_55

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_56

    :cond_55
    const/16 v0, 0x82

    invoke-static {v5, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v4

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_57

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_58

    :cond_57
    const/16 v0, 0x83

    invoke-static {v5, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v3

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_59

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5a

    :cond_59
    const/16 v0, 0xf

    new-instance v2, LX/0Dhm;

    invoke-direct {v2, v5, v0}, LX/0Dhm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5c

    :cond_5b
    const/16 v0, 0xc

    new-instance v1, LX/0Dlk;

    invoke-direct {v1, v5, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5d

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_5e

    :cond_5d
    const/16 v6, 0xd

    new-instance v0, LX/0Dlk;

    invoke-direct {v0, v5, v6}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x2000

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-static/range {v12 .. v29}, LX/08ni;->A00(LX/0Xwn;LX/0F1p;LX/03LK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67a8d799

    goto/16 :goto_0

    :pswitch_13
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x4d41144

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5f
    iget-object v5, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L3G;

    iget-object v14, v5, LX/0L3G;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0L3G;->A01:LX/0I6l;

    iget v3, v0, LX/0I6l;->A01:I

    iget v2, v0, LX/0I6l;->A00:I

    iget-object v4, v5, LX/0L3G;->A00:LX/0NIs;

    if-eqz v4, :cond_7a

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_60

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_61

    :cond_60
    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_61
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_62

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_63

    :cond_62
    const/16 v0, 0x25

    invoke-static {v5, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v15

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_63
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0L3G;->A01:LX/0I6l;

    iget-boolean v0, v0, LX/0I6l;->A02:Z

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/4 v13, 0x0

    move/from16 v21, v0

    move/from16 v18, v2

    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v21}, LX/06QR;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd71519d

    goto/16 :goto_0

    :pswitch_14
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x64344480

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_64
    iget-object v1, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v1, LX/09JL;

    iget-object v4, v1, LX/09JL;->A03:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lr;

    iget-object v0, v0, LX/09Lr;->A04:LX/19yo;

    const/4 v2, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v0, v7, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A04()LX/04bs;

    move-result-object v0

    invoke-static {v12, v13, v0, v7, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07N9;

    iget-object v0, v0, LX/07N9;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v5, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_65

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_66

    :cond_65
    new-instance v0, LX/0Pll;

    invoke-direct {v0, v1, v13, v3}, LX/0Pll;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    invoke-static {v12, v0, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07N9;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_67

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_68

    :cond_67
    new-instance v8, LX/0jaJ;

    invoke-direct {v8, v1, v3}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_69

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6a

    :cond_69
    new-instance v6, LX/0Pnc;

    invoke-direct {v6, v2, v7}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6c

    :cond_6b
    const/4 v0, 0x1

    new-instance v5, LX/0Pnc;

    invoke-direct {v5, v2, v0}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6c
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6e

    :cond_6d
    new-instance v4, LX/0Pnc;

    invoke-direct {v4, v2, v3}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_70

    :cond_6f
    const/4 v0, 0x6

    new-instance v15, LX/0RvM;

    invoke-direct {v15, v1, v0}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_71

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_72

    :cond_71
    new-instance v3, LX/0Qfo;

    invoke-direct {v3, v1, v7}, LX/0Qfo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_72
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_73

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_74

    :cond_73
    const/16 v0, 0x13

    new-instance v2, LX/0BSB;

    invoke-direct {v2, v1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_74
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/16 v23, 0x100

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v7

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v24}, LX/09uQ;->A02(LX/0Xwn;LX/0F1p;LX/07N9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f9fec4c

    goto/16 :goto_0

    :pswitch_15
    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x16e315b2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_75
    iget-object v3, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EWt;

    iget-object v1, v3, LX/0EWt;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058R;

    iget-object v2, v0, LX/058R;->A0D:LX/19yo;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058R;

    iget-object v15, v0, LX/058R;->A0C:LX/07tp;

    iget-object v0, v3, LX/0EWt;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KNv;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_76

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_77

    :cond_76
    const/4 v0, 0x4

    new-instance v14, LX/0ZfN;

    invoke-direct {v14, v1, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_77
    check-cast v14, LX/0lvn;

    check-cast v14, LX/07xo;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0PSg;->A02(LX/0Xwn;LX/0KNv;LX/07xo;LX/07tp;LX/19yo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11d644d2

    goto/16 :goto_0

    :cond_78
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_16
    check-cast v12, LX/0MDc;

    check-cast v4, LX/13zx;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aCM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cgq;->A00(Lcom/instagram/common/session/UserSession;)LX/0cFK;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v12, v4, v0}, LX/0cFK;->A00(LX/15xk;LX/13zx;Ljava/util/List;)LX/0mew;

    move-result-object v0

    return-object v0

    :cond_79
    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
