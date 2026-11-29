.class public abstract LX/0I0N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v9, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x3efe2f7b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_9

    invoke-static {v14, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa4f8e33

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0153;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v14}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/0376;

    invoke-static {v14, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v8, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v0, 0x38

    invoke-static {v14, v5, v0}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v8, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v15

    const v8, 0x7f08233c

    invoke-static {v14, v8, v9, v9}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v16

    const v8, 0x7f13057e

    invoke-static {v14, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const v8, 0x7f13057d

    invoke-static {v14, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    const/high16 p1, 0x200000

    shl-int/lit8 p2, v3, 0x12

    const/high16 v10, 0x380000

    and-int p2, p2, v10

    const p3, 0x3feff9c

    move-object/from16 p0, v5

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v23}, LX/0AJO;->A0G(LX/0Xwn;LX/0F1p;LX/06if;LX/0Lms;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v8

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_5

    :cond_4
    const/16 v8, 0x39

    invoke-static {v14, v4, v8}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v0, v9, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v15

    const v7, 0x7f0823d1

    invoke-static {v14, v7}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v16

    const v7, 0x7f130580

    invoke-static {v14, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const v7, 0x7f13057f

    invoke-static {v14, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    shl-int/lit8 p2, v3, 0xf

    and-int p2, p2, v10

    move-object/from16 p0, v4

    invoke-static/range {v14 .. v23}, LX/0AJO;->A0G(LX/0Xwn;LX/0F1p;LX/06if;LX/0Lms;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v6, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4dad80c8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v1, 0x3

    new-instance v0, LX/032P;

    invoke-direct {v0, v5, v4, v2, v1}, LX/032P;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v3, v2

    goto/16 :goto_0
.end method
