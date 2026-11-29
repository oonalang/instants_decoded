.class public abstract LX/0JBQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Qr9;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x271a4dec

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_9

    invoke-static {v15, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xfb91af8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v15}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v9

    instance-of v0, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    if-eqz v9, :cond_6

    invoke-static {v15}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-static {v15, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v15, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/0376;

    invoke-static {v15, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0CGB;->A00:LX/0CGB;

    invoke-static {v15}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object v17

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v16

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 p3, v10, 0xe

    const v10, 0xc00c30

    or-int p3, p3, v10

    const-string p1, "Back"

    invoke-static/range {v15 .. v21}, LX/01CR;->A07(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v15, v5, v8, v9}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_3

    :cond_2
    new-instance v10, LX/0jbh;

    invoke-direct {v10, v7, v9, v5, v8}, LX/0jbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v0, v10}, LX/0C0R;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6ad0b08c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x59

    :goto_2
    invoke-static {v1, v5, v4, v3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3580a9a7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x5a

    goto :goto_2

    :cond_8
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v10, v3

    goto/16 :goto_0
.end method
