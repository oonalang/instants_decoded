.class public abstract LX/0nLq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/045C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0cKV;
    .locals 12

    iget-object v0, p1, LX/045C;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/fileregistry/CreationFileManager;->A04()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v10, 0x0

    const-string v9, "png"

    move-object v8, p2

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/fileregistry/CreationFileManager;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v3

    :try_start_0
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v3}, LX/0DeN;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iput-object v7, v4, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v5, p1, LX/045C;->A04:LX/045c;

    iget-object v0, v5, LX/045c;->A04:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    iget-object v0, v5, LX/045c;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v4, Lcom/instagram/common/gallery/Medium;->A0o:Z

    iget-object v0, v5, LX/045c;->A05:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0Y:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05ja;

    invoke-direct {v2, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v5, LX/045c;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/05ja;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/045c;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/05ja;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/05ja;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/045c;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/05ja;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/045c;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/05ja;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/16 v1, 0x18

    new-instance v0, LX/0olq;

    invoke-direct {v0, v6, v3, v7, v1}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0cKV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cKV;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v1, LX/0cKV;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "THREADS_POST_QUOTE_ASSET_STAGING_FAILED"

    invoke-virtual {v6, v7, v1, v0}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final A01(LX/0jfy;LX/07nn;LX/10AB;IJ)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p1, LX/0ujk;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ujk;

    iget v0, v6, LX/0ujk;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0ujk;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ujk;->A03:I

    :goto_0
    iget-object v5, v6, LX/0ujk;->A07:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ujk;->A03:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ujk;

    invoke-direct {v6, v7, p1}, LX/0ujk;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0ujk;->A02:I

    iget v2, v6, LX/0ujk;->A01:I

    iget p3, v6, LX/0ujk;->A00:I

    iget-wide p4, v6, LX/0ujk;->A04:J

    iget-object p2, v6, LX/0ujk;->A06:Ljava/lang/Object;

    check-cast p2, LX/10AB;

    iget-object p0, v6, LX/0ujk;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_7

    int-to-long v0, v2

    mul-long/2addr v0, p4

    iput-object p0, v6, LX/0ujk;->A05:Ljava/lang/Object;

    iput-object p2, v6, LX/0ujk;->A06:Ljava/lang/Object;

    iput-wide p4, v6, LX/0ujk;->A04:J

    iput p3, v6, LX/0ujk;->A00:I

    iput v2, v6, LX/0ujk;->A01:I

    iput v2, v6, LX/0ujk;->A02:I

    iput v3, v6, LX/0ujk;->A03:I

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move v0, v2

    :goto_2
    iput-object p0, v6, LX/0ujk;->A05:Ljava/lang/Object;

    iput-object p2, v6, LX/0ujk;->A06:Ljava/lang/Object;

    iput-wide p4, v6, LX/0ujk;->A04:J

    iput p3, v6, LX/0ujk;->A00:I

    iput v2, v6, LX/0ujk;->A01:I

    iput v0, v6, LX/0ujk;->A02:I

    iput v7, v6, LX/0ujk;->A03:I

    invoke-interface {p2, p0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget v2, v6, LX/0ujk;->A01:I

    iget p3, v6, LX/0ujk;->A00:I

    iget-wide p4, v6, LX/0ujk;->A04:J

    iget-object p2, v6, LX/0ujk;->A06:Ljava/lang/Object;

    check-cast p2, LX/10AB;

    iget-object p0, v6, LX/0ujk;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    return-object v5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A02(LX/06ey;Lcom/instagram/feed/media/Media;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/17zO;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p3, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0D7W;

    iget v1, v0, LX/0D7W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0D7W;

    iget v2, v6, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7W;->A00:I

    :goto_0
    iget-object v5, v6, LX/0D7W;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0D7W;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0D7W;

    invoke-direct {v6, v3, p3}, LX/0D7W;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object p4, v6, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p2, v6, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0bIR;->A09:LX/0bIR;

    iput-object p2, v6, LX/0D7W;->A02:Ljava/lang/Object;

    iput-object p4, v6, LX/0D7W;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0D7W;->A00:I

    invoke-interface {p5, p1, p0, v0, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v5

    :cond_6
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object p2

    :catch_0
    move-exception v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object p2

    :cond_7
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;IJJ)Ljava/lang/Object;
    .locals 13

    move-object v4, p2

    move-object v10, p0

    const/16 v3, 0xe

    move-object v5, p1

    instance-of v0, p1, LX/0RtC;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0RtC;

    iget v1, v0, LX/0RtC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0RtC;

    iget v2, v6, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RtC;->A00:I

    :goto_0
    iget-object v2, v6, LX/0RtC;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0RtC;->A00:I

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0RtC;

    invoke-direct {v6, v3, p1}, LX/0RtC;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v11, v6, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v1, v6, LX/0RtC;->A04:Ljava/lang/Object;

    iget-object v4, v6, LX/0RtC;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v11

    const/4 p0, 0x0

    :try_start_0
    const/4 p2, 0x3

    new-instance v9, LX/06zc;

    move-object/from16 v12, p3

    move/from16 p1, p4

    move-wide/from16 p3, p7

    invoke-direct/range {v9 .. v17}, LX/06zc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIJ)V

    iput-object v10, v6, LX/0RtC;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0RtC;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0RtC;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0RtC;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0RtC;->A00:I

    move-wide/from16 v2, p5

    invoke-static {v6, v9, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v11

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v11, v4}, LX/0nLq;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X1L;

    iget-object v0, v0, LX/0X1L;->A00:LX/0jfy;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jfy;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0X1L;

    iget-object v0, v0, LX/0X1L;->A00:LX/0jfy;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v1, LX/0X1L;

    if-eqz v1, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v1, v8

    goto :goto_3

    :goto_4
    return-object v8

    :cond_c
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0nLq;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_d
    return-object v8
.end method

.method public static final A04(LX/0jfy;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/059x;->A00:LX/059x;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/059y;->A00:LX/059y;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, p2

    :cond_1
    invoke-virtual {p0}, LX/0jfy;->A00()LX/0XE8;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbP;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0TbP;->Ch9()LX/0XYP;

    move-result-object v0

    iget-boolean v0, v0, LX/0XYP;->A02:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v5, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p1, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xxe;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0XyK;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0Xwy;

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-static {v7}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    const/4 v6, 0x0

    if-ge v5, v0, :cond_a

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TbP;

    instance-of v0, v3, LX/0Xyb;

    if-eqz v0, :cond_8

    check-cast v3, LX/0Xyb;

    const/16 v2, 0xff7

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-static {v6, v3, v0, v2, v1}, LX/0Xyb;->A00(LX/0Xh5;LX/0Xyb;IIZ)LX/0Xyb;

    move-result-object v3

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/0f9m;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/0f9m;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-static {v4, p0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v5, p1

    goto :goto_1

    :cond_c
    return-object p0

    :cond_d
    return-object p1
.end method

.method public static final A05(LX/0ikz;LX/0ikz;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZ)Ljava/util/List;
    .locals 46

    const/4 v10, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    sget-object v11, LX/0n4m;->A00:LX/0n4m;

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const v18, 0x7fffffff

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v16, p4

    move/from16 v20, p5

    move/from16 v21, p6

    invoke-virtual/range {v11 .. v21}, LX/0n4m;->A02(LX/0ikz;LX/0ikz;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/util/List;IZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TbP;

    instance-of v0, v15, LX/0XyK;

    if-eqz v0, :cond_1

    check-cast v15, LX/0XyK;

    const/16 v16, 0x0

    iget-object v13, v15, LX/0XyK;->A08:LX/0Xh5;

    iget-object v12, v15, LX/0XyK;->A0A:LX/0XYP;

    iget v0, v15, LX/0XyK;->A00:I

    move/from16 p6, v0

    iget v0, v15, LX/0XyK;->A01:I

    move v14, v0

    iget v0, v15, LX/0XyK;->A02:I

    move/from16 p5, v0

    iget v0, v15, LX/0XyK;->A03:I

    move/from16 p4, v0

    iget-boolean v0, v15, LX/0XyK;->A0Y:Z

    move/from16 p3, v0

    iget-boolean v0, v15, LX/0XyK;->A0U:Z

    move/from16 p2, v0

    iget-boolean v0, v15, LX/0XyK;->A0N:Z

    move/from16 p1, v0

    iget-boolean v0, v15, LX/0XyK;->A0L:Z

    move/from16 p0, v0

    iget-boolean v0, v15, LX/0XyK;->A0O:Z

    move/from16 v45, v0

    iget-boolean v0, v15, LX/0XyK;->A0M:Z

    move/from16 v44, v0

    iget-object v0, v15, LX/0XyK;->A0F:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v15, LX/0XyK;->A0I:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v15, LX/0XyK;->A05:LX/0MY0;

    move-object/from16 v41, v0

    iget-boolean v0, v15, LX/0XyK;->A0a:Z

    move/from16 v40, v0

    iget-boolean v0, v15, LX/0XyK;->A0f:Z

    move/from16 v39, v0

    iget-boolean v0, v15, LX/0XyK;->A0d:Z

    move/from16 v38, v0

    iget-boolean v0, v15, LX/0XyK;->A0j:Z

    move/from16 v37, v0

    iget-boolean v0, v15, LX/0XyK;->A0k:Z

    move/from16 v36, v0

    iget-object v0, v15, LX/0XyK;->A0G:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v15, LX/0XyK;->A0E:LX/0Q3V;

    move-object/from16 v34, v0

    iget-object v0, v15, LX/0XyK;->A0H:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v15, LX/0XyK;->A06:LX/0bEe;

    move-object/from16 v32, v0

    iget-boolean v0, v15, LX/0XyK;->A0W:Z

    move/from16 v31, v0

    iget-boolean v0, v15, LX/0XyK;->A0P:Z

    move/from16 v30, v0

    iget-boolean v11, v15, LX/0XyK;->A0b:Z

    iget-boolean v0, v15, LX/0XyK;->A0Q:Z

    move/from16 v29, v0

    iget-boolean v0, v15, LX/0XyK;->A0R:Z

    move/from16 v28, v0

    iget-boolean v0, v15, LX/0XyK;->A0c:Z

    move/from16 v27, v0

    iget-object v0, v15, LX/0XyK;->A0D:LX/0ScJ;

    move-object/from16 v26, v0

    iget-boolean v0, v15, LX/0XyK;->A0V:Z

    move/from16 v25, v0

    iget-boolean v0, v15, LX/0XyK;->A0e:Z

    move/from16 v24, v0

    iget-boolean v0, v15, LX/0XyK;->A0h:Z

    move/from16 v23, v0

    iget-boolean v0, v15, LX/0XyK;->A0i:Z

    move/from16 v22, v0

    iget-object v0, v15, LX/0XyK;->A0B:LX/0XGr;

    move-object/from16 v21, v0

    iget-boolean v0, v15, LX/0XyK;->A0K:Z

    move/from16 v20, v0

    iget-boolean v9, v15, LX/0XyK;->A0S:Z

    iget-object v8, v15, LX/0XyK;->A0J:LX/06af;

    iget-object v7, v15, LX/0XyK;->A0C:LX/097N;

    iget-boolean v6, v15, LX/0XyK;->A0g:Z

    iget v5, v15, LX/0XyK;->A04:I

    iget-boolean v4, v15, LX/0XyK;->A0X:Z

    iget-boolean v3, v15, LX/0XyK;->A0T:Z

    iget-object v2, v15, LX/0XyK;->A07:LX/0WIS;

    iget-boolean v1, v15, LX/0XyK;->A0l:Z

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v15, p6

    move/from16 v0, p5

    invoke-static {v13, v12, v15, v14, v0}, LX/0XyK;->A00(LX/0Xh5;LX/0XYP;III)LX/0XyK;

    move-result-object v15

    move/from16 v0, p4

    iput v0, v15, LX/0XyK;->A03:I

    move/from16 v0, p3

    iput-boolean v0, v15, LX/0XyK;->A0Y:Z

    iput-boolean v10, v15, LX/0XyK;->A0Z:Z

    move/from16 v0, p2

    iput-boolean v0, v15, LX/0XyK;->A0U:Z

    move/from16 v0, p1

    iput-boolean v0, v15, LX/0XyK;->A0N:Z

    move/from16 v0, p0

    iput-boolean v0, v15, LX/0XyK;->A0L:Z

    move/from16 v0, v45

    iput-boolean v0, v15, LX/0XyK;->A0O:Z

    move/from16 v0, v44

    iput-boolean v0, v15, LX/0XyK;->A0M:Z

    move-object/from16 v0, v43

    iput-object v0, v15, LX/0XyK;->A0F:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v15, LX/0XyK;->A0I:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v15, LX/0XyK;->A05:LX/0MY0;

    move/from16 v0, v40

    iput-boolean v0, v15, LX/0XyK;->A0a:Z

    move/from16 v0, v39

    iput-boolean v0, v15, LX/0XyK;->A0f:Z

    move/from16 v0, v38

    iput-boolean v0, v15, LX/0XyK;->A0d:Z

    move/from16 v0, v37

    iput-boolean v0, v15, LX/0XyK;->A0j:Z

    move/from16 v0, v36

    iput-boolean v0, v15, LX/0XyK;->A0k:Z

    move-object/from16 v0, v35

    iput-object v0, v15, LX/0XyK;->A0G:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v15, LX/0XyK;->A0E:LX/0Q3V;

    move-object/from16 v0, v33

    iput-object v0, v15, LX/0XyK;->A0H:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0XyK;->A06:LX/0bEe;

    move/from16 v0, v31

    iput-boolean v0, v15, LX/0XyK;->A0W:Z

    move/from16 v0, v30

    iput-boolean v0, v15, LX/0XyK;->A0P:Z

    iput-boolean v11, v15, LX/0XyK;->A0b:Z

    move/from16 v0, v29

    iput-boolean v0, v15, LX/0XyK;->A0Q:Z

    move/from16 v0, v28

    iput-boolean v0, v15, LX/0XyK;->A0R:Z

    move/from16 v0, v27

    iput-boolean v0, v15, LX/0XyK;->A0c:Z

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0XyK;->A0D:LX/0ScJ;

    move/from16 v0, v25

    iput-boolean v0, v15, LX/0XyK;->A0V:Z

    move/from16 v0, v24

    iput-boolean v0, v15, LX/0XyK;->A0e:Z

    move/from16 v0, v23

    iput-boolean v0, v15, LX/0XyK;->A0h:Z

    move/from16 v0, v22

    iput-boolean v0, v15, LX/0XyK;->A0i:Z

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0XyK;->A0B:LX/0XGr;

    move/from16 v0, v20

    iput-boolean v0, v15, LX/0XyK;->A0K:Z

    iput-boolean v9, v15, LX/0XyK;->A0S:Z

    iput-object v8, v15, LX/0XyK;->A0J:LX/06af;

    iput-object v7, v15, LX/0XyK;->A0C:LX/097N;

    iput-boolean v6, v15, LX/0XyK;->A0g:Z

    iput v5, v15, LX/0XyK;->A04:I

    iput-boolean v4, v15, LX/0XyK;->A0X:Z

    iput-boolean v3, v15, LX/0XyK;->A0T:Z

    iput-object v2, v15, LX/0XyK;->A07:LX/0WIS;

    iput-boolean v1, v15, LX/0XyK;->A0l:Z

    new-instance v1, LX/0XOv;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v11}, LX/0XOv;-><init>(LX/0WIX;Z)V

    iput-object v1, v15, LX/0XyK;->A09:LX/0XOv;

    :goto_1
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    move-object/from16 v0, v18

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    instance-of v0, v15, LX/0Xxe;

    if-eqz v0, :cond_0

    check-cast v15, LX/0Xxe;

    iget-object v14, v15, LX/0Xxe;->A01:LX/0Xh5;

    iget-object v13, v15, LX/0Xxe;->A02:LX/0XYP;

    iget-boolean v0, v15, LX/0Xxe;->A0E:Z

    move/from16 v23, v0

    iget-boolean v0, v15, LX/0Xxe;->A0C:Z

    move/from16 v22, v0

    iget-boolean v0, v15, LX/0Xxe;->A09:Z

    move/from16 v21, v0

    iget-boolean v0, v15, LX/0Xxe;->A07:Z

    move/from16 v20, v0

    iget-boolean v0, v15, LX/0Xxe;->A0A:Z

    move/from16 v16, v0

    iget-boolean v12, v15, LX/0Xxe;->A08:Z

    iget-boolean v11, v15, LX/0Xxe;->A0G:Z

    iget-object v9, v15, LX/0Xxe;->A06:Ljava/lang/String;

    iget-boolean v8, v15, LX/0Xxe;->A0I:Z

    iget-boolean v7, v15, LX/0Xxe;->A0H:Z

    iget-object v6, v15, LX/0Xxe;->A05:LX/0Q3V;

    iget-object v5, v15, LX/0Xxe;->A04:LX/0yun;

    iget-object v4, v15, LX/0Xxe;->A00:LX/0bEe;

    iget-boolean v3, v15, LX/0Xxe;->A0D:Z

    iget-boolean v2, v15, LX/0Xxe;->A0B:Z

    iget-object v1, v15, LX/0Xxe;->A03:LX/0ScJ;

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v15, v23

    move/from16 v0, v22

    invoke-static {v14, v13, v15, v10, v0}, LX/0Xxe;->A00(LX/0Xh5;LX/0XYP;ZZZ)LX/0Xxe;

    move-result-object v15

    move/from16 v0, v21

    iput-boolean v0, v15, LX/0Xxe;->A09:Z

    move/from16 v0, v20

    iput-boolean v0, v15, LX/0Xxe;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v15, LX/0Xxe;->A0A:Z

    iput-boolean v12, v15, LX/0Xxe;->A08:Z

    iput-boolean v11, v15, LX/0Xxe;->A0G:Z

    iput-object v9, v15, LX/0Xxe;->A06:Ljava/lang/String;

    iput-boolean v8, v15, LX/0Xxe;->A0I:Z

    iput-boolean v7, v15, LX/0Xxe;->A0H:Z

    iput-object v6, v15, LX/0Xxe;->A05:LX/0Q3V;

    iput-object v5, v15, LX/0Xxe;->A04:LX/0yun;

    iput-object v4, v15, LX/0Xxe;->A00:LX/0bEe;

    iput-boolean v3, v15, LX/0Xxe;->A0D:Z

    iput-boolean v2, v15, LX/0Xxe;->A0B:Z

    iput-object v1, v15, LX/0Xxe;->A03:LX/0ScJ;

    goto :goto_1

    :cond_2
    invoke-static/range {v18 .. v18}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Xyb;

    if-eqz v0, :cond_3

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v15, LX/0TbP;

    invoke-static {v14}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v2, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :goto_4
    instance-of v0, v15, LX/0XyB;

    if-eqz v0, :cond_a

    if-ltz v5, :cond_a

    invoke-static {v14, v5}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v2

    add-int/lit8 v0, v5, 0x1

    invoke-static {v14, v0}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    move-object/from16 v0, v18

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-nez v5, :cond_b

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v19

    if-le v1, v0, :cond_b

    const/4 v12, 0x3

    if-nez v2, :cond_9

    :cond_8
    :goto_7
    const/4 v12, 0x5

    :cond_9
    :goto_8
    check-cast v15, LX/0XyB;

    iget-object v11, v15, LX/0XyB;->A05:LX/0Xh5;

    iget-object v9, v15, LX/0XyB;->A06:LX/0XYP;

    iget v0, v15, LX/0XyB;->A00:I

    move/from16 v42, v0

    iget-object v8, v15, LX/0XyB;->A0G:Ljava/lang/String;

    iget-object v0, v15, LX/0XyB;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v41, v0

    iget-boolean v0, v15, LX/0XyB;->A0O:Z

    move/from16 v40, v0

    iget-boolean v0, v15, LX/0XyB;->A0R:Z

    move/from16 v39, v0

    iget-object v0, v15, LX/0XyB;->A07:LX/0Cw7;

    move-object/from16 v38, v0

    iget-boolean v0, v15, LX/0XyB;->A0U:Z

    move/from16 v37, v0

    iget-object v0, v15, LX/0XyB;->A0E:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget-object v0, v15, LX/0XyB;->A03:LX/0Vvu;

    move-object/from16 v35, v0

    iget-boolean v0, v15, LX/0XyB;->A0J:Z

    move/from16 v34, v0

    iget-boolean v0, v15, LX/0XyB;->A0M:Z

    move/from16 v33, v0

    iget-boolean v0, v15, LX/0XyB;->A0W:Z

    move/from16 v32, v0

    iget-object v0, v15, LX/0XyB;->A08:LX/081V;

    move-object/from16 v31, v0

    iget-boolean v0, v15, LX/0XyB;->A0X:Z

    move/from16 v30, v0

    iget-object v0, v15, LX/0XyB;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v15, LX/0XyB;->A0Y:Z

    move/from16 v28, v0

    iget-boolean v0, v15, LX/0XyB;->A0P:Z

    move/from16 v27, v0

    iget-boolean v0, v15, LX/0XyB;->A0S:Z

    move/from16 v26, v0

    iget-boolean v0, v15, LX/0XyB;->A0T:Z

    move/from16 v25, v0

    iget-boolean v0, v15, LX/0XyB;->A0Q:Z

    move/from16 v24, v0

    iget-object v0, v15, LX/0XyB;->A0A:LX/09V2;

    move-object/from16 v23, v0

    iget-object v0, v15, LX/0XyB;->A09:LX/0CnI;

    move-object/from16 v22, v0

    iget-object v0, v15, LX/0XyB;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-boolean v0, v15, LX/0XyB;->A0L:Z

    move/from16 v20, v0

    iget-boolean v7, v15, LX/0XyB;->A0K:Z

    iget-boolean v6, v15, LX/0XyB;->A0V:Z

    iget-object v5, v15, LX/0XyB;->A0D:Ljava/lang/Integer;

    iget-object v4, v15, LX/0XyB;->A0I:LX/17yy;

    iget-object v3, v15, LX/0XyB;->A0F:Ljava/lang/String;

    iget-boolean v2, v15, LX/0XyB;->A0N:Z

    iget-object v1, v15, LX/0XyB;->A0B:Ljava/lang/Float;

    move/from16 v0, v19

    invoke-static {v10, v0, v11, v9, v8}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v15, v41

    move/from16 v0, v42

    invoke-static {v15, v11, v9, v8, v0}, LX/0XyB;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0Xh5;LX/0XYP;Ljava/lang/String;I)LX/0XyB;

    move-result-object v15

    move/from16 v0, v40

    iput-boolean v0, v15, LX/0XyB;->A0O:Z

    iput v12, v15, LX/0XyB;->A01:I

    iput v12, v15, LX/0XyB;->A02:I

    move/from16 v0, v39

    iput-boolean v0, v15, LX/0XyB;->A0R:Z

    move-object/from16 v0, v38

    iput-object v0, v15, LX/0XyB;->A07:LX/0Cw7;

    move/from16 v0, v37

    iput-boolean v0, v15, LX/0XyB;->A0U:Z

    move-object/from16 v0, v36

    iput-object v0, v15, LX/0XyB;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v15, LX/0XyB;->A03:LX/0Vvu;

    move/from16 v0, v34

    iput-boolean v0, v15, LX/0XyB;->A0J:Z

    move/from16 v0, v33

    iput-boolean v0, v15, LX/0XyB;->A0M:Z

    move/from16 v0, v32

    iput-boolean v0, v15, LX/0XyB;->A0W:Z

    move-object/from16 v0, v31

    iput-object v0, v15, LX/0XyB;->A08:LX/081V;

    move/from16 v0, v30

    iput-boolean v0, v15, LX/0XyB;->A0X:Z

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0XyB;->A0H:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v15, LX/0XyB;->A0Y:Z

    move/from16 v0, v27

    iput-boolean v0, v15, LX/0XyB;->A0P:Z

    move/from16 v0, v26

    iput-boolean v0, v15, LX/0XyB;->A0S:Z

    move/from16 v0, v25

    iput-boolean v0, v15, LX/0XyB;->A0T:Z

    move/from16 v0, v24

    iput-boolean v0, v15, LX/0XyB;->A0Q:Z

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0XyB;->A0A:LX/09V2;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0XyB;->A09:LX/0CnI;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0XyB;->A0C:Ljava/lang/Integer;

    move/from16 v0, v20

    iput-boolean v0, v15, LX/0XyB;->A0L:Z

    iput-boolean v7, v15, LX/0XyB;->A0K:Z

    iput-boolean v6, v15, LX/0XyB;->A0V:Z

    iput-object v5, v15, LX/0XyB;->A0D:Ljava/lang/Integer;

    iput-object v4, v15, LX/0XyB;->A0I:LX/17yy;

    iput-object v3, v15, LX/0XyB;->A0F:Ljava/lang/String;

    iput-boolean v2, v15, LX/0XyB;->A0N:Z

    iput-object v1, v15, LX/0XyB;->A0B:Ljava/lang/Float;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto/16 :goto_3

    :cond_b
    if-nez v2, :cond_8

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v12, 0xa

    goto/16 :goto_8

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XvZ;

    if-eqz v0, :cond_e

    goto/16 :goto_7

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xxr;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0Xxf;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0Xxd;

    if-eqz v0, :cond_10

    :cond_11
    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_12
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_5

    :cond_13
    const/4 v5, -0x1

    goto/16 :goto_4

    :cond_14
    return-object v13
.end method

.method public static final A06(LX/08Ku;Ljava/lang/Exception;)V
    .locals 6

    move-object v4, p1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/16 v0, 0x21

    new-instance v5, LX/0pBH;

    invoke-direct {v5, p0, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v3, "ThreadsPostStickerVideoFallback"

    const p0, 0x30c027c5

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_0
    const/16 v0, 0x22

    new-instance v5, LX/0pBH;

    invoke-direct {v5, p0, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const-string v3, "ThreadsPostStickerVideoFallback"

    const p0, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A07(Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/06ny;

    invoke-direct {v0, p0}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKV;

    :try_start_0
    iget-object v0, v0, LX/0cKV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, p0}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
