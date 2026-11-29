.class public abstract LX/0K2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0CTz;LX/0bpp;I)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x47f4c7df

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {v14, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27778e64

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v1, v4, LX/0CTz;->A01:LX/0Gw8;

    iget-object v11, v3, LX/0bpp;->A06:LX/0Mz9;

    invoke-static {v14, v1, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_2
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0Gw8;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0Gw8;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0Gw8;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, LX/0LFO;

    invoke-direct {v0, v1, v5}, LX/0LFO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/0Mz9;->A01(LX/0LFO;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v8, v2

    goto :goto_0

    :cond_4
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v6, v10, v9, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/02HF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/02HF;->A01:Ljava/lang/String;

    iput-object v9, v5, LX/02HF;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/02HF;->A02:LX/06ah;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v14

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/02HF;

    const/4 v0, 0x4

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v1

    invoke-static {v8, v0}, LX/011T;->A1U(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0BSC;

    invoke-direct {v0, v7, v3, v4}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x8

    const/4 v15, 0x0

    move/from16 p3, v6

    move-object/from16 p0, v0

    move/from16 p1, v6

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v20}, LX/08vI;->A00(LX/0Xwn;LX/0F1p;LX/02HF;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x24f458f6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xba

    invoke-static {v1, v3, v4, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
