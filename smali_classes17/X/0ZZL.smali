.class public final LX/0ZZL;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0EHx;

.field public final synthetic A03:LX/0ipQ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EHx;LX/0ipQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iput-object p5, p0, LX/0ZZL;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0ZZL;->A03:LX/0ipQ;

    iput-object p7, p0, LX/0ZZL;->A06:Ljava/util/Map;

    iput-object p2, p0, LX/0ZZL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ZZL;->A02:LX/0EHx;

    iput-object p1, p0, LX/0ZZL;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0ZZL;->A04:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x1d6

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    :try_start_0
    const/16 v0, 0x14

    move-object/from16 v5, p0

    new-instance v6, LX/0Lla;

    invoke-direct {v6, v4, v0}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0ZZL;->A03:LX/0ipQ;

    iget-object v0, v3, LX/0ipQ;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0ZZL;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0Xhe;

    invoke-direct {v0, v8}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0DrP;->A00(LX/0Xhe;)I

    move-result v20

    invoke-static {v0}, LX/0DrP;->A02(LX/0Xhe;)J

    move-result-wide v24

    const/4 v2, 0x0

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, LX/0982;->A0T(Ljava/lang/CharSequence;I)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v0, v5, LX/0ZZL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "SFG: Draft media file has no extension"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, ".jpg"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x1

    const-wide/16 v0, 0x0

    if-nez v9, :cond_2

    const-string v9, "jpeg"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, ".jpeg"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v5, LX/0ZZL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/013P;->A1V(LX/08fd;)Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_2
    :goto_1
    long-to-int v9, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v22

    const/4 v0, 0x3

    new-instance v15, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move/from16 v19, v7

    move/from16 v21, v9

    invoke-direct/range {v15 .. v25}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iget-object v8, v15, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/05ja;

    invoke-direct {v1, v8}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v9, v3, LX/0ipQ;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/05ja;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iput-object v1, v15, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sget-object v1, LX/0nPq;->A0A:Ljava/util/Set;

    const-string v8, "StellaRequestHandler"

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_3
    const-string v1, "SFG: Source attribution from stella is null or empty"

    invoke-static {v8, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v7, ".mp4"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v9, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v9, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v7, 0x9

    invoke-virtual {v9, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    const/4 v7, 0x3

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    :goto_2
    if-ne v7, v0, :cond_8

    :try_start_4
    sget-object v14, LX/0bKQ;->A03:LX/0bKQ;

    goto :goto_3

    :cond_8
    sget-object v14, LX/0bKQ;->A02:LX/0bKQ;

    :goto_3
    const/16 v1, 0x1d6

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v9

    iget-object v8, v5, LX/0ZZL;->A02:LX/0EHx;

    iget-object v13, v5, LX/0ZZL;->A00:Landroid/content/Context;

    iget-object v7, v5, LX/0ZZL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0ZZL;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0ZZL;->A05:Ljava/lang/String;

    new-instance v12, LX/0ymm;

    move-object/from16 v21, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v21}, LX/0ymm;-><init>(Landroid/content/Context;LX/0bKQ;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0EHx;LX/0ipQ;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v12, v9}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v6}, LX/0Lla;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    :try_start_7
    move-exception v2

    sget-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "SFG: could not read the copied handoff media: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_3
    move-exception v2

    sget-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "cannot retrieve media info based on uri"

    goto :goto_4

    :catch_4
    move-exception v2

    sget-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "cannot create medium object based on uri"

    :goto_4
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_a

    iget-object v1, v5, LX/0ZZL;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    return-void

    :catchall_1
    move-exception v2

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_b

    iget-object v1, v5, LX/0ZZL;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    throw v2
.end method
