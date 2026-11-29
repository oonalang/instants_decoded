.class public abstract LX/0MJQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0TGK;Ljava/lang/String;)LX/0CUU;
    .locals 29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c3f533a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v1}, LX/0TGK;->A03(Landroid/text/Editable;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35cc63ca    # -2942733.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0CUW;

    invoke-direct {v4, v0}, LX/0CUW;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v5, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v3, v1, v6, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    const v5, 0x5f530272

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v12, v7

    :goto_0
    if-ge v2, v12, :cond_9

    aget-object v9, v7, v2

    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    instance-of v10, v9, Landroid/text/style/StyleSpan;

    if-eqz v10, :cond_5

    const v10, -0x74f0e0a5

    invoke-static {v0, v10, v1}, LX/0121;->A1P(LX/0Xwn;IZ)V

    check-cast v9, Landroid/text/style/StyleSpan;

    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v10

    const/4 v9, 0x1

    if-eq v10, v9, :cond_4

    const/4 v9, 0x2

    if-eq v10, v9, :cond_3

    const/4 v9, 0x3

    if-ne v10, v9, :cond_2

    sget-object v17, LX/0490;->A02:LX/0490;

    const/4 v9, 0x1

    new-instance v15, LX/0CrI;

    invoke-direct {v15, v9}, LX/0CrI;-><init>(I)V

    const v23, 0xfff3

    const-wide/16 v24, 0x0

    new-instance v13, LX/0CW3;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 p1, v24

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    :goto_1
    invoke-virtual {v4, v13, v6, v5}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x1

    new-instance v15, LX/0CrI;

    invoke-direct {v15, v9}, LX/0CrI;-><init>(I)V

    const v23, 0xfff7

    const-wide/16 v24, 0x0

    new-instance v13, LX/0CW3;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 p1, v24

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_4
    sget-object v17, LX/0490;->A02:LX/0490;

    const v23, 0xfffb

    const-wide/16 v24, 0x0

    new-instance v13, LX/0CW3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 p1, v24

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_5
    instance-of v10, v9, Landroid/text/style/URLSpan;

    if-eqz v10, :cond_8

    const v10, 0x5f535064

    invoke-static {v0, v10}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v10

    iget-wide v10, v10, LX/03WS;->A0j:J

    const v23, 0xfffe

    const-wide/16 v26, 0x0

    new-instance v13, LX/0CW3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v24, v10

    move-wide/from16 v28, v26

    move-wide/from16 p1, v26

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v13}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v13

    invoke-static {v0, v8, v9}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_6

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_7

    :cond_6
    const/4 v11, 0x3

    new-instance v10, LX/0OIx;

    invoke-direct {v10, v11, v8, v9}, LX/0OIx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0eAC;

    const-string v9, "transparency_creative_tool_bottom_sheet_learn_more_text"

    invoke-static {v10, v13, v9}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v9

    invoke-virtual {v4, v9, v6, v5}, LX/0CUW;->A0A(LX/0GYi;II)V

    :goto_3
    invoke-static {v0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_8
    const v5, -0x74e18157

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_9
    invoke-static {v0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x762ff46a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x47b6babc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0TGK;LX/09J1;LX/0Bz3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 36

    move/from16 v22, p9

    move-object/from16 v12, p4

    move-object/from16 v7, p5

    const/16 v21, 0x1

    move-object/from16 v25, p6

    invoke-static/range {v25 .. v25}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v1, -0x17ab762b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v31, p8

    and-int/lit8 v6, p8, 0x1

    move/from16 v5, p7

    if-eqz v6, :cond_22

    or-int/lit8 v1, p7, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v27, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_21

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_20

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v28, p1

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v23, p3

    if-nez v2, :cond_4

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/012V;->A1F(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v6, :cond_6

    const/16 v22, 0x0

    :cond_6
    if-eqz v4, :cond_8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_7

    const/16 v2, 0x210

    invoke-static {v0, v2}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v12

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    const/16 v2, 0x211

    invoke-static {v0, v2}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x5253c5c9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_b
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v6}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v1}, LX/012V;->A14(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_d

    :cond_c
    const/16 v3, 0x72

    move-object/from16 v2, v25

    invoke-static {v0, v2, v3}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    const/4 v3, 0x0

    const-wide/16 p8, 0x0

    invoke-static {v4, v8}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    sget-object v8, LX/048W;->A04:LX/0Lvu;

    sget-object v4, LX/046W;->A00:LX/0Ewc;

    invoke-static {v8, v0, v4}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v8, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    move/from16 v8, v16

    invoke-static {v0, v9, v10, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    const/high16 v8, 0x43400000    # 192.0f

    invoke-static {v6, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    invoke-static {v0, v4}, LX/0124;->A0V(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v18

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-static {v0, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v18

    invoke-static {v0, v4, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v20

    move/from16 v4, v17

    invoke-static {v0, v9, v10, v4}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v9, v19

    move-object/from16 v4, v16

    invoke-static {v0, v4, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz p3, :cond_1e

    const v4, -0x71db373a

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {v23 .. v23}, LX/0Bz3;->A01()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LX/0Bz3;->A06()Z

    move-result v9

    if-eqz v9, :cond_19

    if-eqz v4, :cond_19

    const v9, -0x71d90ead

    invoke-static {v0, v4, v9}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-static {v6, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v14}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4, v9}, LX/0Nm3;->A0Q(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    move/from16 v4, v21

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6}, LX/023t;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v4, v27

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const v8, -0x69b36d4c

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v34

    sget-object v35, LX/0490;->A02:LX/0490;

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p4

    const/16 p1, 0x3

    const p3, 0xbf5a

    const/high16 p2, 0x30000

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v41}, LX/018V;->A0Z(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v6, v14}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    if-eqz v22, :cond_18

    const v8, 0xfb1b789

    invoke-interface {v4, v8}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-interface {v4, v8}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_6
    if-eqz v8, :cond_17

    invoke-static {v8, v3}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    :goto_7
    move-object/from16 v8, v28

    invoke-static {v0, v8, v9}, LX/0MJQ;->A00(LX/0Xwn;LX/0TGK;Ljava/lang/String;)LX/0CUU;

    move-result-object v11

    invoke-virtual {v11}, LX/0CUU;->length()I

    move-result v8

    if-nez v8, :cond_16

    const v8, -0x5d9637c9

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    if-eqz v22, :cond_15

    const v8, 0xfb1b789

    invoke-interface {v4, v8}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-interface {v4, v8}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_9
    if-eqz v9, :cond_14

    move/from16 v8, v21

    invoke-static {v9, v8}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    const v8, -0x5d8fe78c

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    move-object/from16 v8, v28

    invoke-static {v0, v8, v9}, LX/0MJQ;->A00(LX/0Xwn;LX/0TGK;Ljava/lang/String;)LX/0CUU;

    move-result-object p4

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p5

    const p7, 0x1bf7e

    move-object/from16 p2, v0

    move-object/from16 p3, v33

    move/from16 p6, p1

    invoke-static/range {p2 .. p9}, LX/018V;->A0B(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IIJ)V

    invoke-static {v0, v6, v14}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    :goto_a
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v22, :cond_13

    const v6, 0x488bc515

    invoke-interface {v4, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const v4, 0x57d262bb

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object v15

    :goto_b
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v22, :cond_12

    const v4, -0x5d8381ae

    invoke-static {v0, v4}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v6

    invoke-static {v0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v4, LX/0Mo2;->A00:LX/038w;

    invoke-static {v6, v4, v8, v9}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v14

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v4

    invoke-static {v1}, LX/0128;->A1E(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    const/16 v1, 0x5a

    invoke-static {v0, v12, v7, v1}, LX/0126;->A0y(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0ivm;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/01CR;->A05(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x4289095f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_d
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v32, 0x5

    new-instance v0, LX/0VAc;

    move-object/from16 v24, v12

    move-object/from16 v26, v23

    move-object/from16 v29, v7

    move/from16 v30, v5

    move/from16 v33, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v33}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v4, -0x5d80085e

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v14, LX/023t;->A02:LX/0334;

    goto :goto_c

    :cond_13
    const v6, 0x15722da9

    invoke-interface {v4, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const v4, 0x57d26919

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v15

    goto/16 :goto_b

    :cond_14
    const v6, -0x5d8ba329

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_a

    :cond_15
    const v8, 0x1e39d43c

    invoke-interface {v4, v8}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_9

    :cond_16
    const v8, -0x5d99f508

    invoke-static {v0, v8}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v0, v11, v10, v8, v9}, LX/018V;->A21(LX/0Xwn;LX/0CUU;LX/0CWA;J)V

    invoke-static {v0, v2, v6, v14, v3}, LX/0126;->A15(LX/0Xwn;LX/0376;LX/0F1p;FZ)V

    goto/16 :goto_8

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_18
    const v8, 0x1e39d43c

    invoke-interface {v4, v8}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_6

    :cond_19
    invoke-virtual/range {v23 .. v23}, LX/0Bz3;->A07()Z

    move-result v9

    if-eqz v9, :cond_1a

    if-eqz v4, :cond_1a

    const v8, -0x71d3f88e

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    :goto_e
    invoke-static {v14}, LX/00s6;->A0t(F)LX/0496;

    move-result-object p1

    const/16 p3, 0x180

    const/16 p4, 0x1a

    move-object/from16 v35, v0

    move-object/from16 p0, v33

    move-object/from16 p2, v33

    move/from16 p5, v3

    move-object/from16 v34, v4

    invoke-static/range {v34 .. v41}, LX/0RMZ;->A00(Landroid/net/Uri;LX/0Xwn;LX/0F1p;LX/0496;Ljava/lang/Integer;IIZ)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_1a
    invoke-virtual/range {v23 .. v23}, LX/0Bz3;->A04()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual/range {v23 .. v23}, LX/0Bz3;->A03()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1c

    const v4, -0x71cfbe95

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {v23 .. v23}, LX/0Bz3;->A03()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_1b

    const v4, -0x71cd91ad

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v4, 0x0

    :goto_f
    invoke-static {v4, v0}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v9

    invoke-static {v6, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v14}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4, v9}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    goto/16 :goto_3

    :cond_1b
    const v4, -0x71cd91ac

    invoke-static {v0, v9, v4}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v9

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_f

    :cond_1c
    invoke-virtual/range {v23 .. v23}, LX/0Bz3;->A05()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual/range {v23 .. v23}, LX/0Bz3;->A02()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1d

    const v4, -0x71c74f9a

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {v23 .. v23}, LX/0Bz3;->A02()Landroid/net/Uri;

    move-result-object v4

    goto :goto_e

    :cond_1d
    const v4, -0x71c4e2ff

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_1e
    const v4, -0x71c4c3ff

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_20
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v12}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_22
    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_23

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v1, v1, p7

    goto/16 :goto_0

    :cond_23
    move v1, v5

    goto/16 :goto_0
.end method
