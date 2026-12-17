.class public abstract LX/0GsR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/10AB;IZ)V
    .locals 16

    const/4 v6, 0x1

    const v0, -0x2b58ed9e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v1, p3

    if-nez v0, :cond_b

    invoke-static {v4, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6fe4ceaf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0nKt;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mTC;

    if-nez v14, :cond_4

    const v0, -0x61a936fe

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v4, v3, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3803d5ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x36

    :goto_1
    invoke-static {v4, v3, v2, v0, v1}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x61a8c660

    invoke-static {v4, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v5

    invoke-static {v4}, LX/0E5X;->A00(LX/14az;)I

    move-result v8

    const-string v0, "notes_tray_"

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0HLA;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    if-eqz p3, :cond_7

    const v0, -0x61a5a212

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v4, v8, v10, v9}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/16 v0, 0x3c

    invoke-static {v4, v8, v10, v9, v0}, LX/0234;->A1H(LX/14az;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0pEk;

    move-result-object v15

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const-wide/16 p1, 0x0

    const/16 p0, 0x0

    sget-object v13, LX/00mA;->A06:LX/00mA;

    move/from16 p3, v6

    invoke-static/range {v11 .. v19}, LX/0nKt;->A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    :goto_2
    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x619fa1a2

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {v4, v5, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v5, v4, v3, v0, v6}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xd57d137

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x37

    goto/16 :goto_1

    :cond_b
    move v7, v2

    goto/16 :goto_0
.end method
