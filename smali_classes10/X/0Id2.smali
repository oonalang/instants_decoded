.class public abstract LX/0Id2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0GI1;IIJ)V
    .locals 14

    move-wide/from16 v0, p5

    move-object v4, p1

    const/4 v6, 0x0

    const v2, 0x4b6cd91d    # 1.5522077E7f

    move-object v7, p0

    invoke-interface {p0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v5, p2

    if-nez v2, :cond_1b

    invoke-static {v7, v5}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_1a

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, p0, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p4, 0x4

    if-nez v2, :cond_1

    invoke-interface {v7, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v3

    const/16 v2, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v8, v2

    :cond_3
    invoke-static {v8}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v7, v8, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_e

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_4
    :goto_2
    invoke-static {v7}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x15fa6a3b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v9

    sget-object v2, LX/0GI1;->A04:LX/0GI1;

    if-ne v5, v2, :cond_a

    const v2, 0x4fca8092

    invoke-static {v7, v9, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    invoke-static {v9, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x2081161f00047833L    # 4.07796068983807E-152

    invoke-static {v7, v8, v2, v3}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_7
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v7, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x14f00c7

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p2, 0x13

    :goto_3
    new-instance v13, LX/0VDz;

    move-object/from16 p6, v4

    move-object/from16 p5, v5

    move-wide/from16 p3, v0

    invoke-direct/range {v13 .. v20}, LX/0VDz;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v2, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v2, 0x4fce10c5

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    :cond_b
    move-object v8, v7

    check-cast v8, LX/0376;

    invoke-static {v7, v8, v9, v6}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    invoke-static {v9, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x81118f000063b4L

    invoke-static {v7, v9, v2, v3}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0Icx;->$redex_init_class:LX/0Icx;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7f082b57    # 1.8100004E38f

    goto :goto_4

    :pswitch_1
    const v2, 0x7f08216a

    goto :goto_4

    :pswitch_2
    const v2, 0x7f082169

    goto :goto_4

    :pswitch_3
    const v2, 0x7f082984

    goto :goto_4

    :pswitch_4
    const v2, 0x7f082164

    goto :goto_4

    :pswitch_5
    const v2, 0x7f082cf7

    goto :goto_4

    :pswitch_6
    const v2, 0x7f082b52    # 1.8099994E38f

    if-eqz v3, :cond_11

    const v2, 0x7f082ab9

    goto :goto_4

    :pswitch_7
    const v2, 0x7f0804c2

    goto :goto_4

    :pswitch_8
    const v2, 0x7f082537

    goto :goto_4

    :pswitch_9
    const v2, 0x7f082143

    goto :goto_4

    :pswitch_a
    const v2, 0x7f082465

    goto :goto_4

    :pswitch_b
    const v2, 0x7f082a56

    goto :goto_4

    :cond_e
    if-eqz v9, :cond_f

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :pswitch_c
    const v2, 0x7f082125

    :cond_11
    :goto_4
    invoke-static {v7, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    sget-object v11, LX/0Nk8;->A00:LX/038w;

    invoke-static {v4, v11, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A04(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-virtual {v5}, LX/0GI1;->A00()Z

    move-result v3

    const v2, 0x3dcccccd    # 0.1f

    if-eqz v3, :cond_12

    const/4 v2, 0x0

    :cond_12
    invoke-static {v10, v11, v2, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x734e235f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_13
    packed-switch v13, :pswitch_data_1

    const v2, 0x61a115a3

    :goto_5
    invoke-static {v7, v2}, LX/03WS;->A0R(LX/0Xwn;I)J

    move-result-wide v2

    :goto_6
    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_14

    const v12, 0x6b84e8e5

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-static {v10, v11, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    invoke-virtual {v5}, LX/0GI1;->A00()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    const/high16 v2, 0x40400000    # 3.0f

    :cond_15
    invoke-static {v10, v11, v2}, LX/011T;->A0W(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v10

    invoke-virtual {v5}, LX/0GI1;->A00()Z

    move-result v3

    const/16 v2, 0x12

    if-eqz v3, :cond_16

    const/16 v2, 0xc

    :cond_16
    int-to-float v2, v2

    invoke-static {v10, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x523e1818

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_17
    packed-switch v13, :pswitch_data_2

    const v2, -0x3bfa8052

    :goto_8
    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v2, LX/0DSA;->A0B:J

    :goto_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, 0xa94951f

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_18
    invoke-static {v7, v10, v9, v2, v3}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x525a2f8b

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_a
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p2, 0x14

    goto/16 :goto_3

    :pswitch_d
    const v2, -0x3bfa83f8

    goto :goto_b

    :pswitch_e
    const v2, -0x3bfa8898

    goto :goto_b

    :pswitch_f
    const v2, -0x3bfa8d52

    invoke-static {v7, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0T:J

    goto :goto_d

    :pswitch_10
    const v2, -0x3bfa9378

    :goto_b
    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v2, LX/0DSA;->A0C:J

    goto :goto_9

    :pswitch_11
    const v2, -0x3bfa9812

    goto :goto_8

    :pswitch_12
    const v2, -0x3bfa9c52

    goto :goto_8

    :pswitch_13
    const v2, -0x3bfaa0f2

    goto :goto_8

    :pswitch_14
    const v2, -0x3bfaa532

    invoke-static {v7, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0f:J

    goto :goto_d

    :pswitch_15
    const v2, -0x3bfaab6b

    goto :goto_c

    :pswitch_16
    const v2, -0x3bfab1ec

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const-wide v2, 0xff0866ffL

    invoke-static {v2, v3}, LX/00s6;->A0M(J)J

    move-result-wide v2

    goto :goto_9

    :pswitch_17
    const v2, -0x3bfab5f2

    goto :goto_8

    :pswitch_18
    const v2, -0x3bfac06b

    :goto_c
    invoke-static {v7, v2}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v2

    :goto_d
    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_9

    :pswitch_19
    const v2, 0x61a11097

    goto :goto_e

    :pswitch_1a
    const v2, 0x61a10017

    :goto_e
    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    goto/16 :goto_7

    :pswitch_1b
    const v2, 0x61a0f923

    goto/16 :goto_5

    :pswitch_1c
    const v2, 0x61a0f2f5

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v2, LX/0DSA;->A01:J

    goto/16 :goto_7

    :pswitch_1d
    const v2, 0x61a0eda1

    goto :goto_f

    :pswitch_1e
    const v2, 0x61a0e743

    goto/16 :goto_5

    :pswitch_1f
    const v2, 0x61a0e083

    goto/16 :goto_5

    :pswitch_20
    const v2, 0x61a0db3a

    invoke-static {v7, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0b:J

    goto/16 :goto_6

    :pswitch_21
    const v2, 0x61a0d4e3

    goto/16 :goto_5

    :pswitch_22
    const v2, 0x61a0cfd5

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v2, LX/0DSA;->A0C:J

    goto/16 :goto_7

    :pswitch_23
    const v2, 0x61a0ca61

    :goto_f
    invoke-static {v7, v2}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v2

    goto/16 :goto_6

    :pswitch_24
    const v2, 0x61a0c3c3

    goto/16 :goto_5

    :cond_1a
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_1b
    move v8, p0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
