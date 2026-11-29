.class public abstract LX/0Rdr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/038w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    sput-object v0, LX/0Rdr;->A00:LX/038w;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0IYQ;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v8, p1

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6c11233b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_21

    invoke-static {v6, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_20

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39f8dc68

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, v4, LX/0IYQ;->A00:LX/0dhn;

    invoke-static {v0}, LX/0PHX;->A00(LX/0dhn;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7bb7d693

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x52

    :goto_2
    new-instance v0, LX/0Kxp;

    move-object/from16 p2, v8

    move/from16 v18, v3

    move-object/from16 p1, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    iget-object v9, v4, LX/0IYQ;->A00:LX/0dhn;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x108848b5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    instance-of v1, v9, LX/0IgA;

    if-eqz v1, :cond_a

    const v0, 0x798fee

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f134abf

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v6, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1d29f7d9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    if-nez v10, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4c492c51    # 5.2736324E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x55

    goto :goto_2

    :cond_a
    instance-of v0, v9, LX/0IgB;

    if-eqz v0, :cond_c

    const v0, 0xeba173b

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    move-object v2, v9

    check-cast v2, LX/0IgB;

    iget-object v0, v2, LX/0IgB;->A00:LX/0L6Z;

    iget v0, v0, LX/0L6Z;->A02:I

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, LX/0IgB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    const v0, 0xebbaa79

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f134ac1

    :goto_5
    invoke-static {v6, v10, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_b
    const v0, 0xebd411b

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f134ac0

    goto :goto_5

    :cond_c
    sget-object v0, LX/0YIz;->A00:LX/0YIz;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0xebf3937

    invoke-static {v6, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    const/4 v10, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_e
    if-eqz v1, :cond_1c

    const v0, 0x7f08219a

    :goto_6
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v15

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_f

    new-instance v11, LX/0EqC;

    invoke-direct {v11}, LX/0EqC;-><init>()V

    invoke-virtual {v2, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0F13;

    iget-boolean v0, v4, LX/0IYQ;->A03:Z

    if-nez v0, :cond_10

    iget-boolean v0, v4, LX/0IYQ;->A02:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    const/4 v14, 0x0

    if-eqz v16, :cond_1b

    const v0, -0x53aa9061

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133d9f

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    const v0, -0x53aa31c4

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/046W;->A00:LX/0Ewc;

    invoke-static {v0, v8, v5}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v13

    iget-object v1, v4, LX/0IYQ;->A00:LX/0dhn;

    instance-of v0, v1, LX/0IgB;

    if-eqz v0, :cond_12

    check-cast v1, LX/0IgB;

    if-eqz v1, :cond_12

    iget-object v14, v1, LX/0IgB;->A01:Ljava/lang/Integer;

    :cond_12
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v14, v0, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v16, :cond_14

    :cond_13
    const/high16 v0, 0x3f000000    # 0.5f

    :cond_14
    invoke-static {v13, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const v0, 0x7f0603af

    invoke-static {v6, v0}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v0

    sget-object v13, LX/0Rdr;->A00:LX/038w;

    invoke-static {v14, v13, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v13

    invoke-virtual {v4}, LX/0IYQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    const v0, 0x3f333333    # 0.7f

    new-instance v1, LX/0FYj;

    invoke-direct {v1, v0}, LX/0FYj;-><init>(F)V

    new-instance v0, LX/0DSu;

    invoke-direct {v0, v5}, LX/0DSu;-><init>(I)V

    move-object/from16 v18, v1

    move-object/from16 p0, v11

    move-object/from16 p2, v0

    move/from16 p4, v7

    invoke-static/range {v18 .. v23}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    :cond_15
    if-eqz v9, :cond_18

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v6, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v12, :cond_17

    :cond_16
    const/16 v1, 0x15

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v9, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v7}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    :cond_18
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v13}, LX/0245;->A0B(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v11

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static {v11, v6, v0}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v6, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v1, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A11:J

    invoke-static {v6, v11, v10, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    if-eqz v16, :cond_1a

    const v0, 0x41bfbf94

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v9}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v6}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object v11

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0g:J

    const/16 v12, 0x46

    move-object v9, v6

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/027D;->A05(LX/0Xwn;LX/0F1p;LX/01YU;IJ)V

    :goto_8
    invoke-static {v2, v5, v7}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x27fd647

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_9
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x53

    goto/16 :goto_2

    :cond_1a
    const v0, 0x41c29a04

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v15}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v11

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0g:J

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v9}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v6, v9, v11, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_8

    :cond_1b
    const v0, -0x21a6dcde

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v9, v14

    goto/16 :goto_7

    :cond_1c
    instance-of v0, v9, LX/0IgB;

    if-eqz v0, :cond_1e

    check-cast v9, LX/0IgB;

    iget-object v1, v9, LX/0IgB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    const v0, 0x7f0822a3

    goto/16 :goto_6

    :cond_1d
    iget-object v0, v9, LX/0IgB;->A00:LX/0L6Z;

    iget v0, v0, LX/0L6Z;->A00:I

    goto/16 :goto_6

    :cond_1e
    sget-object v0, LX/0YIz;->A00:LX/0YIz;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7932f133

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x54

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_21
    move v2, v3

    goto/16 :goto_0

    :cond_22
    const v0, 0x798aca

    invoke-static {v6, v0, v5}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
