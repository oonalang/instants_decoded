.class public final LX/04pV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04pV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04pV;->A00:LX/04pV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/06wl;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/06wl;

    iget v0, v12, LX/06wl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/06wl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/06wl;->A01:I

    :goto_0
    iget-object v7, v12, LX/06wl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06wl;->A01:I

    const-string v3, "run"

    const-string v2, "CleanupExpiredPublishedDrafts"

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/06wl;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v4, v3}, LX/06wl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v13, v12, LX/06wl;->A00:I

    goto/16 :goto_5

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/05Ee;->A05:LX/05Ee;

    const-string v0, ""

    invoke-static {v1, v2, v3, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    :try_start_0
    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    invoke-static {v8}, LX/0A35;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v14, v0

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810f9d000a586cL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v8}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A1A()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_7
    :try_start_2
    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    goto :goto_3

    :catch_0
    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    :goto_3
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput v13, v12, LX/06wl;->A00:I

    iput v4, v12, LX/06wl;->A01:I

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0R(Ljava/util/Set;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_8
    iput v13, v12, LX/06wl;->A00:I

    iput v6, v12, LX/06wl;->A01:I

    invoke-virtual {v10, v12, v13, v14, v15}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0S(LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v5, :cond_9

    return-object v5

    :goto_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v0

    invoke-static {v0, v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    throw v0

    :catch_2
    move-exception v1

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v2, v3, v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x3d

    new-instance v3, LX/0Mss;

    invoke-direct {v3, v1, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v2, "clips_draft_dao_errors"

    const v1, 0x30c026a5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_a
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
