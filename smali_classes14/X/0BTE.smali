.class public final LX/0BTE;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0BTE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0BTE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0BTE;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0BTE;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0BTE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BTE;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0BTE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BTE;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v8, v0, v1, v2, v4}, LX/0BTE;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v4, LX/0BTE;

    check-cast v1, LX/0IKX;

    check-cast v0, LX/0Xwn;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    const/16 p1, 0x4

    if-nez v3, :cond_d

    and-int/lit8 v3, v6, 0x8

    if-nez v3, :cond_c

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    const/4 v3, 0x2

    if-eqz v5, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v14, v6, v3

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_2

    and-int/lit8 v3, v6, 0x40

    if-nez v3, :cond_b

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    const/16 v3, 0x10

    if-eqz v5, :cond_1

    const/16 v3, 0x20

    :cond_1
    or-int/2addr v14, v3

    :cond_2
    and-int/lit16 v6, v14, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    if-eq v6, v3, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v3, v14, 0x1

    invoke-interface {v0, v3, v5}, LX/0Xwn;->Ghv(IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x673d4bae

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v3, v4, LX/0BTE;->A01:Ljava/lang/Object;

    move-object/from16 p2, v3

    iget-object v11, v4, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/icu/text/NumberFormat;

    sget-object p0, LX/0F1p;->A00:LX/0F2p;

    sget-object v18, LX/048W;->A07:LX/0BSS;

    sget-object v12, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v3, v18

    invoke-static {v3, v0, v12, v13}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    const/16 v17, 0x20

    ushr-long v7, v3, v17

    xor-long/2addr v3, v7

    long-to-int v5, v3

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-interface {v0}, LX/0Xwn;->GnP()V

    iget-boolean v3, v9, LX/0376;->A0L:Z

    if-eqz v3, :cond_a

    invoke-interface {v0, v10}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v6, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v7, LX/0EqE;->A06:LX/07xo;

    invoke-static {v0, v4, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, LX/0EqE;->A03:LX/07xo;

    invoke-static {v0, v3, v6}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0EqE;->A05:LX/07xo;

    invoke-static {v0, v15, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v3, 0x7f1358b2

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    and-int/lit8 v3, v14, 0xe

    move/from16 v15, p1

    if-eq v3, v15, :cond_5

    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_9

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_5
    const/4 v15, 0x1

    :goto_4
    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_6

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_7

    :cond_6
    const/16 v15, 0xe

    new-instance v14, LX/0hvn;

    move-object/from16 v3, p2

    invoke-direct {v14, v15, v3, v2}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1a

    move-object/from16 v2, v16

    invoke-static {v0, v2, v14, v3}, LX/0171;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {p0 .. p0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object/from16 v2, v18

    invoke-static {v2, v0, v12, v13}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    ushr-long v15, v2, v17

    xor-long/2addr v2, v15

    long-to-int v12, v2

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {v0}, LX/0Xwn;->GnP()V

    iget-boolean v2, v9, LX/0376;->A0L:Z

    if-eqz v2, :cond_8

    invoke-interface {v0, v10}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v13, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v15, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v6}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v2, v1, LX/0IKX;->A02:Ljava/lang/Float;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/0194;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1358f4

    invoke-static {v0, v3, v2}, LX/0194;->A03(LX/0Xwn;Ljava/lang/String;I)V

    iget-object v2, v1, LX/0IKX;->A06:Ljava/lang/Float;

    invoke-static {v11, v2}, LX/0194;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1358f6

    invoke-static {v0, v3, v2}, LX/0194;->A03(LX/0Xwn;Ljava/lang/String;I)V

    iget-object v2, v1, LX/0IKX;->A05:Ljava/lang/Float;

    invoke-static {v11, v2}, LX/0194;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1358f5

    invoke-static {v0, v3, v2}, LX/0194;->A03(LX/0Xwn;Ljava/lang/String;I)V

    iget-object v2, v1, LX/0IKX;->A00:Ljava/lang/Float;

    invoke-static {v11, v2}, LX/0194;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1358f2

    invoke-static {v0, v3, v2}, LX/0194;->A03(LX/0Xwn;Ljava/lang/String;I)V

    iget-object v1, v1, LX/0IKX;->A04:Ljava/lang/Float;

    invoke-static {v11, v1}, LX/0194;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1358e5

    invoke-static {v0, v2, v1}, LX/0194;->A03(LX/0Xwn;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x5f304a6e

    goto/16 :goto_c

    :cond_8
    invoke-interface {v0}, LX/0Xwn;->Gy0()V

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_a
    invoke-interface {v0}, LX/0Xwn;->Gy0()V

    goto/16 :goto_3

    :cond_b
    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_2

    :cond_c
    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_0

    :cond_d
    move v14, v6

    goto/16 :goto_1

    :pswitch_2
    check-cast v4, LX/0BTE;

    check-cast v1, LX/0HH7;

    check-cast v0, LX/0Xwn;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x18ba5a2b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v7, v1, LX/0HH7;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    const/16 v2, 0x5b

    new-instance v3, LX/0iqm;

    invoke-direct {v3, v1, v6, v2}, LX/0iqm;-><init>(LX/0HH7;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IZf;

    invoke-virtual {v2, v1}, LX/0IZf;->A02(LX/0HH7;)Z

    move-result v16

    const/4 v14, 0x0

    const/16 v15, 0x34

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v7

    move-object v13, v3

    invoke-static/range {v8 .. v16}, LX/09Ad;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x5479d11

    goto/16 :goto_c

    :pswitch_3
    check-cast v4, LX/0BTE;

    check-cast v1, LX/0BL7;

    check-cast v0, LX/0Xwn;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    const/16 v9, 0x20

    if-nez v2, :cond_1a

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0x10

    if-eqz v2, :cond_11

    const/16 v8, 0x20

    :cond_11
    or-int/2addr v8, v3

    :goto_6
    and-int/lit16 v5, v8, 0x91

    const/16 v2, 0x90

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-eq v5, v2, :cond_12

    const/4 v3, 0x1

    :cond_12
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v0, v2, v3}, LX/0Xwn;->Ghv(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x6e8bfe4e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v7, v4, LX/0BTE;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v8, 0x70

    const/4 v2, 0x0

    if-ne v3, v9, :cond_14

    const/4 v2, 0x1

    :cond_14
    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_15

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_16

    :cond_15
    const/16 v2, 0x72

    new-instance v5, LX/0iqm;

    invoke-direct {v5, v2, v1, v7}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, LX/0BTE;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-ne v3, v9, :cond_17

    const/4 v10, 0x1

    :cond_17
    or-int/2addr v2, v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_19

    :cond_18
    const/16 v2, 0x73

    new-instance v3, LX/0iqm;

    invoke-direct {v3, v2, v1, v4}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v8, 0x3

    and-int/lit8 v11, v2, 0xe

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v3

    invoke-static/range {v6 .. v12}, LX/0J6l;->A00(LX/0Xwn;LX/0F1p;LX/0BL7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x12438aa3

    goto/16 :goto_c

    :cond_1a
    move v8, v3

    goto :goto_6

    :pswitch_4
    check-cast v4, LX/0BTE;

    check-cast v1, LX/0IFD;

    check-cast v0, LX/0Xwn;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v2, v8, 0x30

    const/16 v7, 0x20

    if-nez v2, :cond_1c

    and-int/lit8 v2, v8, 0x40

    if-nez v2, :cond_23

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    const/16 v2, 0x10

    if-eqz v3, :cond_1b

    const/16 v2, 0x20

    :cond_1b
    or-int/2addr v8, v2

    :cond_1c
    and-int/lit16 v5, v8, 0x91

    const/16 v2, 0x90

    const/4 v9, 0x1

    const/4 v14, 0x0

    const/4 v3, 0x0

    if-eq v5, v2, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v0, v2, v3}, LX/0Xwn;->Ghv(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x161e3d7c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v6, v1, LX/0IFD;->A01:LX/0Hhc;

    iget v2, v1, LX/0IFD;->A00:I

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v4, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v4, v4, LX/0BTE;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v8, 0x70

    if-eq v2, v7, :cond_1f

    and-int/lit8 v2, v8, 0x40

    if-eqz v2, :cond_22

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_1f
    :goto_8
    or-int/2addr v3, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_20

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_21

    :cond_20
    const/4 v3, 0x4

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v3, v4, v1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0BuS;->A09:LX/0BuS;

    const/16 v15, 0x10

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v6

    move-object v12, v2

    move-object v13, v5

    invoke-static/range {v7 .. v15}, LX/0Nc2;->A01(LX/0Xwn;LX/0F1p;LX/0Hhc;LX/0BuS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x1a440b07

    goto/16 :goto_c

    :cond_22
    const/4 v9, 0x0

    goto :goto_8

    :cond_23
    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_7

    :pswitch_5
    check-cast v4, LX/0BTE;

    check-cast v1, LX/0IFD;

    check-cast v0, LX/0Xwn;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v2, v8, 0x30

    const/16 v7, 0x20

    if-nez v2, :cond_25

    and-int/lit8 v2, v8, 0x40

    if-nez v2, :cond_2c

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    :goto_9
    const/16 v2, 0x10

    if-eqz v3, :cond_24

    const/16 v2, 0x20

    :cond_24
    or-int/2addr v8, v2

    :cond_25
    and-int/lit16 v5, v8, 0x91

    const/16 v2, 0x90

    const/4 v9, 0x1

    const/4 v14, 0x0

    const/4 v3, 0x0

    if-eq v5, v2, :cond_26

    const/4 v3, 0x1

    :cond_26
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v0, v2, v3}, LX/0Xwn;->Ghv(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0xae808d9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_27
    iget-object v6, v1, LX/0IFD;->A01:LX/0Hhc;

    iget v2, v1, LX/0IFD;->A00:I

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v4, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v4, v4, LX/0BTE;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v8, 0x70

    if-eq v2, v7, :cond_28

    and-int/lit8 v2, v8, 0x40

    if-eqz v2, :cond_2b

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_28
    :goto_a
    or-int/2addr v3, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_29

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2a

    :cond_29
    const/4 v3, 0x6

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v3, v4, v1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0BuS;->A0A:LX/0BuS;

    const/16 v15, 0x10

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v6

    move-object v12, v2

    move-object v13, v5

    invoke-static/range {v7 .. v15}, LX/0Nc2;->A01(LX/0Xwn;LX/0F1p;LX/0Hhc;LX/0BuS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x4eba6764

    goto/16 :goto_c

    :cond_2b
    const/4 v9, 0x0

    goto :goto_a

    :cond_2c
    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_9

    :pswitch_6
    check-cast v4, LX/0BTE;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BdI;

    iget-object v3, v7, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v3}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v3, v7, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v6, v3, LX/0SNJ;->A02:LX/0Tj3;

    iget-object v5, v4, LX/0BTE;->A00:Ljava/lang/Object;

    const/16 v3, 0x24

    new-instance v4, LX/0uaF;

    invoke-direct {v4, v3, v5, v2}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-instance v2, LX/0tok;

    invoke-direct {v2, v7, v3}, LX/0tok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0Tj3;->A0g:Ljava/lang/String;

    iput-object v0, v6, LX/0Tj3;->A0e:Ljava/lang/String;

    iput-object v8, v6, LX/0Tj3;->A0K:Ljava/lang/Boolean;

    const-string v0, "reels_end_scene_ciq"

    iput-object v0, v6, LX/0Tj3;->A0i:Ljava/lang/String;

    invoke-virtual {v4}, LX/0uaF;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0tok;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_7
    check-cast v4, LX/0BTE;

    check-cast v2, LX/0Tox;

    check-cast v1, LX/0Tj3;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zlm;

    invoke-interface {v0}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v5

    sget-object v10, LX/0Zrp;->A1C:LX/0Zrp;

    goto :goto_b

    :pswitch_8
    check-cast v4, LX/0BTE;

    check-cast v2, LX/0Tox;

    check-cast v1, LX/0Tj3;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zlm;

    invoke-interface {v0}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v5

    sget-object v10, LX/0Zrp;->A1I:LX/0Zrp;

    :goto_b
    iget-object v0, v4, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    invoke-static {v2, v0}, LX/0lsM;->A01(LX/0Tox;LX/0lsM;)LX/0vaq;

    move-result-object p1

    const/4 v6, 0x0

    move-object v7, v2

    move-object v8, v1

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 p0, v6

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-interface/range {v5 .. v24}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_d

    :pswitch_9
    check-cast v4, LX/0BTE;

    check-cast v1, LX/0Cta;

    check-cast v0, LX/0Xwn;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x258724cd

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2d
    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v4, LX/0BTE;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    iget-object v4, v4, LX/0BTE;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_2e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2f

    :cond_2e
    const/16 v2, 0x42

    new-instance v3, LX/0ism;

    invoke-direct {v3, v2, v5, v1, v4}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v3, v2}, LX/0QGE;->A03(LX/0Xwn;LX/0Cta;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x3df6f203

    goto/16 :goto_c

    :pswitch_a
    check-cast v4, LX/0BTE;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, LX/0Xwn;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit16 v3, v5, 0x81

    const/16 v1, 0x80

    const/4 v2, 0x0

    if-eq v3, v1, :cond_30

    const/4 v2, 0x1

    :cond_30
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x7ae4b3ae

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_31
    iget-object v5, v4, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R7q;

    iget-object v2, v4, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYK;

    iget v3, v1, LX/0IYK;->A00:F

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYK;

    iget-boolean v2, v1, LX/0IYK;->A09:Z

    const/4 v1, 0x0

    invoke-static {v0, v5, v3, v1, v2}, LX/0R7q;->A0L(LX/0Xwn;LX/0R7q;FIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x1a01ae5e

    goto :goto_c

    :pswitch_b
    check-cast v4, LX/0BTE;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, LX/0Xwn;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit16 v3, v5, 0x81

    const/16 v1, 0x80

    const/4 v2, 0x0

    if-eq v3, v1, :cond_32

    const/4 v2, 0x1

    :cond_32
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x1c5fbd46

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_33
    iget-object v5, v4, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R7q;

    iget-object v2, v4, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYK;

    iget v3, v1, LX/0IYK;->A00:F

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYK;

    iget-boolean v2, v1, LX/0IYK;->A09:Z

    const/4 v1, 0x0

    invoke-static {v0, v5, v3, v1, v2}, LX/0R7q;->A0L(LX/0Xwn;LX/0R7q;FIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x6cb0aefb

    :goto_c
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_34
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    move-object v2, p2

    check-cast p0, LX/0BTE;

    check-cast v4, LX/01Yp;

    check-cast v2, LX/0Xwn;

    invoke-static {p3, v4}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2598295c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast p0, LX/07xo;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 p1, v0, 0xe

    const/4 v3, 0x0

    const/16 p2, 0x8

    invoke-static/range {v2 .. v8}, LX/0AIU;->A09(LX/0Xwn;LX/0F1p;LX/01Yp;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f03f920

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTE;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast p1, LX/0lpc;

    iget-object p0, p0, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast p0, LX/13Zp;

    invoke-interface {p0}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object p0

    iget-object p0, p0, LX/0TLT;->A0J:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/0lpc;->Eev(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    move-object v3, p2

    check-cast p0, LX/0BTE;

    check-cast v5, LX/0HSc;

    check-cast v3, LX/0Xwn;

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19ff7be5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz v5, :cond_4

    const v0, -0x1ab45795

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, p0, LX/0BTE;->A00:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/4 v0, 0x6

    new-instance v8, LX/0hdy;

    invoke-direct {v8, v1, v0}, LX/0hdy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0ROv;->A03:LX/0ROv;

    iget-object v0, p0, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IVu;

    iget-boolean p2, v0, LX/0IVu;->A04:Z

    iget-object v7, v0, LX/0IVu;->A03:Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 p0, v0, 0x180

    const/16 p1, 0x20

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/09jX;->A02(LX/0Xwn;LX/0F1p;LX/0HSc;LX/0ROv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    invoke-static {v3}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76b4663e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x1aae7644

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    move-object v3, p2

    check-cast p0, LX/0BTE;

    check-cast v5, LX/0HSc;

    check-cast v3, LX/0Xwn;

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79cc026d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz v5, :cond_4

    const v0, 0x529ab2f8

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, p0, LX/0BTE;->A00:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x9

    new-instance v8, LX/0hdy;

    invoke-direct {v8, v1, v0}, LX/0hdy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0ROv;->A04:LX/0ROv;

    iget-object v0, p0, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IW2;

    iget-boolean p2, v0, LX/0IW2;->A03:Z

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 p0, v0, 0x180

    const/16 p1, 0x30

    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v3 .. v11}, LX/09jX;->A02(LX/0Xwn;LX/0F1p;LX/0HSc;LX/0ROv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    invoke-static {v3}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x43db697f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x529fa409

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    move-object v3, p2

    check-cast p0, LX/0BTE;

    check-cast v5, LX/0BsV;

    check-cast v3, LX/0Xwn;

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v5}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5af36e1d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-boolean v0, v5, LX/0BsV;->A04:Z

    if-eqz v0, :cond_2

    const v0, 0x3351a5a8

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0AIZ;->A04(LX/0Xwn;LX/0F1p;II)V

    :goto_0
    invoke-static {v3}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xadf5fce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x3352722f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    iget-object v6, p0, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 p1, v0, 0xe

    const/4 p2, 0x2

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, LX/0AIZ;->A0D(LX/0Xwn;LX/0F1p;LX/0BsV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BTE;

    check-cast p1, LX/02OS;

    check-cast p2, LX/0Xwn;

    invoke-static {p3, p1}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61fdabb3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0BTE;->A01:Ljava/lang/Object;

    invoke-interface {p2, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0BTE;->A00:Ljava/lang/Object;

    invoke-static {p2, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x4

    new-instance v1, LX/0hqm;

    invoke-direct {v1, v0, v2, v3}, LX/0hqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, p1, v1, v0}, LX/0ABB;->A02(LX/0Xwn;LX/02OS;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f363d25

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p4, LX/0BTE;

    check-cast p3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p3}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p4, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p4, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    invoke-virtual {v0}, LX/0aDg;->A06()LX/0LB6;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0IiW;->A00(Lcom/instagram/common/session/UserSession;LX/0LB6;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {v1, p1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1d

    if-ne v3, v0, :cond_3

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0LVe;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    check-cast v1, LX/0BTE;

    check-cast v11, LX/0IKX;

    check-cast v10, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v14, p1

    invoke-static {v14, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v2, 0x6

    const/16 p4, 0x4

    if-nez v0, :cond_8

    invoke-static {v10, v14, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v12, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6fa7c837

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v9, v1, LX/0BTE;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/icu/text/NumberFormat;

    sget-object p3, LX/0F1p;->A00:LX/0F2p;

    sget-object v7, LX/048W;->A07:LX/0BSS;

    sget-object v6, LX/046W;->A02:LX/0Ewc;

    invoke-static {v7, v10, v6, v13}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v2

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v15

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/0376;

    invoke-static {v10, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v2, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v2, LX/0EqE;->A06:LX/07xo;

    invoke-static {v10, v1, v2, v15}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object p2

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object p1

    const v0, 0x7f1358a1

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p0

    and-int/lit8 v15, v12, 0xe

    move/from16 v0, p4

    if-eq v15, v0, :cond_2

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v10, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v10, v9, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0xd

    new-instance v12, LX/0hvn;

    invoke-direct {v12, v0, v9, v14}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1a

    move-object/from16 v0, p0

    invoke-static {v10, v0, v12, v9}, LX/0171;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {p3 .. p3}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v7, v10, v6, v13}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v9

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v10, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, p1

    invoke-static {v10, v6, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v0, v11, LX/0IKX;->A01:Ljava/lang/Float;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0194;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1358f3

    invoke-static {v10, v1, v0}, LX/0194;->A03(LX/0Xwn;Ljava/lang/String;I)V

    iget-object v0, v11, LX/0IKX;->A03:Ljava/lang/Float;

    invoke-static {v8, v0}, LX/0194;->A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1358e4

    invoke-static {v10, v1, v0}, LX/0194;->A03(LX/0Xwn;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2772f28c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    move v12, v2

    goto/16 :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BTE;

    move-object v4, p1

    invoke-static {p4, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    move-object v6, p2

    invoke-static {p2}, LX/0119;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x11135da

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lva;

    iget-object v5, p0, LX/0BTE;->A01:Ljava/lang/Object;

    and-int/lit8 v1, v2, 0xe

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object p0, p3

    invoke-interface/range {v3 .. v8}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f63cb7c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTE;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p3

    iget-object v0, p0, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    sub-int/2addr p2, v1

    sub-int/2addr p3, v2

    const/4 p0, 0x0

    move p1, p0

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BTE;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    check-cast p3, LX/0Xwn;

    invoke-static {p4, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {p3, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    const/16 v4, 0x30

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {p3, v5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x614483a2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, p0, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, p0, LX/0BTE;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0VAV;

    invoke-direct {v1, p1, v2, v0, v5}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x26e9dd8f

    invoke-static {p3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p3, v3, v0, v4}, LX/0MKP;->A01(LX/0Xwn;Ljava/lang/Long;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x15ba9a9e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BTE;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    check-cast p3, LX/0Xwn;

    invoke-static {p4, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {p3, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    const/16 v4, 0x30

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {p3, v5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13cf7d9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, p0, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, p0, LX/0BTE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0VAV;

    invoke-direct {v1, p1, v2, v0, v5}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x4ac5aacb    # 6477157.5f

    invoke-static {p3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p3, v3, v0, v4}, LX/0MKP;->A01(LX/0Xwn;Ljava/lang/Long;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5dd503f7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p2

    move-object v4, p3

    check-cast p0, LX/0BTE;

    check-cast p1, LX/0SmD;

    check-cast v6, LX/0IGh;

    check-cast v4, LX/0Xwn;

    invoke-static {p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e3cf9ab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz v6, :cond_4

    const v0, 0x1e657174

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13391c

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0BTE;->A00:Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    new-instance v8, LX/0hdy;

    invoke-direct {v8, v2, v0}, LX/0hdy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean p2, p1, LX/0SmD;->A01:Z

    iget-object v0, p0, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IVx;

    iget-boolean p3, v0, LX/0IVx;->A03:Z

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 p0, v0, 0xe

    const/16 p1, 0x8

    const/4 v5, 0x0

    invoke-static/range {v4 .. v12}, LX/09kB;->A02(LX/0Xwn;LX/0F1p;LX/0IGh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    invoke-static {v4, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6f3259a7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x1e6ae227

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p2

    move-object v4, p3

    check-cast p0, LX/0BTE;

    check-cast p1, LX/0SmD;

    check-cast v6, LX/0IGh;

    check-cast v4, LX/0Xwn;

    invoke-static {p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38f4d8b9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz v6, :cond_4

    const v0, 0x3aa846ee

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13391b

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0BTE;->A00:Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/4 v0, 0x4

    new-instance v8, LX/0hdy;

    invoke-direct {v8, v2, v0}, LX/0hdy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean p2, p1, LX/0SmD;->A01:Z

    iget-object v0, p0, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ITj;

    iget-boolean p3, v0, LX/0ITj;->A02:Z

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 p0, v0, 0xe

    const/16 p1, 0x8

    const/4 v5, 0x0

    invoke-static/range {v4 .. v12}, LX/09kB;->A02(LX/0Xwn;LX/0F1p;LX/0IGh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    invoke-static {v4, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x78f14cfd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x3aadb7a1

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v5, p0, LX/0BTE;->$t:I

    packed-switch v5, :pswitch_data_0

    invoke-static/range {v5 .. v10}, LX/0BTE;->A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, LX/0BTE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2, p3, p4}, LX/0BTE;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p2, p3, p4}, LX/0BTE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2, p3, p4}, LX/0BTE;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p2, p3, p4}, LX/0BTE;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p2, p3, p4}, LX/0BTE;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p2, p3, p4}, LX/0BTE;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p2, p3, p4}, LX/0BTE;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2, p3, p4}, LX/0BTE;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2, p3, p4}, LX/0BTE;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2, p3, p4}, LX/0BTE;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2, p3, p4}, LX/0BTE;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2, p3, p4}, LX/0BTE;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6P;

    iget-object v4, v0, LX/0D6P;->A00:Landroid/graphics/Rect;

    invoke-virtual {v4, v5, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v0, LX/0D6P;->A03:LX/0eA3;

    iget-object v2, v0, LX/0D6P;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gbj;

    check-cast v0, LX/0D01;

    iget v1, v0, LX/0D01;->A02:I

    check-cast v3, LX/0UdR;

    iget-object v0, v3, LX/0UdR;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v2, v1, v4}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_d
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_c
    .end packed-switch
.end method
