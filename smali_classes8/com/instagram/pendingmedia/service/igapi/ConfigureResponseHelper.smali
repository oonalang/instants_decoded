.class public final Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03oq;

.field public final A01:LX/03op;

.field public final A02:LX/06H3;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0DCg;


# direct methods
.method public constructor <init>(LX/03oq;LX/03op;LX/0DCg;LX/06H3;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04:LX/0DCg;

    iput-object p5, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/06H3;

    iput-object p2, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03op;

    iput-object p1, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/03oq;

    return-void
.end method


# virtual methods
.method public final A00(LX/001G;LX/086a;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 13

    const/4 v10, 0x0

    sget-object v5, LX/0Eyx;->A00:LX/0Eyx;

    invoke-static {p2}, LX/0Eyx;->A00(LX/086a;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/06H3;

    iget-object v0, v7, LX/06H3;->A07:LX/00WW;

    iget-object v2, v7, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v4, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81137400036d22L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0FBe;->A01:LX/0FBe;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v4, v10}, LX/0FBe;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/064G;

    move-result-object v0

    iget-object v0, v0, LX/064G;->A00:LX/0dEK;

    instance-of v0, v0, LX/09LM;

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v2, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9d00195874L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {p2}, LX/0Dn6;->A01(LX/06mi;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03op;

    iget v9, p1, LX/001G;->A02:I

    iget-object v1, p2, LX/06me;->A0B:Ljava/lang/String;

    const-string v0, "cover_photo_needs_reupload"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    :cond_0
    invoke-virtual/range {v5 .. v12}, LX/0Eyx;->A01(LX/03op;LX/06H3;Ljava/lang/String;IZZZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    return-object v6

    :cond_1
    const/16 v0, 0xa

    if-ge v4, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0Dn6;->A01(LX/06mi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed on configure "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/06H3;

    iget-object v3, v4, LX/06H3;->A07:LX/00WW;

    invoke-static {p2, p1, v5}, LX/0FBY;->A00(LX/06mi;LX/001G;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    iget-object v2, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04:LX/0DCg;

    invoke-virtual {p2}, LX/06me;->Bku()Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0kb7;

    invoke-direct {v0, v1, v3, p2, p0}, LX/0kb7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0kb7;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/06H3;->A08:LX/0Nhw;

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03op;

    invoke-interface {v1, v6, v3, v0}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    const-string v0, "configure_error_response"

    invoke-virtual {v2, v0, v5}, LX/0DCg;->A00(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/06H3;

    iget-object v4, v6, LX/06H3;->A07:LX/00WW;

    iget-object v0, v6, LX/06H3;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v2, LX/0FBY;->A00:LX/0FBY;

    iget-object v1, v6, LX/06H3;->A0A:LX/04ln;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v5, v7, v0}, LX/0FBY;->A02(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    :cond_1
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04:LX/0DCg;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0kb7;

    invoke-direct {v0, v1, v7, v4, p0}, LX/0kb7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0kb7;->invoke()Ljava/lang/Object;

    iget-object v1, v6, LX/06H3;->A08:LX/0Nhw;

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03op;

    invoke-interface {v1, v3, v4, v0}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    const-string v0, "configure_error_response"

    invoke-virtual {v2, v0, v5}, LX/0DCg;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/07nn;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    const/4 v14, 0x0

    move-object/from16 v15, p0

    iget-object v8, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/06H3;

    iget-object v0, v8, LX/06H3;->A07:LX/00WW;

    iget-object v6, v0, LX/00WW;->A16:LX/06P1;

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A5Z()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const/16 v35, 0x0

    if-eqz v6, :cond_6

    iget-object v4, v6, LX/06P1;->A01:Ljava/lang/Long;

    :goto_1
    const-wide/16 v16, 0x0

    if-nez v4, :cond_1

    cmp-long v4, v2, v16

    if-lez v4, :cond_1

    if-eqz v6, :cond_0

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v6, LX/06P1;->A01:Ljava/lang/Long;

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/06P1;->A02:Ljava/lang/Long;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/00WW;->A4g:Ljava/lang/String;

    :cond_2
    iget-object v3, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03op;

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3, v7}, LX/03op;->G7G(Z)V

    :cond_3
    iget-boolean v2, v0, LX/00WW;->A6G:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/00WW;->A0r()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, v0, LX/00WW;->A6d:Z

    if-eqz v2, :cond_5

    :cond_4
    const/16 v22, 0x1

    :goto_2
    const/16 v21, 0x2

    const-string v20, "ConfigureResponseHelper"

    if-eqz p1, :cond_18

    if-eqz v22, :cond_18

    goto :goto_3

    :cond_5
    const/16 v22, 0x0

    goto :goto_2

    :cond_6
    move-object v4, v14

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v0}, LX/00WW;->DqY()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A18(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v23, LX/0TDB;->A00:LX/0TDB;

    invoke-virtual {v0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_f

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v6, :cond_a

    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    const/16 v4, 0x41

    new-instance v2, LX/0hv0;

    invoke-direct {v2, v4}, LX/0hv0;-><init>(I)V

    invoke-static {v5, v2}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v10, :cond_b

    const-string v5, "ProvenanceManifestCapture"

    const-string v4, "Ultra Carousel manifest has %d slots but the response has %d children"

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v18, 0x1

    if-gez v18, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_c
    check-cast v6, Lorg/json/JSONObject;

    const-string v2, "upload_id"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0TDB;->A01:Ljava/util/Set;

    const-string v2, "kind"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_d

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v5, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move/from16 v18, v10

    goto :goto_6

    :cond_e
    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v9

    goto :goto_8

    :cond_f
    move-object v9, v14

    goto :goto_8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v5, "ProvenanceManifestCapture"

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Unreadable Ultra Carousel manifest: %s"

    invoke-static {v5, v2, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    sget-object v9, LX/06cw;->A00:LX/06cw;

    :goto_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_10
    check-cast v5, LX/00WW;

    if-nez v9, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v13, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_11
    iget-object v2, v5, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_12

    goto :goto_a

    :goto_b
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0B0p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0B0p;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0B0p;->A00:LX/00WW;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    move v4, v10

    goto :goto_9

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_14

    const-string v4, "ProvenanceManifestCapture"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v2, "Skipping %d album children without configured media IDs"

    invoke-static {v4, v2, v5}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B0p;

    iget-object v6, v8, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0B0p;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0B0p;->A00:LX/00WW;

    invoke-virtual {v2}, LX/00WW;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v25

    invoke-static {v2}, LX/0DuP;->A02(LX/00WW;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/048j;

    iget-object v2, v2, LX/048j;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    move-object/from16 v24, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 v28, v11

    invoke-virtual/range {v23 .. v28}, LX/0TDB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_c

    :cond_16
    sget-object v23, LX/0TDB;->A00:LX/0TDB;

    iget-object v5, v8, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/00WW;->A4g:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WW;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v25

    invoke-static {v0}, LX/0DuP;->A02(LX/00WW;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/048j;

    iget-object v6, v6, LX/048j;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    const/16 v28, 0x0

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    invoke-virtual/range {v23 .. v28}, LX/0TDB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    const-string v4, "Provenance manifest capture failed"

    move-object/from16 v2, v20

    invoke-static {v2, v4, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_f
    const/4 v2, 0x0

    iget-object v4, v0, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    const/4 v2, 0x1

    :cond_19
    if-eqz v2, :cond_21

    if-nez v22, :cond_20

    invoke-static {v0}, LX/0Fba;->A04(LX/00WW;)V

    iget-object v4, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_1a
    :goto_10
    iget-object v10, v8, LX/06H3;->A08:LX/0Nhw;

    instance-of v2, v3, LX/03oo;

    if-nez v2, :cond_1b

    const-string v4, "not firing publish_success event for UploadFinishShareTarget"

    move-object/from16 v2, v20

    invoke-static {v2, v4}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v14, v0, v3}, LX/0Nhx;->Fvz(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/03op;)V

    :cond_1b
    iget-object v4, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/03oq;

    iget-object v2, v8, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v8, LX/06H3;->A05:Landroid/content/Context;

    invoke-interface {v4, v8, v2, v1, v0}, LX/03oq;->FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z

    move-result v4

    if-nez v4, :cond_1c

    move-object v1, v14

    :cond_1c
    const-string v12, ""

    move-object/from16 v18, v12

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKe()Z

    move-result v4

    if-ne v4, v7, :cond_1f

    sget-object v9, LX/0Gcw;->A00:LX/0Gcw;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    move-object v11, v12

    :cond_1d
    const/4 v6, 0x0

    invoke-virtual {v0}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v4, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsSecretReelPublished"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    const-string v4, "ig_secret_reels_secret_reel_published"

    invoke-static {v9, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "waterfall_id"

    invoke-interface {v9, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "media_id"

    invoke-interface {v9, v4, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_1e
    :goto_11
    if-eqz v1, :cond_27

    invoke-static {v1}, LX/0Bh5;->A00(LX/06cn;)LX/036o;

    move-result-object v4

    invoke-static {v4}, LX/0JeD;->A00(LX/036o;)Z

    move-result v4

    if-ne v4, v7, :cond_27

    sget-object v22, LX/0Gcw;->A00:LX/0Gcw;

    goto :goto_13

    :cond_1f
    const/4 v6, 0x0

    goto :goto_11

    :cond_20
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v2, :cond_1a

    invoke-static {v0}, LX/0141;->A1N(LX/00WW;)V

    goto :goto_10

    :cond_21
    const/4 v2, 0x0

    iget-object v4, v0, LX/00WW;->A16:LX/06P1;

    if-eqz v4, :cond_22

    const/4 v2, 0x1

    :cond_22
    if-eqz v2, :cond_24

    if-eqz v4, :cond_23

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v2, v4, LX/06P1;->A00:Ljava/lang/Integer;

    :cond_23
    iget-object v4, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v4, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    goto/16 :goto_10

    :cond_24
    iget-object v4, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    if-eqz v22, :cond_25

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    :goto_12
    invoke-virtual {v4, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    goto/16 :goto_10

    :cond_25
    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    goto :goto_12

    :goto_13
    :try_start_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    move-object v12, v4

    :cond_26
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-virtual {v0}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v16 .. v17}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v25

    const-string v26, "early_access_created"

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    invoke-static/range {v22 .. v27}, LX/09vC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v34

    :goto_14
    iget-object v9, v0, LX/00WW;->A4K:Ljava/lang/String;

    if-eqz v34, :cond_2c

    if-eqz v9, :cond_2c

    iget-object v5, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v4, :cond_2c

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810681000121d7L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v0, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0nFV;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v4}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "X-Instagram-Rupload-Params"

    invoke-virtual {v5, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0AYZ;->A0A:LX/0AYZ;

    new-instance v11, LX/0XFK;

    invoke-direct {v11, v4}, LX/0XFK;-><init>(LX/0AYZ;)V

    iput-object v5, v11, LX/0XFK;->A0D:Ljava/util/Map;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x810f9d0010586fL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "rupload.instagram.com"

    :goto_15
    iput-object v4, v11, LX/0XFK;->A0A:Ljava/lang/String;

    new-instance v4, LX/0UKb;

    invoke-direct {v4, v11}, LX/0UKb;-><init>(LX/0XFK;)V

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0QO4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0QO4;->A00:Ljava/io/File;

    iput-object v9, v12, LX/0QO4;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0lrc;

    invoke-direct {v5, v2}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v11, LX/0QY8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0QY8;->A00:LX/0mmg;

    iput-object v9, v11, LX/0QY8;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0VNo;->A00(LX/0muf;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    const-string v4, "i.instagram.com"

    goto :goto_15

    :cond_2a
    move-object/from16 v34, v14

    goto/16 :goto_14

    :cond_2b
    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0QZ9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0QZ9;->A01:LX/0QO4;

    iput-object v11, v5, LX/0QZ9;->A00:LX/0QY8;

    iput-object v9, v5, LX/0QZ9;->A04:Ljava/util/Collection;

    iput-object v14, v5, LX/0QZ9;->A02:LX/0RoU;

    iput-object v8, v5, LX/0QZ9;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v33

    const/16 v30, 0x1fe

    const-wide/16 v31, 0x0

    new-instance v8, LX/0WKN;

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-direct/range {v22 .. v32}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v9, LX/0Yke;

    invoke-direct {v9, v8}, LX/0Yke;-><init>(LX/0WKN;)V

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v14

    invoke-virtual/range {v28 .. v34}, LX/0QZ9;->A00(LX/0UKb;LX/0Naw;LX/0Uq2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0WJf;

    move-result-object v4

    invoke-virtual {v4}, LX/0WJf;->A02()V

    :cond_2c
    iget-object v4, v15, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    sget-object v11, LX/0Gcw;->A00:LX/0Gcw;

    iget-object v8, v0, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_46

    const v5, 0x79360c9

    invoke-static {v8, v5, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v14

    const/4 v8, 0x1

    :goto_17
    move/from16 v5, v21

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Bm7;->A00(LX/00WW;LX/03op;)Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v21, LX/0AIU;->A00:LX/0AIU;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v23

    iget-object v5, v0, LX/00WW;->A5I:Ljava/lang/String;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    invoke-virtual/range {v21 .. v26}, LX/0AIU;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/00WW;->A5I:Ljava/lang/String;

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v34

    const-string v31, "success"

    move-object/from16 v30, v2

    move-object/from16 v32, v5

    invoke-static/range {v30 .. v35}, LX/09wz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_2d

    const/16 v5, 0x164

    invoke-static {v14, v5}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2e

    :cond_2d
    move-object/from16 v14, v18

    :cond_2e
    iget-object v5, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v5, v5, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v15, "share_sheet"

    move-object v12, v2

    move-object v13, v4

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0ALB;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2f
    const/4 v5, 0x0

    iget-object v4, v0, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v4, :cond_30

    const/4 v5, 0x1

    :cond_30
    if-eqz v5, :cond_3a

    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual {v0}, LX/00WW;->A16()Z

    move-result v4

    if-eqz v4, :cond_3a

    :cond_31
    iget-object v4, v0, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v4, :cond_32

    iget-object v4, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    const/4 v4, 0x1

    if-nez v5, :cond_33

    :cond_32
    const/4 v4, 0x0

    :cond_33
    if-nez v4, :cond_3a

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    :goto_18
    if-eqz v4, :cond_34

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-nez v4, :cond_3a

    :cond_34
    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    :goto_19
    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    :goto_1a
    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AA9()Ljava/util/List;

    move-result-object v4

    :goto_1b
    if-eqz v4, :cond_35

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_36

    :cond_35
    const/4 v4, 0x1

    :cond_36
    xor-int/lit8 v8, v4, 0x1

    const-string v4, "Config returns invalid media, media_has_user="

    invoke-static {v4, v11}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ", media_has_image_versions2="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", media_has_video_versions="

    invoke-static {v4, v5, v8}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-static {v4, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "media_id"

    iget-object v4, v0, LX/00WW;->A4g:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    :goto_1c
    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "media_has_user"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    :goto_1d
    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "media_has_image_versions2"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AA9()Ljava/util/List;

    move-result-object v35

    :cond_37
    if-eqz v35, :cond_38

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_38
    const/4 v6, 0x1

    :cond_39
    xor-int/lit8 v4, v6, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "media_has_video_versions"

    invoke-static {v4, v5, v11, v9, v8}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v5, "config_return_invalid_media"

    const/4 v4, 0x0

    invoke-interface {v10, v0, v5, v6, v4}, LX/0Nhx;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v9, LX/06dv;->A01:LX/06dv;

    const/16 v4, 0x12

    new-instance v8, LX/0pBL;

    invoke-direct {v8, v4, v1, v0}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "ConfigureResponseHelper Config returns invalid media"

    const v5, 0x30c00914

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v6, v8, v5}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_3a
    if-eqz v1, :cond_3b

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v5, v4, :cond_3b

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    new-instance v5, LX/0Ge2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Ge2;->A01:LX/00WW;

    iput-object v1, v5, LX/0Ge2;->A00:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/06hi;->A00(LX/06hy;)V

    :cond_3b
    if-eqz v1, :cond_4f

    iget-object v4, v0, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v4, :cond_3c

    iget-object v4, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    const/4 v4, 0x1

    if-nez v5, :cond_3d

    :cond_3c
    const/4 v4, 0x0

    :cond_3d
    if-nez v4, :cond_4f

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_3e
    const/16 v4, 0x111

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/instagram/feed/media/Media;->AHQ(Ljava/lang/String;)V

    :cond_3f
    iput-object v1, v0, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    iget-boolean v4, v0, LX/00WW;->A6G:Z

    if-eqz v4, :cond_48

    instance-of v4, v3, LX/0Nhv;

    if-eqz v4, :cond_48

    const-class v4, LX/0Nhv;

    invoke-virtual {v0, v4}, LX/00WW;->A0J(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nhv;

    check-cast v4, LX/0Ckm;

    iget v4, v4, LX/0Ckm;->A01:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1e

    :cond_40
    move-object/from16 v4, v35

    goto/16 :goto_1d

    :cond_41
    move-object/from16 v4, v35

    goto/16 :goto_1c

    :cond_42
    move-object/from16 v4, v35

    goto/16 :goto_1b

    :cond_43
    move-object/from16 v4, v35

    goto/16 :goto_1a

    :cond_44
    move-object/from16 v4, v35

    goto/16 :goto_19

    :cond_45
    move-object/from16 v4, v35

    goto/16 :goto_18

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_47
    check-cast v3, LX/0Nhv;

    check-cast v3, LX/0Ckm;

    iput v5, v3, LX/0Ckm;->A01:I

    iget-object v4, v0, LX/00WW;->A5Q:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v6, v0, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v6, :cond_4f

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v9

    if-eqz v9, :cond_4f

    invoke-static {v0}, LX/0VNo;->A01(LX/0muf;)Z

    move-result v3

    if-nez v3, :cond_4f

    iget-boolean v3, v0, LX/00WW;->A6q:Z

    if-nez v3, :cond_4f

    sget-object v3, LX/03ar;->A00:LX/14dz;

    iget-object v3, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    const/4 v5, 0x1

    if-nez v3, :cond_49

    sget-object v3, LX/0OHI;->$redex_init_class:LX/0OHI;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x9

    if-eq v4, v3, :cond_49

    const/16 v3, 0xd

    if-eq v4, v3, :cond_4a

    const/4 v5, 0x0

    :cond_49
    :goto_1f
    if-eqz v5, :cond_4f

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v12, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0doy;

    invoke-direct {v3}, LX/0doy;-><init>()V

    sget-object v5, LX/0che;->A03:LX/0che;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0che;->A00(Landroid/content/Context;)LX/0HJ8;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v3, v1, v6}, LX/0doy;->A05(LX/0HZI;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0doy;->A00()LX/0TJr;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/32 v3, 0xc350

    cmp-long v1, v10, v3

    if-ltz v1, :cond_4e

    if-eqz v12, :cond_4b

    goto :goto_20

    :cond_4a
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81099b00003803L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    goto :goto_1f

    :cond_4b
    :try_start_4
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v9, v1, :cond_4c

    sget-object v1, LX/03ar;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    goto :goto_21

    :cond_4c
    sget-object v1, LX/03ar;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    goto :goto_21

    :goto_20
    sget-object v1, LX/03ar;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :goto_21
    new-instance v4, LX/0doy;

    invoke-direct {v4}, LX/0doy;-><init>()V

    invoke-static {v1}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-static {v1, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0che;->A00(Landroid/content/Context;)LX/0HJ8;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0doy;->A05(LX/0HZI;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0doy;->A00()LX/0TJr;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x811413000070acL

    invoke-static {v1, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {}, LX/03ar;->A01()V

    move-object v13, v5

    goto :goto_22
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v5

    const-string v4, "VideoOutputLocalFileUtil::updateRenderedVideoFileNameWithMediaId"

    sget-object v3, LX/0O01;->A03:LX/0O01;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4d

    const-string v1, "null"

    :cond_4d
    invoke-static {v3, v4, v1, v5}, LX/0YdW;->A02(LX/0O01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    :goto_22
    if-eqz v13, :cond_4f

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00WW;->A0f(Ljava/lang/String;)V

    :cond_4f
    iget-boolean v1, v0, LX/00WW;->A6G:Z

    if-eqz v1, :cond_50

    invoke-static {v2}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :cond_50
    invoke-static {v0}, LX/0DnL;->A05(LX/00WW;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v1, :cond_56

    :cond_51
    iget-object v3, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, LX/0Bm3;->$redex_init_class:LX/0Bm3;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5d

    if-eq v3, v7, :cond_5c

    const/4 v1, 0x4

    if-eq v3, v1, :cond_5b

    sget-object v3, LX/03xm;->A05:LX/03xm;

    :goto_23
    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5a

    const/4 v1, 0x4

    if-eq v4, v1, :cond_59

    const/16 v1, 0xb

    if-eq v4, v1, :cond_58

    sget-object v6, LX/03xb;->A09:LX/03xb;

    :goto_24
    iget-object v1, v0, LX/00WW;->A1G:LX/0BBc;

    if-eqz v1, :cond_52

    iget-object v9, v1, LX/0BBc;->A03:Ljava/lang/String;

    if-nez v9, :cond_53

    :cond_52
    iget-object v9, v0, LX/00WW;->A4I:Ljava/lang/String;

    :cond_53
    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v10, v1, LX/06gz;->A0R:LX/06Ku;

    iget-object v12, v0, LX/00WW;->A4D:Ljava/lang/String;

    iget-object v11, v0, LX/00WW;->A0W:LX/03vh;

    iget-object v8, v0, LX/00WW;->A4n:Ljava/lang/String;

    iget-object v5, v0, LX/00WW;->A4S:Ljava/lang/String;

    iget-object v4, v10, LX/06hb;->A01:LX/06ep;

    const-string v1, "ig_camera_publish_media_success"

    invoke-static {v4, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_56

    if-nez v12, :cond_54

    move-object/from16 v12, v18

    :cond_54
    const-string v1, "camera_session_id"

    invoke-interface {v4, v1, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_55

    sget-object v11, LX/03vh;->A5O:LX/03vh;

    :cond_55
    const-string v1, "entry_point"

    invoke-interface {v4, v11, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "event_type"

    invoke-static {v4, v1, v7}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v1, "media_type"

    invoke-interface {v4, v3, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v10, LX/06hA;->A00:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "module"

    invoke-interface {v4, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xef

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    invoke-interface {v4, v1, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_destination"

    invoke-interface {v4, v6, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v1, 0x30

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_56
    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v0, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A09(Lcom/instagram/common/session/UserSession;LX/00WW;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_57

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_57
    return-object v1

    :cond_58
    sget-object v6, LX/03xb;->A02:LX/03xb;

    goto :goto_24

    :cond_59
    sget-object v6, LX/03xb;->A0E:LX/03xb;

    goto :goto_24

    :cond_5a
    sget-object v6, LX/03xb;->A04:LX/03xb;

    goto/16 :goto_24

    :cond_5b
    sget-object v3, LX/03xm;->A02:LX/03xm;

    goto/16 :goto_23

    :cond_5c
    sget-object v3, LX/03xm;->A07:LX/03xm;

    goto/16 :goto_23

    :cond_5d
    sget-object v3, LX/03xm;->A06:LX/03xm;

    goto/16 :goto_23
.end method

.method public final A03(LX/086a;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x8

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0MAf;

    iget v0, v11, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0MAf;->A00:I

    :goto_0
    iget-object v4, v11, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0MAf;->A00:I

    const/4 v3, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_b

    if-eq v1, v3, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAf;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/086a;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/06H3;

    iget-object v0, v0, LX/06H3;->A07:LX/00WW;

    iput-object v1, v0, LX/00WW;->A2x:Ljava/lang/Boolean;

    :cond_2
    if-eqz p3, :cond_d

    iget-object v0, p1, LX/086a;->A07:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06C9;

    :goto_1
    iget-object v9, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/06H3;

    iget-object v6, v9, LX/06H3;->A07:LX/00WW;

    invoke-virtual {v6}, LX/00WW;->DqY()Z

    move-result v3

    iget-object v0, p1, LX/086a;->A06:Ljava/util/List;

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

    check-cast v0, LX/06C1;

    iget-object v3, v0, LX/06C1;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v4, LX/06C1;

    if-eqz v4, :cond_9

    iget-object v6, v4, LX/06C1;->A01:Lcom/instagram/feed/media/Media;

    :goto_3
    sget-object v3, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iget-object v8, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03op;

    iget-object v7, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/03oq;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/06C9;->A00:LX/0AXf;

    iget-object v0, v1, LX/06C9;->A01:LX/066J;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/066J;->A00:LX/0AYC;

    :goto_4
    iget-object v0, v1, LX/06C9;->A01:LX/066J;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/066J;->A02:Ljava/lang/String;

    :cond_4
    iput v12, v11, LX/0MAf;->A00:I

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0AYC;LX/0AXf;Lcom/instagram/feed/media/Media;LX/03oq;LX/03op;LX/06H3;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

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

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06C1;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/06C1;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_3

    :cond_9
    move-object v6, v10

    goto :goto_3

    :cond_a
    move-object v1, v10

    goto :goto_1

    :cond_b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    return-object v4

    :cond_d
    iput v3, v11, LX/0MAf;->A00:I

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/06H3;

    iget-object v7, v0, LX/06H3;->A07:LX/00WW;

    iget-object v6, p1, LX/086a;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/00WW;->A4g:Ljava/lang/String;

    const v0, 0x65a2ecae

    invoke-static {v6, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v5, v7, LX/00WW;->A16:LX/06P1;

    if-eqz v5, :cond_e

    const v0, 0x4ed83fc2

    invoke-static {v1, v0, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v3, LX/0AXH;->A03:LX/0AXH;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v3, v0, v1}, LX/00WW;->A0b(LX/0AXH;D)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/06P1;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0141;->A1N(LX/00WW;)V

    :cond_e
    :goto_5
    iget-object v0, p1, LX/086a;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    iput-object v0, v7, LX/00WW;->A2x:Ljava/lang/Boolean;

    :cond_f
    invoke-virtual {p0, v6, v11}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02(Lcom/instagram/feed/media/Media;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_10
    const v0, -0x5d67c587

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, LX/06P1;->A01:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/06P1;->A02:Ljava/lang/Long;

    goto :goto_5

    :cond_11
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    return-object v10
.end method
