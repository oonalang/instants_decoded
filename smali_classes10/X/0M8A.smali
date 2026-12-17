.class public abstract LX/0M8A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 5

    const v0, 0x5158c6

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x782e82d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const-wide v0, 0xff1a1a1aL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    const/4 v0, 0x6

    new-instance v3, LX/0OJa;

    invoke-direct {v3, v1, v2, v0}, LX/0OJa;-><init>(JI)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v4, v3}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xbc1a265

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, 0x291e880a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x693f81a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p1}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0h(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0818a0

    invoke-static {p0, v0, v8, v7, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe2bc09c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/audio/model/MusicTrackModel;II)V
    .locals 16

    move-object/from16 v13, p1

    const/4 v5, 0x0

    const v0, 0x75a06154

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x2

    const/4 v9, 0x1

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v12, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_1

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xae42bcf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v6, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0XwZ;

    sget-object v0, LX/0XwZ;->A06:LX/0XwZ;

    if-ne v6, v0, :cond_b

    iget-boolean v0, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    if-eqz v0, :cond_b

    const v0, 0x52a4ef85

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v8, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    invoke-static {v12, v8, v1, v0, v9}, LX/0EMT;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0ScE;

    move-result-object v1

    iget v11, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    invoke-static {v12, v1, v11}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_3
    instance-of v0, v1, LX/0BOv;

    if-eqz v0, :cond_e

    check-cast v1, LX/0BOv;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0BOv;->A00:LX/04H3;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/04H3;->A00:Ljava/util/List;

    if-eqz v0, :cond_e

    if-lez v11, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-lt v0, v11, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v3

    goto/16 :goto_0

    :cond_7
    move-object v0, v9

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v1, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v1, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    const-string v0, "\u2026"

    invoke-static {v1, v8, v0, v9}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    invoke-static {v9, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const v0, 0x52b25162

    invoke-static {v12, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-object v9, LX/05oq;->A01:LX/05oq;

    goto :goto_6

    :cond_c
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    if-eqz v9, :cond_e

    :goto_5
    invoke-interface {v12, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/06af;

    invoke-static {v12, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0acf;->$redex_init_class:LX/0acf;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_12

    const/4 v0, 0x1

    if-eq v6, v0, :cond_14

    if-eq v6, v10, :cond_f

    const v0, -0x70f1f323

    invoke-static {v12, v1, v0, v5}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v9, LX/05oq;->A01:LX/05oq;

    goto :goto_5

    :cond_f
    const/high16 v9, 0x70000

    const v0, -0x70f1eb69

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v14, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v14, :cond_10

    iget-object v14, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_10
    iget-object v15, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v15, :cond_11

    iget-object v15, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_11
    iget-object v8, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    shl-int/lit8 p2, v7, 0xc

    and-int p2, p2, v9

    move/from16 p4, v0

    move-object/from16 p1, v6

    move/from16 p3, v5

    move-object/from16 p0, v8

    invoke-static/range {v12 .. v20}, LX/0M8A;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_7

    :cond_12
    const v0, -0x70f191cb

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/high16 v8, 0x70000

    iget-object v14, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v15, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    shl-int/lit8 p2, v7, 0xc

    and-int p2, p2, v8

    move/from16 p4, v0

    move-object/from16 p1, v9

    move/from16 p3, v5

    move-object/from16 p0, v6

    invoke-static/range {v12 .. v20}, LX/0M8A;->A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    goto :goto_7

    :cond_13
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_8

    :cond_14
    const v0, -0x70f1b54c

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v9, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-boolean v6, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object v14, v9

    move-object v15, v8

    move/from16 p0, v0

    move/from16 p1, v5

    move/from16 p2, v6

    invoke-static/range {v12 .. v18}, LX/0M8A;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_7
    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2bc53659

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_8
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x11

    invoke-static {v4, v13, v2, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 27

    move-object/from16 v26, p1

    const v0, -0x6c4fbe9a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p3, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p2, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v25, p8

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 p5, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_6

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6c8dd7d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v24, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    sget-object v23, LX/0378;->A04:LX/0323;

    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v22, LX/045P;->A01:LX/0R99;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v5, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v6, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v2, v12, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    invoke-static {v5}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    sget-object v10, LX/0H6B;->A05:LX/10AB;

    invoke-static {v5, v1, v10}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v19

    const/high16 v7, 0x42400000    # 48.0f

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v7

    const/high16 v1, 0x42600000    # 56.0f

    add-float/2addr v0, v1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v0, v1}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v5, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v21

    move-object/from16 v0, v18

    invoke-static {v5, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v20

    move/from16 v0, v17

    invoke-static {v5, v11, v14, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v0

    invoke-static {v8, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v2

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v5, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v21

    invoke-static {v5, v2, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v20

    move/from16 v2, v16

    invoke-static {v5, v11, v7, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v9}, LX/0M8A;->A00(LX/14az;I)V

    invoke-static {v8}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v5}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v14

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v7, v2, v14, v15}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v15

    and-int/lit8 v2, v6, 0xe

    or-int/lit8 v14, v2, 0x30

    const/16 v16, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v5, v15, v2, v14}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    invoke-static {v5}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v0

    move-object/from16 v14, v24

    invoke-static {v15, v14, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    invoke-static {v6}, LX/0211;->A04(I)I

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v5, v14, v0, v1}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v14, v0, v7, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v5, v9}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v5, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v5, v11, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v5, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    invoke-static {v5, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v5, v11, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v10}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A02:LX/0C3w;

    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v20

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v23

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v19

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v22, v0, 0xe

    move-object/from16 v18, v5

    move-object/from16 v21, p3

    invoke-static/range {v18 .. v24}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz p8, :cond_a

    const v0, -0x7c7a4b5f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v8, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v9, v2}, LX/0KEK;->A00(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v3, v2}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v7

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v9, v0, 0xe

    move-object v6, v5

    move-object/from16 v8, p2

    invoke-static/range {v6 .. v11}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v3, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4b851784    # 1.7444616E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    const v0, -0x7c78fd46

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x1

    new-instance v0, LX/0OwK;

    move/from16 p4, v4

    move/from16 p7, v25

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v34}, LX/0OwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V
    .locals 52

    move-object/from16 v26, p1

    const v1, -0x76c72f64

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v51, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x6000

    move/from16 v24, p8

    if-nez v1, :cond_3

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v40, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v2

    const v1, 0x12492

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_6

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x473e76df

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    sget-object v16, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v49

    invoke-static {v0}, LX/0249;->A1F(LX/14az;)Z

    move-result v50

    sget-object v3, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v26

    invoke-static {v1, v3, v4}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v0, v3, v4, v1}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v6

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sget v23, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    move/from16 v3, v23

    invoke-static {v6, v4, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v8, LX/0378;->A02:LX/0469;

    move-object/from16 v3, v22

    invoke-static {v3, v0, v8, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v2, v25

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v19, LX/0378;->A04:LX/0323;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/045P;->A01:LX/0R99;

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    invoke-static {v7, v0, v6}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v7, v6

    move-object/from16 v6, v21

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v20

    invoke-static {v0, v10, v6, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v17

    invoke-static {v4}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v16

    invoke-static {v7, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v6, v2, 0xe

    or-int/lit8 v7, v6, 0x30

    const/16 v16, 0x0

    move-object/from16 v6, p2

    invoke-static {v0, v13, v6, v7}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/4 v7, 0x1

    move-object/from16 v6, v17

    invoke-virtual {v6, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v13, v6, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    move-object/from16 v6, v22

    invoke-static {v6, v0, v8, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v0, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v20

    invoke-static {v0, v10, v6, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    move-object/from16 v6, v19

    invoke-static {v8, v0, v6}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v12, v6

    move-object/from16 v6, v21

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v20

    invoke-static {v0, v10, v6, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v9}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v6

    iget-object v8, v6, LX/0MRg;->A02:LX/0C3w;

    sget-object v6, LX/035R;->A02:LX/035R;

    invoke-static {v8, v6}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    const/16 v34, 0x2

    move-object/from16 v6, v17

    invoke-virtual {v6, v4}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v6, v2, 0x3

    and-int/lit8 v12, v6, 0xe

    move-object v8, v0

    move-object/from16 v11, p1

    invoke-static/range {v8 .. v14}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz p8, :cond_11

    const v6, 0x26c5789b

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v4, v6}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move-object/from16 v6, v16

    invoke-static {v0, v6, v5, v7}, LX/0KEK;->A00(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v3, v7}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v4, v1, v6, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v12, v2, 0xe

    move-object/from16 v11, p0

    invoke-static/range {v8 .. v14}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v5, v7}, LX/0M8A;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v51 .. v51}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_10

    const v2, -0x243d5f7

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_b

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v29

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v38

    move/from16 v6, v23

    invoke-static {v4, v1, v6, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v41

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    iget-object v6, v6, LX/0C3w;->A00:LX/0C40;

    iget-wide v9, v6, LX/0C40;->A04:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/06af;

    const/high16 v43, 0x40a00000    # 5.0f

    const/high16 v44, 0x40c00000    # 6.0f

    sget-wide v47, LX/0575;->A0B:J

    move-wide/from16 v45, v9

    invoke-static/range {v41 .. v50}, LX/0LLo;->A00(LX/0R3s;LX/06af;FFJJZZ)LX/0R3s;

    move-result-object v28

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_c

    new-instance v6, LX/0htN;

    invoke-direct {v6, v2, v5}, LX/0htN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0xd86

    const v37, 0x8bf8

    move-object/from16 v27, v0

    move-object/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v7

    move/from16 v35, v5

    invoke-static/range {v27 .. v39}, LX/0MRo;->A1f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    move-object/from16 v2, v51

    invoke-static {v2, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    const v2, -0x23782a0

    invoke-static {v0, v2}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v4, v1, v2, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v3, v5, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x5125defb

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0OwK;

    move-object/from16 v33, v0

    move-object/from16 v34, v26

    move-object/from16 v35, p2

    move-object/from16 v36, v51

    move-object/from16 v37, p0

    move-object/from16 v38, p1

    move/from16 v39, v25

    move/from16 v41, v5

    move/from16 v42, v24

    invoke-direct/range {v33 .. v42}, LX/0OwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v1, -0x2333984

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_10
    const v1, -0x2332244

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_11
    const v6, 0x26c6dd3a

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 48

    move-object/from16 v16, p1

    const-string v12, " \u00b7 "

    const v0, 0x1cd44091

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x34ab02dd    # -1.3958435E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v2, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v3

    goto :goto_0

    :cond_7
    invoke-static {v2, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0458;->A00:LX/0458;

    const/4 v11, 0x0

    invoke-static {v2, v11, v5, v6}, LX/0M8A;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v10

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v7

    invoke-static {v2, v0, v1, v7, v10}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v7

    invoke-static {v2, v8, v9, v7}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_8

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_a

    :cond_8
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    sget-object v21, LX/035R;->A02:LX/035R;

    const v27, 0xfffa

    const-wide/16 v30, 0x0

    new-instance v10, LX/0C3v;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-wide/from16 v28, v0

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-object/from16 v18, v11

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v1}, LX/0C72;->A06(I)V

    const v42, 0xfffe

    new-instance v0, LX/0C3v;

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-wide/from16 v43, v8

    move-wide/from16 v45, v30

    move-wide/from16 v47, v30

    move-wide/from16 p1, v30

    invoke-direct/range {v32 .. v50}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_1
    invoke-static {v12, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_4

    :goto_2
    invoke-static {v2, v7, v1}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v7

    :cond_a
    check-cast v7, LX/0C7Y;

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v20

    const/16 v22, 0x2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v13, v0}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v8, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    const/16 v23, 0x186

    const v24, 0x1abfc

    const-wide/16 v25, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v7

    move/from16 v21, v6

    invoke-static/range {v17 .. v26}, LX/0MRo;->A09(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIJ)V

    if-eqz p6, :cond_d

    const v1, 0x269610c8

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v0, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v2, v11, v5, v6}, LX/0KEK;->A00(LX/14az;LX/0R3s;II)V

    :goto_3
    invoke-static {v4, v5, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x166bef9e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0OmZ;

    move-object/from16 v46, v0

    move-object/from16 v47, v16

    move-object/from16 p0, p4

    move-object/from16 p1, v15

    move/from16 p2, v3

    move/from16 p4, v5

    move/from16 p5, v14

    invoke-direct/range {v46 .. v53}, LX/0OmZ;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x269731d5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method
