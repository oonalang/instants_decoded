.class public final LX/0Rb2;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Rb2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Rb2;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rb2;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/02t1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0Rb2;->$t:I

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Rb2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rb2;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Rb2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rb2;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p3

    iget v1, v0, LX/0Rb2;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3c128b77

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lnd;

    iget-object v0, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    invoke-static {v9, v1, v0, v2}, LX/0MDr;->A05(LX/14az;LX/0lnd;LX/0QVX;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x141dca43

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    check-cast v9, LX/09JT;

    check-cast v5, LX/0B6u;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dOj;

    iget-object v7, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LIv;

    sget v0, LX/0MFE;->A00:F

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    iget-boolean v0, v5, LX/0B6u;->A02:Z

    if-eqz v0, :cond_3

    sget-object v8, LX/0DIU;->A02:LX/0DIU;

    :goto_2
    iget-object v10, v9, LX/09JT;->A03:Ljava/lang/String;

    iget-object v11, v9, LX/09JT;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v12, "\u2764"

    :goto_3
    iget v0, v5, LX/0B6u;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v6 .. v13}, LX/0dOj;->A02(LX/0LIv;LX/0DIU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    sget-object v8, LX/0DIU;->A07:LX/0DIU;

    goto :goto_2

    :pswitch_1
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x610d7ca0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v14, 0x2

    invoke-static/range {v9 .. v14}, LX/0LZI;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x76bfe033

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x7d92cfee

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    const v12, 0x7f1340f1

    iget-object v3, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/16 v0, 0x46

    invoke-static {v9, v1, v3, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v11

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0LYm;->A02(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4134d9fc

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x13281a1f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v2, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v2, LX/02t1;

    iget-boolean v14, v2, LX/02t1;->A04:Z

    iget-boolean v15, v2, LX/02t1;->A05:Z

    const v11, 0x7f1340fb

    iget-object v1, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0x2d

    new-instance v10, LX/0pBN;

    invoke-direct {v10, v0, v2, v1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v9 .. v15}, LX/0LYm;->A04(LX/14az;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6411c55b

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AHD;

    invoke-static {v1}, LX/0AHD;->A02(LX/0AHD;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A23:Ljava/lang/String;

    invoke-static {v1, v8, v9, v5, v0}, LX/0AFE;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0R:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1D(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7cb9c17f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v11, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v11, LX/05Y6;

    iget-object v1, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    invoke-static {v9, v1, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    const/16 v0, 0x46

    invoke-static {v9, v1, v11, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v12

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/0LYK;->A01(LX/14az;LX/0R3s;LX/05Y6;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x528c082b

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x7d7488d7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v2, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v2, LX/06F4;

    iget-object v1, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v0, 0x0

    invoke-static {v9, v1, v2, v0, v0}, LX/0MOK;->A01(LX/14az;LX/0R3s;LX/06F4;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x541a7ba3

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x581d0702

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v10, LX/0DGh;->A0D:LX/0DGh;

    sget-object v11, LX/0009;->A0D:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f133549

    invoke-static/range {v9 .. v14}, LX/0MPB;->A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4a2e5235    # 2856077.2f

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x40ee753c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v10, LX/0DGh;->A0A:LX/0DGh;

    sget-object v11, LX/0009;->A0B:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f133547

    invoke-static/range {v9 .. v14}, LX/0MPB;->A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x17ff9726

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x1d7bea3c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v10, LX/0DGh;->A0H:LX/0DGh;

    sget-object v11, LX/0009;->A0A:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f13354e

    invoke-static/range {v9 .. v14}, LX/0MPB;->A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53261408

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x7029842d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    sget-object v10, LX/0DGh;->A08:LX/0DGh;

    sget-object v11, LX/0009;->A09:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f135ac8

    invoke-static/range {v9 .. v14}, LX/0MPB;->A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x745396aa

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7e9285b7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v10, LX/0DGh;->A0G:LX/0DGh;

    sget-object v11, LX/0009;->A05:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f13354d

    invoke-static/range {v9 .. v14}, LX/0MPB;->A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37425b54

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x5324f9c2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    sget-object v10, LX/0DGh;->A07:LX/0DGh;

    sget-object v11, LX/0009;->A04:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f133541

    invoke-static/range {v9 .. v14}, LX/0MPB;->A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c08a97f

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x450d8c4c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    sget-object v10, LX/0DGh;->A0L:LX/0DGh;

    sget-object v11, LX/0009;->A03:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f133554

    invoke-static/range {v9 .. v14}, LX/0MPB;->A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28e86152

    goto/16 :goto_0

    :pswitch_e
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0xf82295b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v10, LX/0DGh;->A09:LX/0DGh;

    sget-object v11, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f133543

    invoke-static/range {v9 .. v14}, LX/0MPB;->A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4412901b

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x6463961c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v10, LX/0DGh;->A06:LX/0DGh;

    sget-object v11, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f133540

    invoke-static/range {v9 .. v14}, LX/0MPB;->A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47ced3cf

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x5483f97c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v10, LX/0DGh;->A0C:LX/0DGh;

    sget-object v11, LX/0009;->A07:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f135e57

    invoke-static/range {v9 .. v14}, LX/0MPB;->A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a3eae06

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x1d1ed8a8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v10, LX/0DGh;->A0E:LX/0DGh;

    sget-object v11, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v14, 0x7f13354a

    invoke-static/range {v9 .. v14}, LX/0MPB;->A0A(LX/14az;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f35048e

    goto/16 :goto_0

    :pswitch_12
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x337d6a4a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    sget-object v11, LX/0DGh;->A0I:LX/0DGh;

    sget-object v12, LX/0009;->A0F:Ljava/lang/Integer;

    iget-object v13, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const v15, 0x7f133550

    const/16 v18, 0x0

    const v16, 0x180036

    const/16 v17, 0x20

    invoke-static/range {v9 .. v18}, LX/0MPB;->A07(LX/14az;LX/0R3s;LX/0DGh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x769d17e0

    goto/16 :goto_0

    :pswitch_13
    check-cast v8, LX/0R3s;

    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1c

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_4
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x3675d6e9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v11, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v12, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v12, LX/06M8;

    invoke-static {v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A00(LX/14az;)J

    move-result-wide v15

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v13, v0, 0x8

    move-object v10, v8

    invoke-static/range {v9 .. v16}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A09(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/06M8;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x320c4cc9

    goto/16 :goto_0

    :cond_1c
    move v2, v3

    goto :goto_4

    :pswitch_14
    iget-object v1, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xCA;

    instance-of v0, v1, LX/0pPN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pPN;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pPN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v8, LX/0R3s;

    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1d

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1d
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x47c56f4a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, LX/099N;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v14, v0, 0x70

    const/16 v15, 0x8

    const/4 v11, 0x0

    move-object v10, v8

    invoke-static/range {v9 .. v15}, LX/0MHv;->A00(LX/14az;LX/0R3s;LX/0DMh;LX/099N;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x63f47d6

    goto/16 :goto_0

    :pswitch_16
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x3f62a05d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v1, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v1, LX/094h;

    iget-object v2, v1, LX/094h;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BF8;

    const/4 v0, 0x0

    invoke-static {v9, v1, v2, v0}, LX/0MCC;->A03(LX/14az;LX/0BF8;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2af2ec92

    goto/16 :goto_0

    :pswitch_17
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v21, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x73780e0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    const v1, 0x7f136f73

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v11, LX/09M5;

    iget-object v13, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-wide v2, v11, LX/09M5;->A0E:J

    iget-wide v0, v11, LX/09M5;->A0F:J

    const/16 v14, 0x30

    const/16 v15, 0x90

    const/16 v20, 0x1

    const/4 v10, 0x0

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-static/range {v9 .. v21}, LX/0LFD;->A00(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33766eea    # -7.212459E7f

    goto/16 :goto_0

    :pswitch_18
    check-cast v8, LX/0Ihf;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v5, LX/0Gpw;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NGe;

    invoke-virtual {v0, v5, v8, v1}, LX/0NGe;->A07(LX/0Gpw;LX/0Ihf;I)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x45e4de8c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v2, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H0I;

    iget-object v1, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/16 v0, 0x8

    invoke-static {v9, v2, v1, v0}, LX/0JCz;->A01(LX/14az;LX/0H0I;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22f74204

    goto/16 :goto_0

    :pswitch_1a
    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v7, LX/0L1C;

    iget-object v6, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v6, LX/00EF;

    invoke-static/range {v6 .. v11}, LX/0L1C;->A03(LX/00EF;LX/0L1C;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x46fb995b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v12, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v12, LX/05on;

    iget-object v11, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    const/4 v10, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/0MMn;->A08(LX/14az;LX/0R3s;LX/10AB;LX/05on;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d6ee521    # 2.504996E8f

    goto/16 :goto_0

    :pswitch_1c
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x53a979c3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v2, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O4Q;

    iget-object v1, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v9, v2, v1, v0, v3}, LX/0KXk;->A01(LX/14az;LX/0O4Q;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15254e9f

    goto/16 :goto_0

    :pswitch_1d
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x2aa3ed3b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v3, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/16 v0, 0x40

    invoke-static {v9, v3, v1, v0}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v11

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LX/0MOD;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d73d889

    goto/16 :goto_0

    :cond_27
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    check-cast v9, LX/0SyM;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v15

    instance-of v2, v9, LX/0Xyh;

    if-eqz v2, :cond_2b

    move-object v0, v9

    check-cast v0, LX/0Xyh;

    iget-object v13, v0, LX/0Xyh;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v11, LX/0DHd;->A03:LX/0DHd;

    sget-object v12, LX/0DHx;->A02:LX/0DHx;

    :goto_5
    new-instance v10, LX/0Q1Q;

    invoke-direct/range {v10 .. v15}, LX/0Q1Q;-><init>(LX/0DHd;LX/0DHx;Ljava/lang/String;II)V

    :goto_6
    const/4 v4, 0x0

    if-eqz v2, :cond_28

    move-object v0, v9

    check-cast v0, LX/0Xyh;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0Xyh;->A01:LX/0BEt;

    if-eqz v0, :cond_28

    iget-object v4, v0, LX/0BEt;->A05:Ljava/lang/String;

    :cond_28
    instance-of v0, v9, LX/0Xyu;

    if-eqz v0, :cond_29

    sget-object v3, LX/0DHg;->A04:LX/0DHg;

    :goto_7
    const/4 v0, 0x0

    new-instance v2, LX/091L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/091L;->A01:LX/0Q1Q;

    iput-object v4, v2, LX/091L;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/091L;->A00:LX/0DHg;

    iput-boolean v0, v2, LX/091L;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_29
    if-eqz v2, :cond_2a

    check-cast v9, LX/0Xyh;

    iget-boolean v0, v9, LX/0Xyh;->A03:Z

    if-eqz v0, :cond_2a

    sget-object v3, LX/0DHg;->A03:LX/0DHg;

    goto :goto_7

    :cond_2a
    sget-object v3, LX/0DHg;->A02:LX/0DHg;

    goto :goto_7

    :cond_2b
    instance-of v0, v9, LX/0BP9;

    if-eqz v0, :cond_2c

    move-object v0, v9

    check-cast v0, LX/0BP9;

    iget-object v0, v0, LX/0BP9;->A02:Ljava/lang/String;

    invoke-static {v0, v14, v15}, LX/0EjH;->A00(Ljava/lang/String;II)LX/0Q1Q;

    move-result-object v10

    goto :goto_6

    :cond_2c
    instance-of v0, v9, LX/0Xyd;

    if-eqz v0, :cond_2d

    move-object v0, v9

    check-cast v0, LX/0Xyd;

    iget-object v13, v0, LX/0Xyd;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v12, LX/0DHx;->A04:LX/0DHx;

    :goto_8
    sget-object v11, LX/0DHd;->A03:LX/0DHd;

    goto :goto_5

    :cond_2d
    instance-of v0, v9, LX/0Xyu;

    if-eqz v0, :cond_2f

    move-object v0, v9

    check-cast v0, LX/0Xyu;

    iget-object v13, v0, LX/0Xyu;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v12, LX/0DHx;->A05:LX/0DHx;

    goto :goto_8

    :pswitch_1f
    check-cast v8, LX/11Lz;

    invoke-static {v9, v8}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v11

    instance-of v1, v8, LX/0BPy;

    if-eqz v1, :cond_1

    check-cast v8, LX/0BPy;

    if-eqz v8, :cond_1

    iget v10, v8, LX/0BPy;->A00:I

    iget-object v1, v8, LX/0BPy;->A01:LX/0BEt;

    iget-object v9, v1, LX/0BEt;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v7, LX/0DHd;->A02:LX/0DHd;

    sget-object v8, LX/0DHx;->A02:LX/0DHx;

    new-instance v6, LX/0Q1Q;

    invoke-direct/range {v6 .. v11}, LX/0Q1Q;-><init>(LX/0DHd;LX/0DHx;Ljava/lang/String;II)V

    sget-object v1, LX/0DHg;->A02:LX/0DHg;

    new-instance v2, LX/091L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/091L;->A01:LX/0Q1Q;

    iput-object v9, v2, LX/091L;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/091L;->A00:LX/0DHg;

    iput-boolean v3, v2, LX/091L;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v5, LX/0WMU;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0cGz;->A00(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0Xup;

    iget-object v1, v1, LX/0Xup;->A00:LX/0Xh5;

    iget-boolean v12, v1, LX/0Xh5;->A0b:Z

    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    invoke-interface/range {v3 .. v13}, LX/12zS;->F1o(LX/08R3;LX/0WMU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_21
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v5, v8, v9}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0Rb2;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wsr;

    iget-object v0, v0, LX/0Wsr;->A0B:LX/03YT;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/03YT;->A03:Ljava/lang/String;

    :goto_9
    invoke-interface {v1, v8, v9, v2, v0}, LX/12zS;->FBA(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_2e
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_22
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Rb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x4c07a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_22
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
