.class public abstract LX/0mh3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mSe;LX/0KUr;II)V
    .locals 6

    const v0, 0x3a33b622

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v5, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16246d75

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x25

    new-instance v1, LX/0D2G;

    invoke-direct {v1, v2, v0}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v1, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0gfu;->A00:LX/0P54;

    invoke-virtual {v0, p3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0D5G;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0D5G;-><init>(LX/0R3s;LX/0mSe;LX/0KUr;I)V

    const v0, 0x5e632ae2

    invoke-static {p0, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2501430a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xa

    new-instance v3, LX/0D5V;

    invoke-direct/range {v3 .. v9}, LX/0D5V;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    if-eqz v2, :cond_b

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/0gfu;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0KUr;

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0pty;LX/0KUr;I)V
    .locals 4

    const v0, 0x2f2a2f0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b9df331

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0lww;->A0D:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42f8ea9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd

    :goto_1
    invoke-static {v1, p1, p2, p3, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p1, LX/0pty;->A00:Ljava/lang/Object;

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0pty;->A01:Ljava/lang/String;

    const-string v0, "[FB Internal] "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/0KUr;->A0V:LX/0C3w;

    iget-wide v0, p2, LX/0KUr;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0Xc0;->A02(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1727e8fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0KUr;LX/06af;I)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x8a3b6a3

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_22

    invoke-static {v1, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7dffba1a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v5, 0x0

    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 p2, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v8, LX/0zaR;

    if-lez v5, :cond_21

    const v0, 0x7f24d254

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    invoke-static {v0}, LX/0mh6;->A02(LX/0zaR;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, LX/0mh6;->A02(LX/0zaR;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0mh6;->A00(LX/0KUr;Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_20

    const v0, 0x56aeb289

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_2
    invoke-static {v1, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    move-object v5, v1

    check-cast v5, LX/0P43;

    const/16 p1, 0x0

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v0, v8, LX/0ptj;

    if-eqz v0, :cond_3

    const v0, 0x56aebfe5

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    check-cast v8, LX/0ptj;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v1, v8, v4, v0}, LX/0nOr;->A07(LX/14az;LX/0ptj;LX/0KUr;I)V

    :goto_4
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v5, p2

    goto :goto_1

    :cond_3
    instance-of v0, v8, LX/0puB;

    if-eqz v0, :cond_4

    const v0, 0x56aec963

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    check-cast v8, LX/0puB;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v1, v8, v4, v0}, LX/0nOr;->A04(LX/14az;LX/0puB;LX/0KUr;I)V

    goto :goto_4

    :cond_4
    instance-of v0, v8, LX/0ptN;

    if-eqz v0, :cond_5

    const v0, 0x56aed306

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    check-cast v8, LX/0ptN;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v1, v8, v4, v0}, LX/0nOr;->A02(LX/14az;LX/0ptN;LX/0KUr;I)V

    goto :goto_4

    :cond_5
    instance-of v0, v8, LX/0puO;

    if-eqz v0, :cond_6

    const v0, 0x56aedd69

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    check-cast v8, LX/0puO;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v1, v8, v4, v0}, LX/0nOr;->A09(LX/14az;LX/0puO;LX/0KUr;I)V

    goto :goto_4

    :cond_6
    instance-of v0, v8, LX/0puj;

    if-eqz v0, :cond_7

    const v0, 0x56aee7e7

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    check-cast v8, LX/0puj;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v1, v8, v4, v0}, LX/0nOr;->A06(LX/14az;LX/0puj;LX/0KUr;I)V

    goto :goto_4

    :cond_7
    instance-of v0, v8, LX/0pt0;

    if-eqz v0, :cond_8

    const v0, 0x56aef1e5

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    check-cast v8, LX/0pt0;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v1, v8, v4, v0}, LX/0nOr;->A03(LX/14az;LX/0pt0;LX/0KUr;I)V

    goto :goto_4

    :cond_8
    instance-of v0, v8, LX/0puL;

    if-eqz v0, :cond_9

    const v0, 0x56aefb26

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    check-cast v8, LX/0puL;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v1, v8, v4, v0}, LX/0nOr;->A08(LX/14az;LX/0puL;LX/0KUr;I)V

    goto :goto_4

    :cond_9
    instance-of v0, v8, LX/0psy;

    if-eqz v0, :cond_a

    const v0, 0x56af0505

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    check-cast v8, LX/0psy;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v1, v8, v4, v0}, LX/0nOr;->A05(LX/14az;LX/0psy;LX/0KUr;I)V

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/0puN;->A00:LX/0puN;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x56af0eda

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v4, v0}, LX/0nOr;->A0A(LX/14az;LX/0KUr;I)V

    goto/16 :goto_4

    :cond_b
    instance-of v0, v8, LX/0pty;

    if-eqz v0, :cond_23

    const v0, 0x7f33d2d1

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    check-cast v8, LX/0pty;

    and-int/lit8 v9, v7, 0x70

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x447ed667

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x53a9c392

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v0, LX/0nD7;->A00:Ljava/util/Set;

    iget-object v14, v8, LX/0pty;->A01:Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x51d455f6

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_e
    const v0, 0x56af22ab

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v8, v4, v9}, LX/0mh3;->A01(LX/14az;LX/0pty;LX/0KUr;I)V

    :goto_6
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/0lww;->A08:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/17zO;

    sget-object v0, LX/0lww;->A07:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/17zO;

    sget-object v0, LX/0lww;->A06:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zO;

    sget-object v10, LX/0lww;->A01:LX/0P54;

    invoke-interface {v1, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/17zO;

    sget-object v10, LX/0lww;->A03:LX/0P54;

    invoke-interface {v1, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/17zO;

    sget-object v10, LX/0lww;->A02:LX/0P54;

    invoke-interface {v1, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/17zO;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :cond_10
    const v0, -0x1b9569f7

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xf6a6735

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p1, :cond_e

    const v0, 0x7f35ee69

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :sswitch_0
    const-string v0, "hatch.node_card"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1bb72182

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v10, v8, LX/0pty;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0eCW;

    if-eqz v0, :cond_1a

    check-cast v10, LX/0eCW;

    if-eqz v10, :cond_1a

    iget-boolean v0, v10, LX/0eCW;->A01:Z

    if-nez v0, :cond_13

    const v0, 0x2023703d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    if-nez v11, :cond_12

    const v0, -0x1bb5689c

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_12
    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v9, 0x70

    invoke-static {v10, v4, v1, v11, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto :goto_9

    :cond_13
    const v0, -0x1bb51605

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :sswitch_1
    const-string v0, "hatch.mermaid"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ba9a5f9

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v10, v8, LX/0pty;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0eCV;

    if-eqz v0, :cond_1b

    check-cast v10, LX/0eCV;

    if-eqz v10, :cond_1b

    if-eqz v12, :cond_14

    const v0, 0x2023dd62

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v9, 0x70

    invoke-static {v10, v4, v1, v12, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto/16 :goto_c

    :cond_14
    const v0, 0x2023e25d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v9, 0x70

    invoke-static {v1, v10, v4, v0}, LX/0nD7;->A02(LX/14az;LX/0eCV;LX/0KUr;I)V

    goto/16 :goto_c

    :sswitch_2
    const-string v0, "hatch.image_group"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1b9f3512

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v11, v8, LX/0pty;->A00:Ljava/lang/Object;

    instance-of v0, v11, LX/0e0o;

    if-eqz v0, :cond_1c

    check-cast v11, LX/0e0o;

    if-eqz v11, :cond_1c

    if-eqz v13, :cond_15

    const v0, -0x1b9ddbd5

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v9, 0x70

    invoke-static {v11, v4, v1, v13, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto/16 :goto_c

    :cond_15
    const v0, -0x1c0e7bc4

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v0, v11, LX/0e0o;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pvz;

    if-eqz v10, :cond_16

    const v0, -0x1b983276

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v9, 0x70

    invoke-static {v11, v4, v1, v10, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_b
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_16
    const v0, -0x1b975976

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v9, 0x70

    invoke-static {v1, v11, v4, v0}, LX/0nD7;->A00(LX/14az;LX/0pvz;LX/0KUr;I)V

    goto :goto_b

    :sswitch_3
    const-string v0, "hatch.sources"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ba24375

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v10, v8, LX/0pty;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0e1z;

    if-eqz v0, :cond_1d

    check-cast v10, LX/0e1z;

    if-eqz v10, :cond_1d

    and-int/lit8 v0, v9, 0x70

    invoke-static {v1, v10, v4, v0}, LX/0nD7;->A03(LX/14az;LX/0e1z;LX/0KUr;I)V

    goto :goto_d

    :sswitch_4
    const-string v0, "hatch.file_link"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1bb3e271

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v10, v8, LX/0pty;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0eDB;

    if-eqz v0, :cond_1e

    if-eqz v15, :cond_17

    const v0, -0x1babb800

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v9, 0x70

    invoke-static {v10, v4, v1, v15, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p1, 0x1

    goto/16 :goto_7

    :cond_17
    const v0, -0x1baac07c

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :sswitch_5
    const-string v10, "hatch.math.block"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const v10, -0x1ba5e9b2

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    iget-object v11, v8, LX/0pty;->A00:Ljava/lang/Object;

    instance-of v10, v11, LX/0e1m;

    if-eqz v10, :cond_1f

    check-cast v11, LX/0e1m;

    if-eqz v11, :cond_1f

    if-eqz v0, :cond_19

    const v10, 0x2023fc1f

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    and-int/lit8 v10, v9, 0x70

    invoke-static {v11, v4, v1, v0, v10}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :cond_18
    :goto_c
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p1, 0x1

    goto/16 :goto_8

    :cond_19
    const v0, 0x202400ba

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v9, 0x70

    invoke-static {v1, v11, v4, v0}, LX/0nD7;->A01(LX/14az;LX/0e1m;LX/0KUr;I)V

    goto :goto_c

    :cond_1a
    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2d9e0955

    goto/16 :goto_5

    :cond_1b
    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x43f3ec6d

    goto/16 :goto_5

    :cond_1c
    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x20d897c

    goto/16 :goto_5

    :cond_1d
    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x79eb4db7

    goto/16 :goto_5

    :cond_1e
    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x59930133

    goto/16 :goto_5

    :cond_1f
    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3860cb65

    goto/16 :goto_5

    :cond_20
    const v0, 0x7f2852c9

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_21
    const v0, 0x7f286a09

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_22
    move v7, v2

    goto/16 :goto_0

    :cond_23
    const v0, 0x56aebd3f

    invoke-static {v1, v5, v0, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x5f1ba540

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_e

    :cond_25
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_26
    :goto_e
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v0, 0xc

    invoke-static {v1, v3, v4, v2, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_27
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5eeaa101 -> :sswitch_0
        -0x21509d25 -> :sswitch_1
        0x2a0b0ded -> :sswitch_2
        0x2d51d00a -> :sswitch_3
        0x36e0e8af -> :sswitch_4
        0x3aade495 -> :sswitch_5
    .end sparse-switch
.end method
