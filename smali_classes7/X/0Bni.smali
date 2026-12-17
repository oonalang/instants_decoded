.class public abstract LX/0Bni;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0BIm;LX/08x3;LX/0Dys;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v0, p5

    iget-object v13, v0, LX/08x3;->A02:LX/006N;

    instance-of v0, v13, LX/0Miv;

    move-object/from16 v2, p4

    if-eqz v0, :cond_6

    move-object/from16 v5, p1

    if-eqz p1, :cond_6

    const v0, 0x14002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    check-cast v13, LX/0Miv;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v13, LX/0IrP;

    if-eqz v0, :cond_1

    check-cast v13, LX/0IrP;

    iget-object v3, v13, LX/0IrP;->A02:LX/08ON;

    iget v1, v13, LX/0IrP;->A00:I

    iget-boolean v0, v13, LX/0IrP;->A04:Z

    new-instance v4, LX/0IrP;

    invoke-direct {v4, v5, v3, v1, v0}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    iget-boolean v0, v13, LX/0IrP;->A03:Z

    iput-boolean v0, v4, LX/0IrP;->A03:Z

    :goto_0
    move-object v13, v4

    iget-object v5, v2, LX/0BIm;->A06:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MAL;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0Miu;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v13, LX/0IrO;

    if-eqz v0, :cond_5

    check-cast v13, LX/0IrO;

    invoke-virtual {v13}, LX/0IrO;->CSU()LX/08ON;

    move-result-object v3

    iget-object v1, v13, LX/0IrO;->A02:LX/04H3;

    if-eqz v1, :cond_4

    iget v0, v13, LX/0IrO;->A00:I

    new-instance v4, LX/0IrO;

    invoke-direct {v4, v5, v1, v3, v0}, LX/0IrO;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04H3;LX/08ON;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v5, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAL;

    iget-object v1, v2, LX/0BIm;->A04:Landroid/util/SparseArray;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0JbS;

    iget v0, v0, LX/0JbS;->A0l:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_3

    :cond_4
    const-string v0, "musicAssetLyrics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Not a music sticker model"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v13, :cond_a

    :cond_7
    const v0, 0x1805f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XjB;

    const/4 v11, 0x0

    const/16 v18, 0x0

    const-string v17, ""

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v16, p7

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 p0, v18

    invoke-virtual/range {v7 .. v19}, LX/0XjB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XjB;

    const/16 p1, 0x1

    const-string p0, "TextOverlayController"

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move/from16 p2, p1

    invoke-virtual/range {v14 .. v21}, LX/0XjB;->A05(Landroid/content/Context;LX/0Cnj;LX/006N;LX/008u;Ljava/lang/String;ZZ)LX/007G;

    move-result-object v6

    iget-object v1, v6, LX/007G;->A07:LX/008u;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    move/from16 v7, p8

    move/from16 v3, p9

    invoke-virtual {v1, v4, v0, v7, v3}, LX/008u;->A03(Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    iget v0, v2, LX/0BIm;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v2, LX/0BIm;->A00:I

    invoke-static {v4}, LX/013P;->A1R(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    invoke-virtual/range {p6 .. p6}, LX/0Dys;->A0L()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v4, LX/0Mfz;

    if-nez v0, :cond_9

    :cond_8
    const/16 p2, 0x0

    :cond_9
    invoke-static {}, LX/0AI5;->A00()LX/08z1;

    move-result-object v17

    new-instance v1, LX/0JbS;

    move/from16 p0, v3

    move-object v14, v1

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, LX/0JbS;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08z1;Ljava/lang/String;IZZ)V

    invoke-static {v6, v1}, LX/0DgO;->A00(LX/007G;LX/0Mjs;)V

    iget-object v0, v2, LX/0BIm;->A06:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/0BIm;->A04:Landroid/util/SparseArray;

    iget v1, v1, LX/0JbS;->A0l:I

    invoke-interface {v13}, LX/006N;->Cqa()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0BIm;LX/0BIm;)V
    .locals 7

    iget-object v1, p1, LX/0BIm;->A06:Ljava/util/List;

    invoke-static {v1}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v0

    const-string v6, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BIm;->A06:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v5, p0, LX/0BIm;->A04:Landroid/util/SparseArray;

    iget-object v4, p1, LX/0BIm;->A04:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0BIm;->A07:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0BIm;->A07:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget v0, p1, LX/0BIm;->A00:I

    iput v0, p0, LX/0BIm;->A00:I

    iget-object v0, p1, LX/0BIm;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0BIm;->A02:Ljava/util/List;

    :cond_3
    iget-object v0, p1, LX/0BIm;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0BIm;->A01:Ljava/lang/Integer;

    :cond_4
    return-void

    :cond_5
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
