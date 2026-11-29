.class public final LX/0WYp;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0kgr;

.field public final synthetic A03:LX/0iFy;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kgr;LX/0iFy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iput-object p5, p0, LX/0WYp;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0WYp;->A03:LX/0iFy;

    iput-object p7, p0, LX/0WYp;->A06:Ljava/util/Map;

    iput-object p2, p0, LX/0WYp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0WYp;->A02:LX/0kgr;

    iput-object p1, p0, LX/0WYp;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0WYp;->A04:Ljava/lang/String;

    const/16 v2, 0x1d6

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    :try_start_0
    const/16 v0, 0xe

    move-object/from16 v6, p0

    new-instance v4, LX/0LdW;

    invoke-direct {v4, v5, v0}, LX/0LdW;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0WYp;->A03:LX/0iFy;

    iget-object v0, v3, LX/0iFy;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0WYp;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/0ob1;

    invoke-direct {v0, v9}, LX/0ob1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Dfx;->A00(LX/0ob1;)I

    move-result v18

    invoke-static {v0}, LX/0Dfx;->A02(LX/0ob1;)J

    move-result-wide v22

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v9, v0}, LX/0EL9;->A0A(Ljava/lang/CharSequence;I)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v0, v6, LX/0WYp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mNN;->A0A:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "SFG: Draft media file has no extension"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, ".jpg"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v7, 0x1

    const-wide/16 v0, 0x0

    if-nez v10, :cond_2

    const-string v10, "jpeg"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, ".jpeg"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v6, LX/0WYp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    invoke-static {v10}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_2
    :goto_1
    long-to-int v10, v0

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v20

    const/4 v1, 0x3

    new-instance v0, Lcom/instagram/common/gallery/Medium;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v9

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v19, v10

    invoke-direct/range {v13 .. v23}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iget-object v9, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v8, LX/05jb;

    invoke-direct {v8, v9}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v10, v3, LX/0iFy;->A05:Ljava/lang/String;

    iput-object v10, v8, LX/05jb;->A05:Ljava/lang/String;

    invoke-virtual {v8}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v8

    iput-object v8, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sget-object v8, LX/0mNN;->A0A:Ljava/util/Set;

    const-string v9, "StellaRequestHandler"

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    :cond_3
    const-string v8, "SFG: Source attribution from stella is null or empty"

    invoke-static {v9, v8}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v7, ".mp4"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v10, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v10, v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v7, 0x9

    invoke-virtual {v10, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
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
    if-ne v7, v1, :cond_8

    :try_start_4
    sget-object v15, LX/0ZyK;->A03:LX/0ZyK;

    goto :goto_3

    :cond_8
    sget-object v15, LX/0ZyK;->A02:LX/0ZyK;

    :goto_3
    const/16 v7, 0x1d6

    invoke-static {v7, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v7

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v1, v7}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v10

    iget-object v9, v6, LX/0WYp;->A02:LX/0kgr;

    iget-object v14, v6, LX/0WYp;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/0WYp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0WYp;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0WYp;->A05:Ljava/lang/String;

    const/16 v23, 0x5

    new-instance v13, LX/0vbO;

    move-object/from16 v22, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v23}, LX/0vbO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v13, v10}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v4}, LX/0LdW;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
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

    sget-object v0, LX/0mNN;->A0A:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "SFG: could not read the copied handoff media: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_3
    move-exception v2

    sget-object v0, LX/0mNN;->A0A:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "cannot retrieve media info based on uri"

    goto :goto_4

    :catch_4
    move-exception v2

    sget-object v0, LX/0mNN;->A0A:Ljava/util/Set;

    const-string v1, "StellaRequestHandler"

    const-string v0, "cannot create medium object based on uri"

    :goto_4
    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_a

    iget-object v1, v6, LX/0WYp;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0mNN;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    return-void

    :catchall_1
    move-exception v2

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_b

    iget-object v1, v6, LX/0WYp;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/0mNN;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    throw v2
.end method
