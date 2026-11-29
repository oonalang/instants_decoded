.class public abstract LX/0NYj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 5

    const v0, 0x5158c6

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x782e82d7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const-wide v0, 0xff1a1a1aL

    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v3, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    const/4 v0, 0x6

    new-instance v3, LX/0jA3;

    invoke-direct {v3, v1, v2, v0}, LX/0jA3;-><init>(JI)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v4, v3}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xbc1a265

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 8

    const v0, 0x291e880a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x693f81a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p1}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/03WS;->A0W(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082fbd

    invoke-static {p0, v0, v7, v6, v7}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v2, v3, v0, v1}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xe2bc09c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/audio/model/MusicTrackModel;II)V
    .locals 16

    move-object/from16 v13, p1

    const/4 v5, 0x0

    const v0, 0x75a06154

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x2

    const/4 v9, 0x1

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v12, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_1

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xae42bcf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v6, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0Fxi;

    sget-object v0, LX/0Fxi;->A06:LX/0Fxi;

    if-ne v6, v0, :cond_b

    iget-boolean v0, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    if-eqz v0, :cond_b

    const v0, 0x52a4ef85

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    iget-object v8, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    invoke-static {v12, v8, v1, v0, v9}, LX/0IBs;->A00(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0WAa;

    move-result-object v1

    iget v11, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    invoke-static {v12, v1, v11}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_3
    instance-of v0, v1, LX/0CEf;

    if-eqz v0, :cond_e

    check-cast v1, LX/0CEf;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0CEf;->A00:LX/04O8;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/04O8;->A00:Ljava/util/List;

    if-eqz v0, :cond_e

    if-lez v11, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v12, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v3

    goto/16 :goto_0

    :cond_7
    move-object v0, v9

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v1, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    const-string v0, "\u2026"

    invoke-static {v1, v8, v0, v9}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    invoke-static {v9, v10}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v12, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    sget-object v9, LX/05or;->A01:LX/05or;

    goto :goto_6

    :cond_c
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    if-eqz v9, :cond_e

    :goto_5
    invoke-interface {v12, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/06ah;

    invoke-static {v12, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0IBu;->$redex_init_class:LX/0IBu;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_12

    const/4 v0, 0x1

    if-eq v6, v0, :cond_14

    if-eq v6, v10, :cond_f

    const v0, -0x70f1f323

    invoke-static {v12, v1, v0, v5}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v9, LX/05or;->A01:LX/05or;

    goto :goto_5

    :cond_f
    const/high16 v9, 0x70000

    const v0, -0x70f1eb69

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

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

    invoke-static/range {v12 .. v20}, LX/0NYj;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_7

    :cond_12
    const v0, -0x70f191cb

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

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

    invoke-static/range {v12 .. v20}, LX/0NYj;->A04(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V

    goto :goto_7

    :cond_13
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_14
    const v0, -0x70f1b54c

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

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

    invoke-static/range {v12 .. v18}, LX/0NYj;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_7
    invoke-static {v1, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2bc53659

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_8
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x14

    invoke-static {v4, v13, v2, v3, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 28

    move-object/from16 v26, p1

    const v0, -0x6c4fbe9a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 p3, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move/from16 v27, p8

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v15

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_6

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6c8dd7d3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v25, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0368;

    sget-object v24, LX/046W;->A04:LX/0EwA;

    invoke-static/range {v26 .. v26}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v23, LX/048W;->A01:LX/0BS6;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v1, v4, v0}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v7

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/0376;

    invoke-static {v4, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v7, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v4, v1, v9, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/0EqE;->A05:LX/07xo;

    invoke-static {v4, v0, v7}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v21

    const/high16 v1, 0x42400000    # 48.0f

    const v12, 0x3e99999a    # 0.3f

    mul-float/2addr v12, v1

    const/high16 v20, 0x42600000    # 56.0f

    add-float v12, v12, v20

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    move/from16 v0, v20

    invoke-static {v5, v12, v0}, LX/0121;->A0X(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v17

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v4, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v13, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v22

    move/from16 v0, v16

    invoke-static {v4, v8, v13, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v14, v7}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v13

    invoke-static {v5, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0}, LX/00s6;->A0e(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v16

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v4, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v4, v0, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v1, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v22

    invoke-static {v4, v8, v1, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v12, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v6}, LX/0NYj;->A00(LX/0Xwn;I)V

    invoke-static {v5}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v16

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    move-object v12, v0

    move-wide/from16 v0, v16

    invoke-static {v12, v14, v0, v1}, LX/0121;->A0Z(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v16

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v12, v0, 0x30

    const/16 v19, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p2

    move-object/from16 v0, v16

    invoke-static {v4, v0, v1, v12}, LX/0Nm3;->A0R(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0}, LX/010p;->A0F(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0293;->A02(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v12

    invoke-static {v4}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v16

    move-object v13, v0

    move-wide/from16 v0, v16

    invoke-static {v12, v13, v0, v1}, LX/0121;->A0Z(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v12

    invoke-static {v3}, LX/00s6;->A02(I)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v4, v12, v0, v1}, LX/0Nm3;->A0R(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v16

    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v1, v0, v14, v14, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-static {v0, v4, v6}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v4, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v22

    invoke-static {v4, v8, v0, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v12, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v1, v4, v0}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v22

    invoke-static {v4, v8, v0, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v1, v7}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v0

    iget-object v1, v0, LX/0LTO;->A02:LX/0CWA;

    sget-object v0, LX/0490;->A02:LX/0490;

    invoke-static {v1, v0}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v9

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v12

    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v8

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v11, v0, 0xe

    move-object v7, v4

    move-object/from16 v10, p4

    invoke-static/range {v7 .. v13}, LX/018V;->A1I(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    if-eqz p8, :cond_a

    const v0, -0x7c7a4b5f

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v4, v5, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v4, v1, v6, v0}, LX/08yj;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_1
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v18

    invoke-static {v4, v2, v0}, LX/0124;->A0Y(LX/0Xwn;LX/0376;Z)LX/0CWA;

    move-result-object v5

    invoke-static {v4}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v8

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v7, v0, 0xe

    move-object/from16 v6, p3

    invoke-static/range {v4 .. v9}, LX/018V;->A2R(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4b851784    # 1.7444616E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p7, 0x1

    new-instance v0, LX/0TeO;

    move-object/from16 p0, v26

    move/from16 p5, v15

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v36}, LX/0TeO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, -0x7c78fd46

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V
    .locals 35

    move-object/from16 v23, p1

    const v1, -0x76c72f64

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v28, p2

    if-nez v1, :cond_10

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v31, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v30, p4

    if-nez v1, :cond_1

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v29, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x6000

    move/from16 v24, p8

    if-nez v1, :cond_3

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v33, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v2

    const v1, 0x12492

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v4, :cond_6

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x473e76df

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0368;

    sget-object v17, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0368;

    invoke-static {v0}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result p7

    invoke-static {v0}, LX/012V;->A1O(LX/0Xwn;)Z

    move-result p8

    invoke-static/range {v23 .. v23}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v0, v3, v4, v1}, LX/0296;->A02(LX/0Xwn;LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v5

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sget v22, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    move/from16 v3, v22

    invoke-static {v5, v4, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    sget-object v14, LX/048W;->A07:LX/0BSS;

    sget-object v8, LX/046W;->A02:LX/0Ewc;

    invoke-static {v14, v0, v8, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v9, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v0, v5, v10, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    sget-object v20, LX/046W;->A04:LX/0EwA;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v19, LX/048W;->A01:LX/0BS6;

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    invoke-static {v6, v0, v5}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v3, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v6, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v6, v16

    move-object/from16 v5, v21

    invoke-static {v0, v9, v5, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v13, v15}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v18

    invoke-static {v4}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v6, v5}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    and-int/lit8 v5, v2, 0xe

    or-int/lit8 v6, v5, 0x30

    const/16 v17, 0x0

    move-object/from16 v5, v28

    invoke-static {v0, v13, v5, v6}, LX/0Nm3;->A0R(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/4 v5, 0x1

    move-object/from16 v6, v18

    invoke-virtual {v6, v4}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v6, v13, v1, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    invoke-static {v14, v0, v8, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v3, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v16

    invoke-static {v0, v6, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v21

    invoke-static {v0, v9, v6, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v8, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v19

    move-object/from16 v6, v20

    invoke-static {v8, v0, v6}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v3, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v21

    invoke-static {v0, v9, v8, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v6, v15}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v6

    iget-object v8, v6, LX/0LTO;->A02:LX/0CWA;

    sget-object v6, LX/0490;->A02:LX/0490;

    invoke-static {v8, v6}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v13

    const/16 v16, 0x2

    move-object/from16 v6, v18

    invoke-virtual {v6, v4}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v9

    shr-int/lit8 v6, v2, 0x3

    and-int/lit8 v12, v6, 0xe

    move-object v8, v0

    move-object/from16 v11, v31

    invoke-static/range {v8 .. v14}, LX/018V;->A1I(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    if-eqz v24, :cond_e

    const v6, 0x26c5789b

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v4, v6}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    move-object/from16 v6, v17

    invoke-static {v0, v6, v7, v5}, LX/08yj;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_1
    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v3, v5}, LX/0124;->A0Y(LX/0Xwn;LX/0376;Z)LX/0CWA;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v13

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v4, v1, v6, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v12, v2, 0xe

    move-object/from16 v11, v30

    invoke-static/range {v8 .. v14}, LX/018V;->A1I(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, v17

    invoke-static {v0, v2, v7, v5}, LX/0NYj;->A01(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v29 .. v29}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    const v2, -0x243d5f7

    invoke-static {v0, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_8

    sget-object v2, LX/05or;->A01:LX/05or;

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_8
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v20

    move/from16 v6, v22

    invoke-static {v4, v1, v6, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v34

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    iget-object v6, v6, LX/0CWA;->A00:LX/0CWK;

    iget-wide v9, v6, LX/0CWK;->A04:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ah;

    const/high16 p1, 0x40a00000    # 5.0f

    const/high16 p2, 0x40c00000    # 6.0f

    sget-wide p5, LX/0DSA;->A0B:J

    move-wide/from16 p3, v9

    invoke-static/range {v34 .. v43}, LX/0NKi;->A00(LX/0F1p;LX/06ah;FFJJZZ)LX/0F1p;

    move-result-object v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_9

    invoke-static {v0, v2, v5}, LX/0220;->A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0xd86

    const v19, 0x8bf8

    move-object v9, v0

    move-object v13, v6

    move v14, v7

    move v15, v5

    move/from16 v17, v7

    invoke-static/range {v9 .. v21}, LX/018V;->A1i(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    move-object/from16 v2, v29

    invoke-static {v2, v5}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    const v2, -0x23782a0

    invoke-static {v0, v2}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v12

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v4, v1, v2, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v3, v7, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x5125defb

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0TeO;

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move/from16 v32, v25

    move/from16 v34, v7

    move/from16 p0, v24

    invoke-direct/range {v26 .. v35}, LX/0TeO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v1, -0x2333984

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_d
    const v1, -0x2332244

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_e
    const v6, 0x26c6dd3a

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_10
    move/from16 v2, v25

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 48

    move-object/from16 v16, p1

    const-string v12, " \u00b7 "

    const v0, 0x1cd44091

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_6

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_3

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x34ab02dd    # -1.3958435E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static/range {v16 .. v16}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v4, v0}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v8

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v4, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    check-cast v10, LX/0376;

    invoke-static {v4, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v6, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0CG6;->A00:LX/0CG6;

    const/4 v8, 0x0

    invoke-static {v4, v8, v2, v5}, LX/0NYj;->A01(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v4}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v9}, LX/012D;->A14(I)Z

    move-result v11

    invoke-static {v9}, LX/0128;->A17(I)Z

    move-result v9

    invoke-static {v4, v0, v1, v9, v11}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v9

    invoke-static {v4, v6, v7, v9}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_5

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_9

    :cond_5
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v9

    sget-object v21, LX/0490;->A02:LX/0490;

    const v27, 0xfffa

    const-wide/16 v30, 0x0

    new-instance v11, LX/0CW3;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-wide/from16 v28, v0

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-object/from16 v18, v8

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v35}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v11}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_7
    move v9, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    move-object/from16 v0, p4

    invoke-virtual {v9, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v1}, LX/0CUW;->A06(I)V

    const v42, 0xfffe

    new-instance v0, LX/0CW3;

    move-object/from16 v32, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-wide/from16 v43, v6

    move-wide/from16 v45, v30

    move-wide/from16 v47, v30

    move-wide/from16 p1, v30

    invoke-direct/range {v32 .. v50}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v0}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    :try_start_1
    invoke-static {v12, v15}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v1}, LX/0CUW;->A06(I)V

    throw v0

    :cond_8
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_5

    :goto_3
    invoke-virtual {v9, v1}, LX/0CUW;->A06(I)V

    invoke-static {v4, v9}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v9

    :cond_9
    check-cast v9, LX/0CUU;

    invoke-static {v4}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v20

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v13, v0}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v6, v1}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v18

    const v22, 0x1abfc

    const-wide/16 v23, 0x0

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move/from16 v21, v5

    invoke-static/range {v17 .. v24}, LX/018V;->A0C(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IIJ)V

    if-eqz p6, :cond_c

    const v1, 0x269610c8

    invoke-interface {v4, v1}, LX/0Xwn;->GnK(I)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v4, v0, v1}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v4, v8, v2, v5}, LX/08yj;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_4
    invoke-static {v10, v2, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x166bef9e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0Iai;

    move-object/from16 v46, v0

    move-object/from16 v47, v16

    move-object/from16 p0, p4

    move-object/from16 p1, v15

    move/from16 p2, v3

    move/from16 p4, v2

    move/from16 p5, v14

    invoke-direct/range {v46 .. v53}, LX/0Iai;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, 0x269731d5

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4
.end method
