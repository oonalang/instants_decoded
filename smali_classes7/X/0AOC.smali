.class public abstract LX/0AOC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;LX/04OO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 27

    invoke-static/range {p4 .. p4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v2, p2

    iget-object v0, v2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    move-object/from16 v3, p1

    invoke-static {v3, v4, v0, v1}, LX/0DgL;->A01(Lcom/instagram/common/session/UserSession;Ljava/io/File;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v14

    const/4 v1, 0x0

    move-object/from16 v5, p3

    if-eqz p9, :cond_8

    iget-object v4, v5, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, v5, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    :cond_0
    const-string v0, "share_to_direct"

    new-instance v11, LX/03VU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/03VU;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/03VU;->A01:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v11, LX/03VU;->A02:Ljava/lang/String;

    iput-object v1, v11, LX/03VU;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const-string v8, ""

    if-eqz p9, :cond_7

    const-string v19, "reels_share_to_direct_share_sheet"

    :goto_1
    iget-object v4, v5, LX/04OO;->A0I:LX/00eS;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/00eS;->A03:LX/0Ffj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06gi;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_2
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v6, v2, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    if-nez p5, :cond_5

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/00eS;->A09:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v8

    :cond_3
    :goto_4
    const/4 v1, 0x1

    move-object/from16 v10, p0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Bfe;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSk;

    move-result-object v9

    if-eqz v11, :cond_4

    iget-object v0, v11, LX/03VU;->A02:Ljava/lang/String;

    :goto_5
    const/4 v12, 0x0

    move/from16 v26, p8

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v1

    move-object/from16 v20, v5

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v9 .. v26}, LX/0FSk;->A08(Landroid/content/Context;LX/03VU;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v5, p5

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "REMIX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v21

    goto :goto_2

    :cond_7
    move-object/from16 v19, v8

    goto :goto_1

    :cond_8
    move-object v11, v1

    goto :goto_0

    :cond_9
    return-void
.end method
