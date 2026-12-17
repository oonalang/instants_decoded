.class public abstract LX/0GCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/08Y0;IIZ)V
    .locals 42

    move-object/from16 v16, p1

    move/from16 v3, p5

    const v1, -0x89fb6c5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_7

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_6

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v8, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    invoke-static {v6, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v9, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x1f0f098c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz v3, :cond_4

    const v1, -0x5f8cfe2a

    invoke-static {v0, v1, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v7, v6}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    :goto_3
    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v1, -0x5f8cf659

    invoke-static {v0, v1}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v6

    move-object/from16 v1, v16

    invoke-static {v0, v1, v6}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto :goto_3

    :cond_5
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_7
    move v8, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v17, v7

    sget-object v6, LX/0364;->A02:LX/0R6V;

    if-eqz v3, :cond_9

    invoke-static {v7}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_9
    invoke-static {v0, v6, v7}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v8, v7, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v10}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    if-eqz p2, :cond_c

    iget-object v8, v2, LX/08Y0;->A02:LX/06af;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    const v6, -0x2dfe5d04

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7221192e

    invoke-static {v0, v8, v6}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const v6, -0x70a91828

    invoke-interface {v0, v6, v8}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static {v0, v6}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v6

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v1, v10}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_b

    const/16 v6, 0x32

    new-instance v8, LX/0osz;

    invoke-direct {v8, v6}, LX/0osz;-><init>(I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v6, v17

    invoke-static {v6, v8}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0374;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v12, 0x188

    move v13, v4

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0FCW;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;II)V

    goto :goto_5

    :cond_c
    const v6, -0x2df96bf3

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v1, v4}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v6

    iget-object v6, v6, LX/0MRg;->A01:LX/0C3w;

    iget-object v6, v6, LX/0C3w;->A02:LX/0C3v;

    iget-object v8, v6, LX/0C3v;->A08:LX/035R;

    const/16 v18, 0x0

    move-object/from16 v6, v17

    invoke-virtual {v7, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v36

    if-eqz p2, :cond_d

    iget-object v7, v2, LX/08Y0;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/08Y0;->A01:LX/06af;

    invoke-static {v7}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06dg;

    const v27, 0xfffb

    const-wide/16 v28, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-object/from16 v17, v7

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    iget v10, v6, LX/06dg;->A00:I

    iget v6, v6, LX/06dg;->A01:I

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v7, v10, v6}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_6

    :cond_d
    const v6, 0x7221613c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f133a4c

    invoke-static {v0, v6}, LX/0MRn;->A00(LX/14az;I)LX/0C7Y;

    move-result-object v37

    goto :goto_7

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v37

    const v6, 0x72215501

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v0, v1, v4}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v4

    iget-object v4, v4, LX/0MRg;->A00:LX/0C3w;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v41

    const/16 v39, 0x5

    const v40, 0x1bf78

    move-object/from16 v38, v4

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v42}, LX/0MRo;->A0C(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIJ)V

    invoke-static {v1}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x36e771b8    # -624868.5f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x45

    new-instance v0, LX/0QkE;

    move-object/from16 v41, v0

    move/from16 p0, v5

    move-object/from16 p3, v16

    move-object/from16 p4, v2

    move/from16 p5, v3

    invoke-direct/range {v41 .. v47}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
