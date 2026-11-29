.class public abstract LX/0Sc4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0SCO;LX/09gR;II)V
    .locals 6

    const v0, 0x3a33b622

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-interface {p0, p3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16246d75

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x18

    new-instance v1, LX/0156;

    invoke-direct {v1, v2, v0}, LX/0156;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v1, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0KLy;->A00:LX/0CGG;

    invoke-virtual {v0, p3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0859;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0859;-><init>(LX/0F1p;LX/0SCO;LX/09gR;I)V

    const v0, 0x5e632ae2

    invoke-static {p0, v2, v1, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2501430a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x6

    new-instance v3, LX/0860;

    invoke-direct/range {v3 .. v9}, LX/0860;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    if-eqz v2, :cond_b

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/0KLy;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/09gR;

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0Yfp;LX/09gR;I)V
    .locals 4

    const v0, 0x2f2a2f0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b9df331

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0Q8c;->A0D:LX/0CGG;

    invoke-static {p0, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42f8ea9f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x17

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p1, LX/0Yfp;->A00:Ljava/lang/Object;

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0Yfp;->A01:Ljava/lang/String;

    const-string v0, "[FB Internal] "

    invoke-static {v0, v1, v2}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/09gR;->A0V:LX/0CWA;

    iget-wide v0, p2, LX/09gR;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0NBo;->A02(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1727e8fb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x18

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/09gR;LX/06ah;I)V
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x8a3b6a3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_23

    invoke-static {v6, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7dffba1a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 p2, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v9, LX/0dlm;

    if-lez v1, :cond_22

    const v0, 0x7f24d254

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlm;

    invoke-static {v0}, LX/0ROx;->A01(LX/0dlm;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, LX/0ROx;->A01(LX/0dlm;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_21

    if-ne v1, v0, :cond_21

    iget v1, v5, LX/09gR;->A03:F

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0496;->A00(FF)I

    move-result v0

    if-lez v0, :cond_20

    const v0, 0x56aeb289

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6, v0, v1}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    :goto_3
    invoke-static {v6, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_4
    move-object v1, v6

    check-cast v1, LX/0376;

    const/16 p1, 0x0

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    instance-of v0, v9, LX/0Yfk;

    if-eqz v0, :cond_3

    const v0, 0x56aebfe5

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0Yfk;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/0Te7;->A07(LX/0Xwn;LX/0Yfk;LX/09gR;I)V

    :goto_5
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, p2

    goto :goto_1

    :cond_3
    instance-of v0, v9, LX/0Yg0;

    if-eqz v0, :cond_4

    const v0, 0x56aec963

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0Yg0;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/0Te7;->A04(LX/0Xwn;LX/0Yg0;LX/09gR;I)V

    goto :goto_5

    :cond_4
    instance-of v0, v9, LX/0YfP;

    if-eqz v0, :cond_5

    const v0, 0x56aed306

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0YfP;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/0Te7;->A02(LX/0Xwn;LX/0YfP;LX/09gR;I)V

    goto :goto_5

    :cond_5
    instance-of v0, v9, LX/0Ygi;

    if-eqz v0, :cond_6

    const v0, 0x56aedd69

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0Ygi;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/0Te7;->A09(LX/0Xwn;LX/0Ygi;LX/09gR;I)V

    goto :goto_5

    :cond_6
    instance-of v0, v9, LX/0Ygj;

    if-eqz v0, :cond_7

    const v0, 0x56aee7e7

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0Ygj;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/0Te7;->A06(LX/0Xwn;LX/0Ygj;LX/09gR;I)V

    goto :goto_5

    :cond_7
    instance-of v0, v9, LX/0YfL;

    if-eqz v0, :cond_8

    const v0, 0x56aef1e5

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0YfL;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/0Te7;->A03(LX/0Xwn;LX/0YfL;LX/09gR;I)V

    goto :goto_5

    :cond_8
    instance-of v0, v9, LX/0YgA;

    if-eqz v0, :cond_9

    const v0, 0x56aefb26

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0YgA;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/0Te7;->A08(LX/0Xwn;LX/0YgA;LX/09gR;I)V

    goto :goto_5

    :cond_9
    instance-of v0, v9, LX/0YfA;

    if-eqz v0, :cond_a

    const v0, 0x56af0505

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0YfA;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/0Te7;->A05(LX/0Xwn;LX/0YfA;LX/09gR;I)V

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/0YgP;->A00:LX/0YgP;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x56af0eda

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v5, v0}, LX/0Te7;->A0A(LX/0Xwn;LX/09gR;I)V

    goto/16 :goto_5

    :cond_b
    instance-of v0, v9, LX/0Yfp;

    if-eqz v0, :cond_24

    const v0, 0x7f33d2d1

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0Yfp;

    and-int/lit8 v2, v8, 0x70

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x447ed667

    invoke-static {v6, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x53a9c392

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    sget-object v0, LX/0TDY;->A00:Ljava/util/Set;

    iget-object v13, v9, LX/0Yfp;->A01:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x51d455f6

    :goto_6
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_e
    const v0, 0x56af22ab

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v9, v5, v2}, LX/0Sc4;->A01(LX/0Xwn;LX/0Yfp;LX/09gR;I)V

    :goto_7
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_f
    sget-object v0, LX/0Q8c;->A08:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xp;

    sget-object v10, LX/0Q8c;->A07:LX/0CGG;

    invoke-interface {v6, v10}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07xp;

    sget-object v10, LX/0Q8c;->A06:LX/0CGG;

    invoke-interface {v6, v10}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07xp;

    sget-object v10, LX/0Q8c;->A01:LX/0CGG;

    invoke-interface {v6, v10}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07xp;

    sget-object v10, LX/0Q8c;->A03:LX/0CGG;

    invoke-interface {v6, v10}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07xp;

    sget-object v10, LX/0Q8c;->A02:LX/0CGG;

    invoke-interface {v6, v10}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07xp;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :cond_10
    const v0, -0x1b9569f7

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    :goto_8
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xf6a6735

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p1, :cond_e

    const v0, 0x7f35ee69

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :sswitch_0
    const-string v0, "hatch.math.block"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ba5e9b2

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v10, v9, LX/0Yfp;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0Ng3;

    if-eqz v0, :cond_1a

    check-cast v10, LX/0Ng3;

    if-eqz v10, :cond_1a

    if-eqz v11, :cond_12

    const v0, 0x2023fc1f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v10, v5, v6, v11, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_d

    :cond_12
    const v0, 0x202400ba

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v6, v10, v5, v0}, LX/0TDY;->A01(LX/0Xwn;LX/0Ng3;LX/09gR;I)V

    goto/16 :goto_d

    :sswitch_1
    const-string v0, "hatch.file_link"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1bb3e271

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v10, v9, LX/0Yfp;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0O4m;

    if-eqz v0, :cond_1b

    if-eqz v12, :cond_13

    const v0, -0x1babb800

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v10, v5, v6, v12, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p1, 0x1

    goto :goto_8

    :cond_13
    const v0, -0x1baac07c

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_8

    :sswitch_2
    const-string v0, "hatch.sources"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ba24375

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v10, v9, LX/0Yfp;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0O0E;

    if-eqz v0, :cond_1c

    check-cast v10, LX/0O0E;

    if-eqz v10, :cond_1c

    and-int/lit8 v0, v2, 0x70

    invoke-static {v6, v10, v5, v0}, LX/0TDY;->A03(LX/0Xwn;LX/0O0E;LX/09gR;I)V

    goto/16 :goto_e

    :sswitch_3
    const-string v0, "hatch.image_group"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1b9f3512

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v11, v9, LX/0Yfp;->A00:Ljava/lang/Object;

    instance-of v0, v11, LX/0NZf;

    if-eqz v0, :cond_1d

    check-cast v11, LX/0NZf;

    if-eqz v11, :cond_1d

    if-eqz v14, :cond_14

    const v0, -0x1b9ddbd5

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v11, v5, v6, v14, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_d

    :cond_14
    const v0, -0x1c0e7bc4

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v11, LX/0NZf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Yi0;

    if-eqz v10, :cond_15

    const v0, -0x1b983276

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v11, v5, v6, v10, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :goto_b
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_a

    :cond_15
    const v0, -0x1b975976

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v6, v11, v5, v0}, LX/0TDY;->A00(LX/0Xwn;LX/0Yi0;LX/09gR;I)V

    goto :goto_b

    :sswitch_4
    const-string v0, "hatch.mermaid"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ba9a5f9

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v10, v9, LX/0Yfp;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0O2c;

    if-eqz v0, :cond_1e

    check-cast v10, LX/0O2c;

    if-eqz v10, :cond_1e

    if-eqz v15, :cond_16

    const v0, 0x2023dd62

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v10, v5, v6, v15, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto :goto_d

    :cond_16
    const v0, 0x2023e25d

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v6, v10, v5, v0}, LX/0TDY;->A02(LX/0Xwn;LX/0O2c;LX/09gR;I)V

    goto :goto_d

    :sswitch_5
    const-string v10, "hatch.node_card"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const v10, -0x1bb72182

    invoke-interface {v6, v10}, LX/0Xwn;->GnK(I)V

    iget-object v11, v9, LX/0Yfp;->A00:Ljava/lang/Object;

    instance-of v10, v11, LX/0O2d;

    if-eqz v10, :cond_1f

    check-cast v11, LX/0O2d;

    if-eqz v11, :cond_1f

    iget-boolean v10, v11, LX/0O2d;->A01:Z

    if-nez v10, :cond_19

    const v10, 0x2023703d

    invoke-interface {v6, v10}, LX/0Xwn;->GnK(I)V

    if-nez v0, :cond_18

    const v0, -0x1bb5689c

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    :goto_c
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_17
    :goto_d
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p1, 0x1

    goto/16 :goto_9

    :cond_18
    invoke-interface {v6, v10}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v10, v2, 0x70

    invoke-static {v11, v5, v6, v0, v10}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto :goto_c

    :cond_19
    const v0, -0x1bb51605

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :cond_1a
    invoke-static {v1, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3860cb65

    goto/16 :goto_6

    :cond_1b
    invoke-static {v1, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x59930133

    goto/16 :goto_6

    :cond_1c
    invoke-static {v1, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x79eb4db7

    goto/16 :goto_6

    :cond_1d
    invoke-static {v1, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x20d897c

    goto/16 :goto_6

    :cond_1e
    invoke-static {v1, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x43f3ec6d

    goto/16 :goto_6

    :cond_1f
    invoke-static {v1, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2d9e0955

    goto/16 :goto_6

    :cond_20
    const v0, 0x7f2852c9

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_21
    invoke-static {v5, v2}, LX/0ROx;->A00(LX/09gR;Ljava/lang/Integer;)LX/0O2f;

    move-result-object v0

    invoke-static {v5, v1}, LX/0ROx;->A00(LX/09gR;Ljava/lang/Integer;)LX/0O2f;

    move-result-object v2

    iget v0, v0, LX/0O2f;->A00:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    iget v0, v2, LX/0O2f;->A01:F

    invoke-static {v1, v0}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v0

    iget v1, v0, LX/0496;->A00:F

    goto/16 :goto_2

    :cond_22
    const v0, 0x7f286a09

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_23
    move v8, v3

    goto/16 :goto_0

    :cond_24
    const v0, 0x56aebd3f

    invoke-static {v6, v1, v0, v7}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_f

    :cond_26
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x5f1ba540

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_27
    :goto_f
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v0, 0x16

    invoke-static {v1, v5, v4, v3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_28
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5eeaa101 -> :sswitch_5
        -0x21509d25 -> :sswitch_4
        0x2a0b0ded -> :sswitch_3
        0x2d51d00a -> :sswitch_2
        0x36e0e8af -> :sswitch_1
        0x3aade495 -> :sswitch_0
    .end sparse-switch
.end method
