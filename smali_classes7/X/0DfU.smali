.class public abstract LX/0DfU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0DpO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0EiY;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-static {p0}, LX/0A74;->A00(Lcom/instagram/common/session/UserSession;)LX/08y0;

    move-result-object v3

    iget-object v0, v3, LX/08y0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v3, LX/08y0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    iget-object v1, v10, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-boolean v0, v10, LX/0DpO;->A19:Z

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0A73;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/08y0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p0, v2}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_7

    iget-object v0, v8, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-ne v0, v3, :cond_7

    :cond_1
    move-object/from16 v9, p3

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    invoke-static/range {v7 .. v14}, LX/0DfU;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0DpO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0Bfh;->A00(Lcom/instagram/common/session/UserSession;)LX/0Naa;

    if-eqz p2, :cond_6

    iget-object v0, v8, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-ne v0, v3, :cond_6

    :goto_1
    iput-boolean v14, v2, LX/00WW;->A6j:Z

    invoke-static/range {p8 .. p8}, LX/0Brq;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03vh;->A56:LX/03vh;

    iput-object v0, v2, LX/00WW;->A0W:LX/03vh;

    :cond_3
    move-object/from16 v5, p1

    invoke-static {p0, v5, v2, v10}, LX/0DfU;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;)V

    if-nez v6, :cond_4

    sget-object v0, LX/0ClM;->A00:LX/0ClM;

    invoke-virtual {v0, p0, v2}, LX/0ClM;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    :cond_4
    invoke-virtual {v4, v2, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    invoke-virtual {v2}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0F:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_5

    invoke-static {p0, v5, v2, v4}, LX/0DlR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    :goto_2
    invoke-static {v2}, LX/0BjO;->A00(LX/00WW;)LX/0EiY;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v4, v2, v14}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    goto :goto_2

    :cond_6
    invoke-static {p0, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107ae00002a05L

    invoke-static {v5, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto :goto_1

    :cond_7
    move-object v6, v2

    invoke-static {p0, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8106a9000922c1L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iget-object v1, v2, LX/00WW;->A4j:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)LX/0EiY;
    .locals 2

    invoke-static {p1, p3}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p2, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v1, p2, LX/00WW;->A73:Z

    iput-boolean v1, p2, LX/00WW;->A6M:Z

    invoke-virtual {p3, p2, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    invoke-static {p0, p1, p2, p3}, LX/0DlR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-static {p2}, LX/0BjO;->A00(LX/00WW;)LX/0EiY;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0DpO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p1, :cond_4

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    :goto_0
    iput-object p5, v2, LX/00WW;->A4x:Ljava/lang/String;

    iput-object p2, v2, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {p3}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A4i:Ljava/lang/String;

    invoke-virtual {p3}, LX/0DpO;->A0A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A4s:Ljava/lang/String;

    iget v1, p3, LX/0DpO;->A0A:I

    iput v1, v2, LX/00WW;->A0F:I

    iget v0, p3, LX/0DpO;->A07:I

    iput v0, v2, LX/00WW;->A0E:I

    invoke-virtual {v2, v1, v0}, LX/00WW;->A0V(II)V

    if-eqz v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/00WW;->A0U(F)V

    :cond_0
    iput-boolean v3, v2, LX/00WW;->A73:Z

    iget-object v1, v2, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-object p6, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    iput-object p4, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A02:Ljava/lang/Integer;

    invoke-virtual {p3}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0X:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    iput-boolean v3, v2, LX/00WW;->A6M:Z

    if-eqz p7, :cond_3

    iget-object v1, v2, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p3}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    sget-object v0, LX/0mUE;->A00:Ljava/util/List;

    invoke-virtual {p3}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mUE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A4m:Ljava/lang/String;

    sget-object v1, LX/0DmS;->A00:LX/0DmS;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_2
    invoke-virtual {v1, p0, v0, p3}, LX/0DmS;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0DpO;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v2, p1

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;)V
    .locals 6

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81066b00002132L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v4, 0x33ca0fac

    if-eqz v5, :cond_0

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    invoke-virtual {p3}, LX/0DpO;->A0A()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, p2, LX/00WW;->A4s:Ljava/lang/String;

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081107800065d7cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/0VNK;->A01(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p2, LX/00WW;->A5P:Ljava/util/HashMap;

    :cond_1
    invoke-static {p0, p2}, LX/0Brq;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    if-eqz v5, :cond_2

    const/4 v0, 0x2

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    return-void
.end method
