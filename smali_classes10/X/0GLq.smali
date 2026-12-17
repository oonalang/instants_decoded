.class public abstract LX/0GLq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/facebook/secure/securewebview/SecureWebView;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    const/4 v14, 0x5

    const v0, 0x62c6c38d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_d

    invoke-static {p0, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v7, 0x20

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v2, p5

    if-nez v0, :cond_3

    invoke-static {p0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v10, p6

    if-nez v0, :cond_4

    invoke-static {p0, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v5

    const v0, 0x12492

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5b20da2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v2

    move-object/from16 p5, v10

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0248;->A0x(I)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v7, :cond_6

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v3, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v6, v0

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v5}, LX/0226;->A1R(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/4 v13, 0x0

    new-instance v7, LX/0MbH;

    invoke-direct/range {v7 .. v14}, LX/0MbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v7, v4}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3b8a0346

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, LX/0Okd;

    move-object v4, v8

    move-object v5, v9

    move-object v6, v11

    move-object v7, v12

    move-object v8, v2

    move-object v9, v10

    move v10, v1

    invoke-direct/range {v3 .. v10}, LX/0Okd;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v5, v1

    goto/16 :goto_0
.end method
