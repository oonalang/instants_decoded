.class public abstract LX/0F1k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Integer;IZ)V
    .locals 22

    const v0, -0x5ab375c9

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_5

    invoke-static {v14, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v2, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c1e85b4    # 4.1555664E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/16 v0, 0x48

    if-eqz p3, :cond_2

    const/16 v0, 0x28

    :cond_2
    int-to-float v10, v0

    const/4 v13, 0x0

    if-nez p1, :cond_4

    const v0, 0x60b2dac

    invoke-static {v14, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    :cond_3
    const v0, -0x7bad095f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13198a

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v12, LX/0364;->A02:LX/0R6V;

    const-string v0, "comment_empty_state_view"

    invoke-static {v12, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x60b2dad

    invoke-static {v14, v5, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-eqz v17, :cond_3

    const v0, -0x7bad1084

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    move v6, v4

    goto/16 :goto_0

    :cond_6
    invoke-static {v14, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    const v0, 0x7f131988

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p2, 0xc00

    const p3, 0x3dfec

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 p0, v13

    move/from16 p1, v1

    invoke-static/range {v13 .. v25}, LX/0MQN;->A02(LX/0C1I;LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x685a2245

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x9

    new-instance v0, LX/0QjQ;

    invoke-direct {v0, v5, v4, v1, v3}, LX/0QjQ;-><init>(Ljava/lang/Integer;IIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
