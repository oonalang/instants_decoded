.class public LX/0GHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAO;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GHm;->A03:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0GHm;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GHm;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v3, "product"

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0TMn;

    invoke-direct {v2}, LX/0TMn;-><init>()V

    const-string v0, "authenticity_uploads"

    iput-object v0, v2, LX/0TMn;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0TMn;->A01:Ljava/lang/Integer;

    sget-object v0, LX/08GV;->A00:LX/08GV;

    invoke-virtual {v2, v0}, LX/0TMn;->A02(LX/0Auo;)V

    const-string v0, "124024574287414|84a456d620314b6e92a16d8ff1c792dc"

    iput-object v0, v2, LX/0TMn;->A02:Ljava/lang/String;

    const-string v1, "id_or_cuid"

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, p5}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "submission_id"

    if-eqz p2, :cond_1

    const-wide/16 v6, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "image/jpeg"

    :cond_2
    const-string v4, "upload1"

    iget-object v0, v2, LX/0TMn;->A04:LX/04ne;

    iget-object v1, v0, LX/04ne;->A00:Ljava/util/Map;

    new-instance v0, LX/0omE;

    invoke-direct {v0, p1, v5}, LX/0omE;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_medium"

    invoke-virtual {v2, v0, p3}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0GHm;->A03:Landroid/content/Context;

    invoke-static {v6}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x48

    invoke-static {v4, v1, v0}, LX/07wf;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v6}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x511

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p4}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07wf;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id_unused"

    invoke-virtual {v2, v1, v0}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MEDIUM_ENRICHMENT_NATIVE"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "return_file_handles"

    invoke-virtual {v2, v0, v1}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "submit_to_authenticity_platform"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_case"

    if-eqz p6, :cond_3

    invoke-static {p6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, p6}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "subject_key"

    if-eqz p7, :cond_4

    invoke-static {p7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1, p7}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "subject_key_type"

    move-object/from16 v3, p8

    if-eqz p8, :cond_5

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1, v3}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/0TMn;->A01()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final Gjq(LX/0Nax;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    move-object/from16 v8, p0

    move-object v2, v8

    instance-of v0, v8, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v4, p5

    if-eqz v0, :cond_2

    check-cast v8, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;

    const/4 v14, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v8, LX/0GHm;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/0GHm;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v1, v8, LX/0GHm;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v19

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v2, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v11, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SELFIE_VIDEO_NATIVE:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x28f

    :cond_0
    :goto_1
    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v0

    new-instance v6, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v19}, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries$upload$2$1;-><init>(LX/0Nax;Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SELFIE_PHOTO_NATIVE:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x2a5

    if-eqz v0, :cond_0

    const v1, 0x4565e5e1

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter v2

    :try_start_1
    iget-object v0, v8, LX/0GHm;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/0GHm;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v6, v8, LX/0GHm;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v3, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v2, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object v11, v2

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-virtual/range {v8 .. v16}, LX/0GHm;->A01(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v19

    const-string v0, "MEDIUM_ENRICHMENT_NATIVE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/08DN;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v20}, LX/08DN;-><init>(LX/0Nax;LX/0GHm;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
