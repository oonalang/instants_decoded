.class public abstract LX/0BqO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0EiY;
    .locals 16

    const/4 v15, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p6

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0A74;->A00(Lcom/instagram/common/session/UserSession;)LX/08y0;

    move-result-object v1

    iget-object v0, v1, LX/08y0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v1, v1, LX/08y0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Bfh;->A00(Lcom/instagram/common/session/UserSession;)LX/0Naa;

    move-object/from16 v9, p4

    if-eqz p4, :cond_2

    iget-object v0, v9, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-ne v0, v5, :cond_2

    :goto_0
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v14, p9

    invoke-static/range {v6 .. v15}, LX/0BqO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;

    move-result-object v4

    invoke-static/range {p10 .. p10}, LX/0Brq;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03vh;->A56:LX/03vh;

    iput-object v0, v4, LX/00WW;->A0W:LX/03vh;

    :cond_0
    invoke-virtual {v3, v4, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106a9000922c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(Landroid/content/Context;)V

    :cond_1
    invoke-static {v6, v7, v4, v3}, LX/0DlR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-static {v4}, LX/0BjO;->A00(LX/00WW;)LX/0EiY;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ae000c2a0bL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;
    .locals 6

    invoke-static {p2, p6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez p3, :cond_5

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0WhU;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v3

    :goto_0
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/00WW;->A4l:Ljava/lang/String;

    iput-object p7, v3, LX/00WW;->A4x:Ljava/lang/String;

    iput-object p6, v3, LX/00WW;->A4i:Ljava/lang/String;

    iput-object p4, v3, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eqz p3, :cond_0

    iget v1, v3, LX/00WW;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v1, v0

    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, LX/00WW;->A0U(F)V

    :cond_1
    iget v1, p2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-virtual {v3, v1, v0}, LX/00WW;->A0V(II)V

    iput-boolean v4, v3, LX/00WW;->A73:Z

    const-string v0, "video"

    iput-object v0, v3, LX/00WW;->A4m:Ljava/lang/String;

    iget-object v2, v3, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-object p8, v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    iput-object p5, v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    if-eqz p9, :cond_4

    iget-object v2, v3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v2, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {p2, v3}, LX/0DgL;->A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;)V

    iput-boolean v4, v3, LX/00WW;->A6M:Z

    const-wide/32 v4, 0xa4cb800

    iput-wide v4, v3, LX/00WW;->A0O:J

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iput-boolean v0, v3, LX/00WW;->A6X:Z

    sget-object v2, LX/0DmS;->A00:LX/0DmS;

    if-eqz p3, :cond_2

    iget-object v1, p3, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_2
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-virtual {v2, p0, v1, v0}, LX/0DmS;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_3
    return-object v3

    :cond_4
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    goto :goto_1

    :cond_5
    move-object v3, p3

    goto :goto_0
.end method
