.class public abstract LX/0IkS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Mr6;LX/0Emb;I)V
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, 0x6b398e55

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v7, v1, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move-object/from16 v2, p1

    if-nez v4, :cond_0

    invoke-static {v7, v2, v0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A09(I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v4

    invoke-static {v7, v5, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x332d4989

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1
    const v6, 0x7f1323bd

    invoke-static {v7, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, LX/0Mr6;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v1, LX/0Emb;->A01:Z

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    const v3, -0x211fe7a6

    invoke-interface {v7, v3}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f0823d4

    iget-boolean v3, v1, LX/0Emb;->A02:Z

    if-eqz v3, :cond_4

    const v3, -0x7cf06f71

    invoke-interface {v7, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v7, v13}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v7}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v15

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p1

    invoke-static {v7}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v4}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v8

    move v14, v13

    invoke-static/range {v7 .. v18}, LX/08kX;->A00(LX/0Xwn;LX/0DSA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    :goto_2
    invoke-static {v7, v13}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x78e6ed78

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v3, 0x45

    invoke-static {v4, v2, v1, v0, v3}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v3, -0x211c5eb8

    invoke-interface {v7, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_5
    iget-boolean v4, v1, LX/0Emb;->A00:Z

    if-eqz v4, :cond_8

    const v4, -0x21170ce5

    invoke-interface {v7, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0222;->A0r(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object p0

    invoke-static {v7}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide p2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4, v10, v10, v12, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v5

    invoke-interface {v7, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    :cond_6
    const/16 v3, 0x43

    invoke-static {v7, v11, v3}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v4

    :cond_7
    invoke-static {v5, v4, v13}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v15

    move-object v14, v7

    invoke-static/range {v14 .. v19}, LX/018V;->A1b(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    const v4, -0x2110b0ca

    invoke-interface {v7, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f0823d4

    invoke-static {v7, v4}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p0

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p2

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v4

    invoke-static {v4, v10, v10, v12, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v15

    move-object v14, v7

    move-object/from16 p1, v11

    invoke-static/range {v14 .. v19}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    move v5, v0

    goto/16 :goto_0
.end method
