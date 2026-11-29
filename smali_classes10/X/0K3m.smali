.class public abstract LX/0K3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Gwa;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v14, p1

    const/16 v17, 0x0

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    move/from16 v0, v17

    invoke-static {v0, v2, v15}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v1, 0x2f9f30d7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v5, :cond_2

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x7259b67d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v8

    const/high16 v7, 0x41600000    # 14.0f

    add-float/2addr v7, v8

    invoke-interface {v0, v8}, LX/0Xwn;->AYj(F)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_4

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_5

    :cond_4
    const v21, 0x404ccccd    # 3.2f

    const/16 v24, 0x18

    const/16 v22, 0x0

    new-instance v1, LX/03YU;

    move/from16 v20, v7

    move/from16 v23, v22

    move-object/from16 v18, v1

    move/from16 v19, v8

    invoke-direct/range {v18 .. v24}, LX/03YU;-><init>(FFFFFI)V

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-virtual {v5, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/03YU;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v7, v8}, LX/0119;->A00(FF)F

    move-result v5

    sub-float/2addr v6, v5

    invoke-static {v6}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/012O;->A0R(LX/0496;F)LX/0496;

    move-result-object v5

    iget v7, v5, LX/0496;->A00:F

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    new-instance v6, LX/0QHE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-virtual {v9, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v5}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0F13;

    invoke-static {v0}, LX/0NQi;->A00(LX/0Xwn;)F

    move-result v9

    invoke-static {v14, v9}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    const/high16 v9, 0x43040000    # 132.0f

    invoke-static {v10, v9}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v24

    iget-object v9, v2, LX/0Gwa;->A01:Ljava/lang/String;

    move-object/from16 p2, v9

    invoke-static/range {v17 .. v17}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v25

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_7

    if-ne v3, v5, :cond_8

    :cond_7
    const/16 v3, 0x11f

    invoke-static {v0, v15, v6, v3}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    move-object/from16 v26, p2

    move-object/from16 v27, v3

    move/from16 v28, v16

    invoke-static/range {v22 .. v28}, LX/031R;->A01(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    sget-object v10, LX/046W;->A00:LX/0Ewc;

    sget-object v9, LX/048W;->A06:LX/0BSS;

    invoke-static {v9, v0, v10}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0Gwa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v19, LX/0263;->A00:LX/0264;

    iget-boolean v9, v2, LX/0Gwa;->A05:Z

    xor-int/lit8 p0, v9, 0x1

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9, v8, v8, v8, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v7

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_9

    if-ne v8, v5, :cond_a

    :cond_9
    const/16 v5, 0x21

    invoke-static {v0, v6, v5}, LX/0220;->A11(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v8

    :cond_a
    invoke-static {v7, v8}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v18

    const v25, 0x30180

    const v26, 0x36d78

    const-string v23, "reel_avatar"

    const/high16 v24, 0xc00000

    move/from16 v27, v16

    move/from16 v28, v17

    move-object/from16 v17, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v29}, LX/0Nl3;->A06(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhO;LX/0C4M;Ljava/lang/String;IIIZZZ)V

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    sget-object v6, LX/023t;->A02:LX/0334;

    move-object v5, v0

    move-object/from16 v8, p2

    invoke-static/range {v5 .. v10}, LX/018V;->A1R(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    move/from16 v1, v16

    invoke-static {v3, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x2aa3019d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x2c

    new-instance v0, LX/0Kws;

    move-object/from16 v28, v0

    move/from16 p0, v4

    move-object/from16 p4, v2

    move-object/from16 p5, v14

    invoke-direct/range {v28 .. v34}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_e
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_f
    move v3, v4

    goto/16 :goto_0
.end method
