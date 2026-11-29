.class public abstract LX/0KCZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0HOo;II)V
    .locals 13

    move-object v3, p1

    const/4 v8, 0x0

    const v0, 0x48260aa4

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_d

    or-int/lit8 p0, p0, 0x30

    :cond_0
    :goto_1
    invoke-static {p0}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v7, p0, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b0ec463

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, p2, LX/0HOo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result p4

    iget-object v0, p2, LX/0HOo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result p3

    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A10:J

    const v0, 0x7f134d8f

    if-eqz p3, :cond_3

    const v0, 0x7f134d8e

    :cond_3
    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const/high16 p1, 0x42100000    # 36.0f

    invoke-static {v3, p1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    xor-int/lit8 v9, p4, 0x1

    iget-object v0, p2, LX/0HOo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0, v9}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v10

    invoke-interface {v7, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0xeb

    invoke-static {v7, v11, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v9

    :cond_5
    invoke-static {v10, v9, v8}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object p2

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/0376;

    invoke-static {v7, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p2, v11, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, p1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-interface {v7, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v11

    invoke-static {p0}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_6

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_7

    :cond_6
    const/16 v11, 0x1a

    new-instance v0, LX/0cAb;

    invoke-direct {v0, v6, v1, v2, v11}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v12, v0}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    if-eqz p4, :cond_a

    const v0, 0x357f316c

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object v12

    invoke-static {v10}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/16 p0, 0x46

    move-wide p1, v1

    move-object v10, v7

    invoke-static/range {v10 .. v15}, LX/027D;->A05(LX/0Xwn;LX/0F1p;LX/01YU;IJ)V

    :goto_2
    invoke-static {v9, v8}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xd1fe81f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x15

    invoke-static {v3, v6, v5, v4, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, 0x3581de35

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082738

    if-eqz p3, :cond_b

    const v0, 0x7f0826eb

    :cond_b
    invoke-static {v7, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v0

    invoke-static {v7, v10, v0, v1, v2}, LX/0119;->A1H(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_e
    move p0, v5

    goto/16 :goto_0
.end method
