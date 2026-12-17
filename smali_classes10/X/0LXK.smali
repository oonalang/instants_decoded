.class public abstract LX/0LXK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v4, p2

    const v0, -0x69bd0dbb

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_b

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v3, p0

    if-nez v0, :cond_0

    invoke-static {v14, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v7, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x45dba881

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v14}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    instance-of v0, v11, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-static {v14}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14, v11, v13, v10, p0}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v9, 0xa

    new-instance v8, LX/0lcl;

    move-object v12, p0

    invoke-direct/range {v8 .. v13}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v1, 0x38e

    const/16 p4, 0x0

    move-object p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move/from16 p3, v0

    invoke-static/range {v14 .. v19}, LX/0LXK;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x12a20340

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v8, 0x3d

    new-instance v2, LX/0QkG;

    invoke-direct/range {v2 .. v8}, LX/0QkG;-><init>(Landroid/net/Uri;LX/0R3s;Ljava/lang/String;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 46

    move-object/from16 v3, p1

    const v0, -0x561acdc9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move/from16 v2, p2

    if-eqz v7, :cond_2

    or-int/lit8 v5, p2, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/16 p0, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_0

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d832bb1    # 2.7508483E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0I86;->A0K:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f134319

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13431c

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v10, v0, LX/0BUA;->A0W:J

    invoke-static {v4}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v23

    const/4 v13, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0C3v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v12}, LX/0C72;->A02(LX/0C3v;)I

    move-result v9

    goto :goto_1

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    goto :goto_0

    :cond_3
    move v5, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " "

    invoke-static {v0, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v9}, LX/0C72;->A06(I)V

    const-string v8, "URL"

    const-string v0, "https://help.instagram.com/890284369975719"

    invoke-virtual {v6, v8, v0}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LX/0C3v;

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v37, v22

    move-wide/from16 v38, v10

    move-wide/from16 v40, v25

    move-wide/from16 v42, v25

    move-wide/from16 v44, v25

    invoke-direct/range {v27 .. v45}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v9

    :try_start_1
    invoke-virtual {v6, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v9}, LX/0C72;->A06(I)V

    throw v0

    :cond_4
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :goto_2
    invoke-virtual {v6, v9}, LX/0C72;->A06(I)V

    invoke-virtual {v6}, LX/0C72;->A05()V

    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v7

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v44

    invoke-static {v3}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v42

    invoke-static {v4, v7, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v0, 0xe

    invoke-static {v4, v7, v5, v0}, LX/0ObC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObC;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const p1, 0x1edffc

    move-object/from16 v41, v4

    move-object/from16 v43, v7

    move-object/from16 v45, v6

    move-wide/from16 p2, v25

    invoke-static/range {v41 .. v49}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A06(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x408452c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v0, 0x69

    invoke-static {v4, v3, v2, v1, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v9, p1

    const v0, -0xbe9d6cf    # -4.758789E31f

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2548b253

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v5, 0x0

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x19d

    invoke-static {p0, v11, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-static {v3, v5, v5, v2, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    move-object v3, v14

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v12

    goto/16 :goto_0

    :cond_8
    invoke-static {p0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    invoke-static {p0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p0

    and-int/lit8 p3, v1, 0xe

    invoke-static/range {v14 .. v20}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    const v0, 0x7f080d8b

    invoke-static {v14, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v2}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v2, v5, v0, v1}, LX/06hl;->A03(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4ef7dc90

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v14, 0x3e

    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v9, p1

    const v0, -0x46dab891

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x23499744

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0374;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v12

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    const v0, 0x7f080c1d

    invoke-static {p0, v0, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p4

    invoke-static {p0}, LX/0MRn;->A01(LX/14az;)Ljava/lang/String;

    move-result-object p3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v1}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0x19e

    invoke-static {p0, v11, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_8
    invoke-static {v6, v5}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2, p0, v1, v10, v4}, LX/0MRg;->A0L(LX/0455;LX/14az;LX/0R3s;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1061a31

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x3f

    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v5, p1

    invoke-static {p2, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6bfaaf14

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v10, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x483

    const/16 v0, 0x482

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1f5cc1fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    invoke-static {v5}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v2, 0x4

    new-instance v3, LX/0OdT;

    invoke-direct {v3, v2, p2, p4}, LX/0OdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x2a74a052

    invoke-static {p0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-static {p0, v4, v2, v0, v1}, LX/0MOp;->A0A(LX/14az;LX/0R3s;LX/10AB;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x46074235

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x10

    new-instance v4, LX/0QjU;

    invoke-direct/range {v4 .. v11}, LX/0QjU;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v9

    goto :goto_0
.end method
