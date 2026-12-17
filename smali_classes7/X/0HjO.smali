.class public final LX/0HjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbt;


# instance fields
.field public A00:LX/0BDm;


# virtual methods
.method public final E6N(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F9o(LX/0DH2;LX/06H2;LX/00WW;LX/0DpO;Ljava/lang/Long;IZ)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v13, p4

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0HjO;->A00:LX/0BDm;

    iget-object v0, v2, LX/0BDm;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v13, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v2, LX/0BDm;->A01:LX/0HkO;

    iget-object v4, v5, LX/0HkO;->A01:LX/08y0;

    iget-object v11, v2, LX/0BDm;->A03:LX/00WW;

    iget-object v3, v11, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_0

    iget-boolean v0, v13, LX/0DpO;->A19:Z

    invoke-static {v1, v0}, LX/0A73;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/08y0;->A00:LX/0Aig;

    iget-object v0, v0, LX/0Aig;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/08y0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v10, v5, LX/0HkO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0BDm;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v12, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v5, v5, LX/0HkO;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v2, LX/0BDm;->A04:Ljava/lang/String;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Bfh;->A00(Lcom/instagram/common/session/UserSession;)LX/0Naa;

    const/16 v16, 0x0

    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ae00002a05L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8106a9000a22c2L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static/range {v10 .. v17}, LX/0DfU;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0DpO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;

    move-result-object v9

    iget-object v8, v9, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    new-instance v3, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A00:Z

    iput-boolean v6, v3, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    iput-boolean v4, v9, LX/00WW;->A6j:Z

    invoke-static {v10}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    invoke-static {v9, v2}, LX/0137;->A1D(LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    invoke-static {v10, v7, v9, v13}, LX/0DfU;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;)V

    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-virtual {v5, v9, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    invoke-virtual {v5, v9, v6, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    return-void
.end method

.method public final FMq(LX/0DH2;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FdJ(LX/0DH2;LX/06H2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 18

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0HjO;->A00:LX/0BDm;

    iget-object v7, v6, LX/0BDm;->A01:LX/0HkO;

    iget-object v4, v7, LX/0HkO;->A01:LX/08y0;

    iget-object v0, v6, LX/0BDm;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v11, v6, LX/0BDm;->A03:LX/00WW;

    iget-object v2, v11, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0A73;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/08y0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v8, v7, LX/0HkO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v12, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v2, v7, LX/0HkO;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v6, LX/0BDm;->A04:Ljava/lang/String;

    iget-object v9, v6, LX/0BDm;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8106a9000a22c2L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    const/16 v16, 0x0

    move-object/from16 v10, p3

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v17}, LX/0BqO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;

    move-result-object v6

    iget-object v4, v6, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    new-instance v1, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A00:Z

    iput-boolean v5, v1, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    iput-boolean v3, v6, LX/00WW;->A6j:Z

    iget v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v1, v0

    iget v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, LX/00WW;->A0U(F)V

    invoke-static {v8}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-static {v6, v0}, LX/0137;->A1D(LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    invoke-virtual {v2, v6, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    invoke-virtual {v2, v6, v3, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    return-void
.end method
