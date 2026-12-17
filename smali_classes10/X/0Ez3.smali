.class public abstract LX/0Ez3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0UEy;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 17

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x2f5f3124

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v11, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v5, v7, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f22d521

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    const v6, 0x7f131abe

    if-eqz v0, :cond_6

    const v6, 0x7f131abf

    :cond_6
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "scheduled_content_context_menu"

    invoke-static {v10, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    sget-object v13, LX/0Mv5;->A00:LX/0Mv5;

    invoke-static {v7}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v11, v3, v9, v0}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v9, v5, v4, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v16, 0x0

    new-instance v15, LX/0Tbo;

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move-object/from16 p2, v9

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    invoke-direct/range {v15 .. v22}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v5, LX/0QdS;

    invoke-direct {v5, v6, v8, v0}, LX/0QdS;-><init>(IZI)V

    const v6, 0xe000

    shl-int/lit8 v0, v7, 0x6

    and-int/2addr v6, v0

    const v0, 0x30000006

    invoke-static {v6, v0, v7}, LX/0243;->A0F(III)I

    move-result p0

    const/16 p1, 0xdc6

    const-wide/16 p2, 0x0

    move/from16 p4, v1

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v21}, LX/0MNF;->A04(LX/14az;LX/0R3s;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5b966078

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v11, 0xb

    new-instance v0, LX/0QhT;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v14

    move-object v9, v3

    move v10, v2

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method
