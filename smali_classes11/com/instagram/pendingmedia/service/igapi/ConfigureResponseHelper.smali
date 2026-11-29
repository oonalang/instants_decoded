.class public final Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03os;

.field public final A01:LX/03oq;

.field public final A02:LX/0CXw;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0OCs;


# direct methods
.method public constructor <init>(LX/03os;LX/03oq;LX/0OCs;LX/0CXw;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04:LX/0OCs;

    iput-object p5, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0CXw;

    iput-object p2, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03oq;

    iput-object p1, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/03os;

    return-void
.end method


# virtual methods
.method public final A00(LX/001F;LX/0EPu;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 13

    const/4 v10, 0x0

    sget-object v5, LX/0PYp;->A00:LX/0PYp;

    invoke-static {p2}, LX/0PYp;->A00(LX/0EPu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0CXw;

    iget-object v0, v7, LX/0CXw;->A07:LX/00WQ;

    iget-object v2, v7, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v4, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    invoke-static {v2, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81139d00036d85L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PXN;->A01:LX/0PXN;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v4, v10}, LX/0PXN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0CJE;

    move-result-object v0

    iget-object v0, v0, LX/0CJE;->A00:LX/0OFY;

    instance-of v0, v0, LX/0HLd;

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v2, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fbf0019592fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {p2}, LX/0OTw;->A01(LX/06mo;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03oq;

    iget v9, p1, LX/001F;->A02:I

    iget-object v1, p2, LX/06ml;->A0B:Ljava/lang/String;

    const-string v0, "cover_photo_needs_reupload"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    :cond_0
    invoke-virtual/range {v5 .. v12}, LX/0PYp;->A01(LX/03oq;LX/0CXw;Ljava/lang/String;IZZZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    return-object v6

    :cond_1
    const/16 v0, 0xa

    if-ge v4, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0OTw;->A01(LX/06mo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed on configure "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0CXw;

    iget-object v3, v4, LX/0CXw;->A07:LX/00WQ;

    invoke-static {p2, p1, v5}, LX/0QCs;->A00(LX/06mo;LX/001F;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    iget-object v2, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04:LX/0OCs;

    invoke-virtual {p2}, LX/06ml;->C3j()Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0a8P;

    invoke-direct {v0, v1, p2, v3, p0}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0a8P;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/0CXw;->A08:LX/0cko;

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03oq;

    invoke-interface {v1, v6, v3, v0}, LX/0clk;->GAW(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/03oq;)V

    const-string v0, "configure_error_response"

    invoke-virtual {v2, v0, v5}, LX/0OCs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final A01(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, p1

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed on configure polling: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0CXw;

    iget-object v4, v6, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v6, LX/0CXw;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v2, LX/0QCs;->A00:LX/0QCs;

    iget-object v1, v6, LX/0CXw;->A0A:LX/04lp;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v5, v7, v0}, LX/0QCs;->A02(LX/04lp;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    :cond_1
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04:LX/0OCs;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0a8P;

    invoke-direct {v0, v1, v4, v7, p0}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0a8P;->invoke()Ljava/lang/Object;

    iget-object v1, v6, LX/0CXw;->A08:LX/0cko;

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03oq;

    invoke-interface {v1, v3, v4, v0}, LX/0clk;->GAW(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/03oq;)V

    const-string v0, "configure_error_response"

    invoke-virtual {v2, v0, v5}, LX/0OCs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/0faJ;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p1

    const/4 v11, 0x0

    move-object/from16 v15, p0

    iget-object v4, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0CXw;

    iget-object v0, v4, LX/0CXw;->A07:LX/00WQ;

    iget-object v5, v0, LX/00WQ;->A16:LX/0CSv;

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A5t()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-static {v2}, LX/0091;->A06(I)J

    move-result-wide v6

    const/16 v43, 0x0

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/0CSv;->A01:Ljava/lang/Long;

    :goto_1
    const-wide/16 v13, 0x0

    if-nez v2, :cond_1

    cmp-long v2, v6, v13

    if-lez v2, :cond_1

    if-eqz v5, :cond_0

    invoke-static {v6, v7}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/0CSv;->A01:Ljava/lang/Long;

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v6

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/0CSv;->A02:Ljava/lang/Long;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/00WQ;->A4h:Ljava/lang/String;

    :cond_2
    iget-object v3, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03oq;

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3, v9}, LX/03oq;->GLg(Z)V

    :cond_3
    iget-boolean v2, v0, LX/00WQ;->A6G:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/00WQ;->A0o()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, v0, LX/00WQ;->A6d:Z

    if-eqz v2, :cond_5

    :cond_4
    const/16 v20, 0x1

    :goto_2
    const/16 v19, 0x2

    const-string v18, "ConfigureResponseHelper"

    if-eqz p1, :cond_11

    if-eqz v20, :cond_11

    goto :goto_3

    :cond_5
    const/16 v20, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v11

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v0}, LX/00WQ;->E5z()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0}, LX/0254;->A05(LX/00WQ;)I

    move-result v6

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_9

    invoke-static {v1, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v2, v11

    goto :goto_5

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    sget-object v21, LX/0lAj;->A00:LX/0lAj;

    invoke-virtual {v0}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_a
    check-cast v6, LX/00WQ;

    invoke-static {v12, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ix9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Ix9;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0Ix9;->A00:LX/00WQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move/from16 v2, v16

    goto :goto_7

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_d

    const-string v5, "ProvenanceManifestCapture"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v6, v2}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v2, "Skipping %d album children without configured media IDs"

    invoke-static {v5, v2, v6}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ix9;

    iget-object v7, v4, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Ix9;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0Ix9;->A00:LX/00WQ;

    invoke-virtual {v2}, LX/00WQ;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v23

    invoke-static {v2}, LX/0Dh0;->A02(LX/00WQ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04K3;

    iget-object v2, v2, LX/04K3;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    move-object/from16 v22, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v8

    invoke-virtual/range {v21 .. v26}, LX/0lAj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_8

    :cond_f
    sget-object v21, LX/0lAj;->A00:LX/0lAj;

    iget-object v7, v4, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/00WQ;->A4h:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WQ;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v23

    invoke-static {v0}, LX/0Dh0;->A02(LX/00WQ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04K3;

    iget-object v2, v2, LX/04K3;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const/16 v26, 0x0

    move-object/from16 v22, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    invoke-virtual/range {v21 .. v26}, LX/0lAj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    const-string v5, "Provenance manifest capture failed"

    move-object/from16 v2, v18

    invoke-static {v2, v5, v6}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_b
    const/4 v2, 0x0

    iget-object v5, v0, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v5, :cond_12

    const/4 v2, 0x1

    :cond_12
    if-eqz v2, :cond_1a

    if-nez v20, :cond_19

    invoke-static {v0}, LX/0QND;->A04(LX/00WQ;)V

    iget-object v5, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v5, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_13
    :goto_c
    iget-object v2, v4, LX/0CXw;->A08:LX/0cko;

    move-object/from16 v45, v2

    instance-of v2, v3, LX/03op;

    if-nez v2, :cond_14

    const-string v5, "not firing publish_success event for UploadFinishShareTarget"

    move-object/from16 v2, v18

    invoke-static {v2, v5}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v45

    invoke-interface {v2, v11, v0, v3}, LX/0clk;->GAa(Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;LX/03oq;)V

    :cond_14
    iget-object v5, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/03os;

    iget-object v2, v4, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0CXw;->A05:Landroid/content/Context;

    move-object/from16 v17, v4

    invoke-interface {v5, v4, v2, v1, v0}, LX/03os;->FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z

    move-result v4

    if-nez v4, :cond_15

    move-object v1, v11

    :cond_15
    const-string v12, ""

    move-object/from16 v44, v12

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALa()Z

    move-result v4

    if-ne v4, v9, :cond_18

    sget-object v6, LX/0SXn;->A00:LX/0SXn;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    move-object v10, v12

    :cond_16
    const/4 v4, 0x0

    invoke-virtual {v0}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v5, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsSecretReelPublished"

    invoke-static {v5}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    const-string v5, "ig_secret_reels_secret_reel_published"

    invoke-static {v6, v5}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "waterfall_id"

    invoke-interface {v7, v5, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "media_id"

    invoke-interface {v7, v5, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    :cond_17
    :goto_d
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALN()Z

    move-result v5

    if-ne v5, v9, :cond_20

    sget-object v20, LX/0SXn;->A00:LX/0SXn;

    goto :goto_f

    :cond_18
    const/4 v4, 0x0

    goto :goto_d

    :cond_19
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v2, :cond_13

    invoke-static {v0}, LX/0252;->A1U(LX/00WQ;)V

    goto :goto_c

    :cond_1a
    const/4 v2, 0x0

    iget-object v5, v0, LX/00WQ;->A16:LX/0CSv;

    if-eqz v5, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    if-eqz v2, :cond_1d

    if-eqz v5, :cond_1c

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v2, v5, LX/0CSv;->A00:Ljava/lang/Integer;

    :cond_1c
    iget-object v5, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v5, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    goto/16 :goto_c

    :cond_1d
    iget-object v5, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    if-eqz v20, :cond_1e

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    :goto_e
    invoke-virtual {v5, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    goto/16 :goto_c

    :cond_1e
    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    goto :goto_e

    :goto_f
    :try_start_1
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    move-object v12, v5

    :cond_1f
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v0}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v25

    invoke-static {v13, v14}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v23

    const-string v24, "early_access_created"

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    invoke-static/range {v20 .. v25}, LX/0WwL;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v42

    :goto_10
    iget-object v7, v0, LX/00WQ;->A4L:Ljava/lang/String;

    if-eqz v42, :cond_25

    if-eqz v7, :cond_25

    iget-object v6, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v5, :cond_25

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x81068b00012229L    # 3.030650006592599E-306

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_25

    iget-object v5, v0, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/0QMt;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v16

    invoke-static {v5}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "X-Instagram-Rupload-Params"

    move-object/from16 v5, v16

    invoke-virtual {v5, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v22, LX/0IIQ;->A0A:LX/0IIQ;

    new-instance v14, LX/0PVp;

    invoke-direct {v14}, LX/0PVp;-><init>()V

    new-instance v13, LX/0NQs;

    invoke-direct {v13, v14}, LX/0NQs;-><init>(LX/0PVp;)V

    new-instance v8, LX/0PFD;

    invoke-direct {v8, v4, v4}, LX/0PFD;-><init>(IZ)V

    new-instance v10, LX/0Nz8;

    invoke-direct {v10, v8}, LX/0Nz8;-><init>(LX/0PFD;)V

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v5, 0x810fbf0010592aL

    invoke-static {v12, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_22

    const-string v30, "rupload.instagram.com"

    :goto_11
    const-wide/16 v34, 0x0

    new-instance v20, LX/0NZD;

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v16

    move/from16 v36, v9

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v9

    move-object/from16 v21, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    invoke-direct/range {v20 .. v41}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0KHv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0KHv;->A00:Ljava/io/File;

    iput-object v7, v10, LX/0KHv;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v5

    new-instance v8, LX/0KNF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0KNF;->A00:LX/0cAJ;

    iput-object v7, v8, LX/0KNF;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0OTs;->A00(LX/0ckm;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/0179;->A1Z(Ljava/util/Map$Entry;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    const-string v30, "i.instagram.com"

    goto :goto_11

    :cond_23
    move-object/from16 v42, v11

    goto/16 :goto_10

    :cond_24
    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0KNb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0KNb;->A01:LX/0KHv;

    iput-object v8, v5, LX/0KNb;->A00:LX/0KNF;

    iput-object v7, v5, LX/0KNb;->A04:Ljava/util/Collection;

    iput-object v11, v5, LX/0KNb;->A02:LX/0LO4;

    iput-object v6, v5, LX/0KNb;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v41

    const/16 v28, 0xfe

    new-instance v6, LX/0PMs;

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move-wide/from16 v29, v34

    invoke-direct/range {v21 .. v30}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v7, LX/0QyG;

    invoke-direct {v7, v6}, LX/0QyG;-><init>(LX/0PMs;)V

    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v36, v5

    move-object/from16 v37, v20

    move-object/from16 v38, v7

    move-object/from16 v39, v11

    invoke-virtual/range {v36 .. v42}, LX/0KNb;->A00(LX/0NZD;LX/0baX;LX/0OGo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0PMp;

    move-result-object v5

    invoke-virtual {v5}, LX/0PMp;->A02()V

    :cond_25
    iget-object v5, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    sget-object v10, LX/0SXn;->A00:LX/0SXn;

    iget-object v7, v0, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_3e

    const v6, 0x79360c9

    invoke-static {v7, v6, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v11

    const/4 v7, 0x1

    :goto_13
    move/from16 v6, v19

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0MR0;->A00(LX/00WQ;LX/03oq;)Z

    move-result v6

    if-eqz v6, :cond_28

    sget-object v12, LX/0LVi;->A00:LX/0LVi;

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v14

    iget-object v6, v0, LX/00WQ;->A5J:Ljava/lang/String;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v17

    move-object v13, v2

    move-object v15, v6

    invoke-virtual/range {v12 .. v17}, LX/0LVi;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/00WQ;->A5J:Ljava/lang/String;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v42

    const-string v39, "success"

    move-object/from16 v38, v2

    move-object/from16 v40, v6

    invoke-static/range {v38 .. v43}, LX/0KPl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_26

    const/16 v6, 0x190

    invoke-static {v11, v6}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_27

    :cond_26
    move-object/from16 v13, v44

    :cond_27
    iget-object v6, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v6, v6, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v14, "share_sheet"

    move-object v11, v2

    move-object v12, v5

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/0Ld5;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_28
    invoke-static {v0}, LX/0258;->A1T(LX/00WQ;)Z

    move-result v5

    if-eqz v5, :cond_32

    sget-object v6, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v0}, LX/00WQ;->A13()Z

    move-result v5

    if-eqz v5, :cond_32

    :cond_29
    iget-object v5, v0, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v5, :cond_2a

    iget-object v5, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v6, v5, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    const/4 v5, 0x1

    if-nez v6, :cond_2b

    :cond_2a
    const/4 v5, 0x0

    :cond_2b
    if-nez v5, :cond_32

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v5

    :goto_14
    if-eqz v5, :cond_2c

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    if-nez v5, :cond_32

    :cond_2c
    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v5

    :goto_15
    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    :goto_16
    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AAZ()Ljava/util/List;

    move-result-object v5

    :goto_17
    if-eqz v5, :cond_2d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_2e

    :cond_2d
    const/4 v5, 0x1

    :cond_2e
    xor-int/lit8 v7, v5, 0x1

    const-string v5, "Config returns invalid media, media_has_user="

    invoke-static {v5, v10}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ", media_has_image_versions2="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", media_has_video_versions="

    invoke-static {v5, v6, v7}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v5, v6}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "media_id"

    iget-object v5, v0, LX/00WQ;->A4h:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v5

    :goto_18
    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "media_has_user"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    :goto_19
    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "media_has_image_versions2"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AAZ()Ljava/util/List;

    move-result-object v43

    :cond_2f
    if-eqz v43, :cond_30

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_30
    const/4 v4, 0x1

    :cond_31
    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "media_has_video_versions"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/4 v10, 0x3

    filled-new-array {v8, v7, v6, v4}, [LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v6, "config_return_invalid_media"

    const/4 v5, 0x0

    move-object/from16 v4, v45

    invoke-interface {v4, v0, v6, v7, v5}, LX/0clk;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v8, LX/06dz;->A01:LX/06dz;

    new-instance v7, LX/0jas;

    invoke-direct {v7, v10, v1, v0}, LX/0jas;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "ConfigureResponseHelper Config returns invalid media"

    const v5, 0x30c00914

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v6, v7, v5}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_32
    if-eqz v1, :cond_33

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v5, v4, :cond_33

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    new-instance v5, LX/0Sd1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Sd1;->A01:LX/00WQ;

    iput-object v1, v5, LX/0Sd1;->A00:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/06hm;->A00(LX/06ic;)V

    :cond_33
    if-eqz v1, :cond_46

    const v4, -0x645dba59

    invoke-static {v1, v4}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v5, :cond_36

    iget-object v4, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v4, :cond_36

    :goto_1a
    const/4 v4, 0x1

    :goto_1b
    if-nez v4, :cond_46

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_34
    const/16 v4, 0x83

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/instagram/feed/media/Media;->AIC(Ljava/lang/String;)V

    :cond_35
    iput-object v1, v0, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    iget-boolean v4, v0, LX/00WQ;->A6G:Z

    if-eqz v4, :cond_40

    instance-of v4, v3, LX/0ckn;

    if-eqz v4, :cond_40

    const-class v4, LX/0ckn;

    invoke-virtual {v0, v4}, LX/00WQ;->A0H(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x1

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ckn;

    check-cast v4, LX/0Hb9;

    iget v4, v4, LX/0Hb9;->A01:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1c

    :cond_36
    if-eqz v5, :cond_37

    invoke-static {v7}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-nez v4, :cond_37

    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810a9d00043d83L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_1a

    :cond_37
    const/4 v4, 0x0

    goto :goto_1b

    :cond_38
    move-object/from16 v5, v43

    goto/16 :goto_19

    :cond_39
    move-object/from16 v5, v43

    goto/16 :goto_18

    :cond_3a
    move-object/from16 v5, v43

    goto/16 :goto_17

    :cond_3b
    move-object/from16 v5, v43

    goto/16 :goto_16

    :cond_3c
    move-object/from16 v5, v43

    goto/16 :goto_15

    :cond_3d
    move-object/from16 v5, v43

    goto/16 :goto_14

    :cond_3e
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_3f
    check-cast v3, LX/0ckn;

    check-cast v3, LX/0Hb9;

    iput v5, v3, LX/0Hb9;->A01:I

    iget-object v4, v0, LX/00WQ;->A5R:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v7, v0, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v7, :cond_46

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v10

    if-eqz v10, :cond_46

    invoke-static {v0}, LX/0OTs;->A01(LX/0ckm;)Z

    move-result v3

    if-nez v3, :cond_46

    iget-boolean v3, v0, LX/00WQ;->A6q:Z

    if-nez v3, :cond_46

    sget-object v3, LX/03at;->A00:LX/14ze;

    iget-object v3, v0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    const/4 v5, 0x1

    if-nez v3, :cond_41

    sget-object v3, LX/0MS4;->$redex_init_class:LX/0MS4;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x9

    if-eq v4, v3, :cond_41

    const/16 v3, 0xd

    if-eq v4, v3, :cond_42

    const/4 v5, 0x0

    :cond_41
    :goto_1d
    if-eqz v5, :cond_46

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, v0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v13, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0MiS;

    invoke-direct {v3}, LX/0MiS;-><init>()V

    sget-object v5, LX/0cju;->A03:LX/0cju;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0cju;->A00(Landroid/content/Context;)LX/0ByJ;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v3, v1, v7}, LX/0MiS;->A06(LX/0V7O;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/32 v3, 0xc350

    cmp-long v1, v11, v3

    if-ltz v1, :cond_45

    if-eqz v13, :cond_43

    goto :goto_1e

    :cond_42
    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8109a60000387cL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    goto :goto_1d

    :goto_1e
    :try_start_2
    sget-object v1, LX/03at;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    goto :goto_1f

    :cond_43
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v10, v1, :cond_44

    sget-object v1, LX/03at;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :goto_1f
    new-instance v4, LX/0MiS;

    invoke-direct {v4}, LX/0MiS;-><init>()V

    invoke-static {v1}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-static {v1, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0cju;->A00(Landroid/content/Context;)LX/0ByJ;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0MiS;->A06(LX/0V7O;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x81143c000070c8L

    invoke-static {v1, v3, v4}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {}, LX/03at;->A01()V

    goto :goto_20

    :cond_44
    sget-object v1, LX/03at;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    goto :goto_1f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    const-string v4, "VideoOutputLocalFileUtil::updateRenderedVideoFileNameWithMediaId"

    sget-object v3, LX/0EXO;->A03:LX/0EXO;

    invoke-static {v5}, LX/0255;->A0a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1, v5}, LX/0OgH;->A02(LX/0EXO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    move-object v5, v14

    :goto_20
    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00WQ;->A0c(Ljava/lang/String;)V

    :cond_46
    iget-boolean v1, v0, LX/00WQ;->A6G:Z

    if-eqz v1, :cond_47

    invoke-static {v2}, LX/04aE;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :cond_47
    invoke-static {v0}, LX/0QIH;->A05(LX/00WQ;)Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, v0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v1, :cond_4d

    :cond_48
    iget-object v3, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, LX/07IZ;->$redex_init_class:LX/07IZ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_54

    if-eq v3, v9, :cond_53

    const/4 v1, 0x4

    if-eq v3, v1, :cond_52

    sget-object v8, LX/03xn;->A05:LX/03xn;

    :goto_21
    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_51

    const/4 v1, 0x4

    if-eq v3, v1, :cond_50

    const/16 v1, 0xb

    if-eq v3, v1, :cond_4f

    sget-object v6, LX/03xc;->A09:LX/03xc;

    :goto_22
    iget-object v1, v0, LX/00WQ;->A1G:LX/0Arj;

    if-eqz v1, :cond_49

    iget-object v7, v1, LX/0Arj;->A03:Ljava/lang/String;

    if-nez v7, :cond_4a

    :cond_49
    iget-object v7, v0, LX/00WQ;->A4J:Ljava/lang/String;

    :cond_4a
    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    iget-object v10, v1, LX/06hd;->A0R:LX/0Fs9;

    iget-object v12, v0, LX/00WQ;->A4E:Ljava/lang/String;

    iget-object v11, v0, LX/00WQ;->A0W:LX/03vi;

    iget-object v5, v0, LX/00WQ;->A4o:Ljava/lang/String;

    iget-object v4, v0, LX/00WQ;->A4T:Ljava/lang/String;

    iget-object v3, v10, LX/06hf;->A01:LX/06et;

    const-string v1, "ig_camera_publish_media_success"

    invoke-static {v3, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4d

    if-nez v12, :cond_4b

    move-object/from16 v12, v44

    :cond_4b
    invoke-static {v3, v12}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    if-nez v11, :cond_4c

    sget-object v11, LX/03vi;->A5K:LX/03vi;

    :cond_4c
    const-string v1, "entry_point"

    invoke-interface {v3, v11, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "event_type"

    invoke-static {v3, v1, v9}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    const-string v1, "media_type"

    invoke-interface {v3, v8, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v10, LX/06he;->A00:LX/06fb;

    invoke-static {v3, v1}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    const-string v1, "composition_str_id"

    invoke-interface {v3, v1, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    invoke-interface {v3, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_destination"

    invoke-interface {v3, v6, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "export_session_id"

    invoke-interface {v3, v1, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_4d
    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v0, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A09(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_4e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4e
    return-object v1

    :cond_4f
    sget-object v6, LX/03xc;->A02:LX/03xc;

    goto :goto_22

    :cond_50
    sget-object v6, LX/03xc;->A0E:LX/03xc;

    goto :goto_22

    :cond_51
    sget-object v6, LX/03xc;->A04:LX/03xc;

    goto :goto_22

    :cond_52
    sget-object v8, LX/03xn;->A02:LX/03xn;

    goto/16 :goto_21

    :cond_53
    sget-object v8, LX/03xn;->A07:LX/03xn;

    goto/16 :goto_21

    :cond_54
    sget-object v8, LX/03xn;->A06:LX/03xn;

    goto/16 :goto_21
.end method

.method public final A03(LX/0EPu;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x6

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0YbY;

    iget v0, v11, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0YbY;->A00:I

    :goto_0
    iget-object v4, v11, LX/0YbY;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0YbY;->A00:I

    const/4 v3, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_b

    if-eq v1, v3, :cond_11

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v11, LX/0YbY;

    invoke-direct {v11, p0, p2, v3, v0}, LX/0YbY;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0EPu;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0CXw;

    iget-object v0, v0, LX/0CXw;->A07:LX/00WQ;

    iput-object v1, v0, LX/00WQ;->A2y:Ljava/lang/Boolean;

    :cond_2
    if-eqz p3, :cond_d

    iget-object v0, p1, LX/0EPu;->A07:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CNa;

    :goto_1
    iget-object v9, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0CXw;

    iget-object v6, v9, LX/0CXw;->A07:LX/00WQ;

    invoke-virtual {v6}, LX/00WQ;->E5z()Z

    move-result v3

    iget-object v0, p1, LX/0EPu;->A06:Ljava/util/List;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0CNT;

    iget-object v3, v0, LX/0CNT;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v4, LX/0CNT;

    if-eqz v4, :cond_9

    iget-object v6, v4, LX/0CNT;->A01:Lcom/instagram/feed/media/Media;

    :goto_3
    sget-object v3, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iget-object v8, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03oq;

    iget-object v7, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/03os;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0CNa;->A00:LX/0IGA;

    iget-object v0, v1, LX/0CNa;->A01:LX/0CKs;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0CKs;->A00:LX/0IGP;

    :goto_4
    iget-object v0, v1, LX/0CNa;->A01:LX/0CKs;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0CKs;->A02:Ljava/lang/String;

    :cond_4
    iput v12, v11, LX/0YbY;->A00:I

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0IGP;LX/0IGA;Lcom/instagram/feed/media/Media;LX/03os;LX/03oq;LX/0CXw;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    return-object v2

    :cond_5
    move-object v5, v10

    :cond_6
    move-object v4, v10

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_7
    move-object v4, v10

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNT;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0CNT;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_3

    :cond_9
    move-object v6, v10

    goto :goto_3

    :cond_a
    move-object v1, v10

    goto :goto_1

    :cond_b
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    return-object v4

    :cond_d
    iput v3, v11, LX/0YbY;->A00:I

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/0CXw;

    iget-object v5, v0, LX/0CXw;->A07:LX/00WQ;

    iget-object v4, p1, LX/0EPu;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/00WQ;->A4h:Ljava/lang/String;

    const v0, 0x65a2ecae

    invoke-static {v4, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v3, v5, LX/00WQ;->A16:LX/0CSv;

    if-eqz v3, :cond_e

    const v0, 0x4ed83fc2

    invoke-static {v1, v0, v12}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v6, LX/0IG1;->A03:LX/0IG1;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v6, v0, v1}, LX/00WQ;->A0Y(LX/0IG1;D)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0CSv;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0252;->A1U(LX/00WQ;)V

    :cond_e
    :goto_5
    iget-object v0, p1, LX/0EPu;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    iput-object v0, v5, LX/00WQ;->A2y:Ljava/lang/Boolean;

    :cond_f
    invoke-virtual {p0, v4, v11}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02(Lcom/instagram/feed/media/Media;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_10
    const v0, -0x5d67c587

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0CSv;->A01:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0CSv;->A02:Ljava/lang/Long;

    goto :goto_5

    :cond_11
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    return-object v10
.end method
