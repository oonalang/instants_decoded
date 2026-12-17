.class public final LX/09sZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ACE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/04Ox;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static {v3, v4}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    move-object/from16 v6, p6

    move-object/from16 v10, p8

    if-eqz p6, :cond_0

    iget-boolean v0, v6, LX/048b;->A01:Z

    if-ne v0, v1, :cond_0

    const-string v8, "primary_click"

    const-string v9, "share_sheet"

    move-object/from16 v12, p10

    move-object v7, v3

    invoke-static/range {v7 .. v12}, LX/09wz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/08pV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    sget-object v11, LX/07rU;->A0p:LX/07rU;

    if-eqz p6, :cond_1

    iget-boolean v0, v6, LX/048b;->A01:Z

    const/16 v16, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    move-object/from16 v13, p7

    move-object/from16 v15, p9

    move-object v12, v3

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/0AEX;->A00(LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/0Bzz;

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, LX/0Bzz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/09sZ;->A00:LX/0ACE;

    if-nez v2, :cond_4

    const-string v0, "oneTapSendManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v1, v2}, LX/0Fin;->A00(LX/0Jjn;LX/0ACE;)LX/0Fin;

    move-result-object v3

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Fin;->A00:J

    invoke-static {}, LX/03dq;->A00()V

    move-object/from16 v1, p4

    invoke-virtual {v2, v1}, LX/0ACE;->A06(LX/04Ox;)V

    iget-object v0, v2, LX/0ACE;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Fin;->A05:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Fin;->A01:J

    iget-object v2, v3, LX/0Fin;->A02:Landroid/os/Handler;

    iget-wide v0, v3, LX/0Fin;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Ljava/lang/String;Z)V
    .locals 13

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    invoke-static {p2, v5, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00XQ;->A0C:LX/00XQ;

    iput-object v0, v1, LX/00WW;->A1w:LX/00XQ;

    iget-object v0, v1, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    move/from16 v1, p5

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/04Ox;->A0A:LX/04Ox;

    sget-object v7, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v2 .. v12}, LX/09sZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/04Ox;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103d600071044L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p1, v4}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00WW;->A13()Z

    move-result v0

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103d600071044L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/09lK;

    invoke-direct {v0, p1, v2, p0}, LX/09lK;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;LX/09sZ;)V

    iput-object v0, v2, LX/00WW;->A21:LX/09lK;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    goto :goto_0

    :cond_2
    return-void
.end method
