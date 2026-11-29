.class public abstract LX/0mMF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/04F9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0bHv;
    .locals 12

    iget-object v0, p1, LX/04F9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MHS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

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

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DBE;

    invoke-virtual {v0, v3}, LX/0DBE;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iput-object v7, v4, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v5, p1, LX/04F9;->A04:LX/04G7;

    iget-object v0, v5, LX/04G7;->A04:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    iget-object v0, v5, LX/04G7;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v4, Lcom/instagram/common/gallery/Medium;->A0o:Z

    iget-object v0, v5, LX/04G7;->A05:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0Y:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05jb;

    invoke-direct {v2, v0}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v5, LX/04G7;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/05jb;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/04G7;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/05jb;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/05jb;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/04G7;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/05jb;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/04G7;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/05jb;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/16 v1, 0xb

    new-instance v0, LX/0iAB;

    invoke-direct {v0, v6, v3, v7, v1}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0bHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bHv;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v1, LX/0bHv;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {v3}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v1, v0}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final A01(LX/0jCq;LX/0faJ;LX/07xo;IJ)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/0Qw1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qw1;

    iget v0, v6, LX/0Qw1;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0Qw1;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qw1;->A03:I

    :goto_0
    iget-object v5, v6, LX/0Qw1;->A07:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qw1;->A03:I

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qw1;

    invoke-direct {v6, v7, p1}, LX/0Qw1;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0Qw1;->A02:I

    iget v2, v6, LX/0Qw1;->A01:I

    iget p3, v6, LX/0Qw1;->A00:I

    iget-wide p4, v6, LX/0Qw1;->A04:J

    iget-object p2, v6, LX/0Qw1;->A06:Ljava/lang/Object;

    check-cast p2, LX/07xo;

    iget-object p0, v6, LX/0Qw1;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_7

    int-to-long v0, v2

    mul-long/2addr v0, p4

    iput-object p0, v6, LX/0Qw1;->A05:Ljava/lang/Object;

    iput-object p2, v6, LX/0Qw1;->A06:Ljava/lang/Object;

    iput-wide p4, v6, LX/0Qw1;->A04:J

    iput p3, v6, LX/0Qw1;->A00:I

    iput v2, v6, LX/0Qw1;->A01:I

    iput v2, v6, LX/0Qw1;->A02:I

    iput v7, v6, LX/0Qw1;->A03:I

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move v0, v2

    :goto_2
    iput-object p0, v6, LX/0Qw1;->A05:Ljava/lang/Object;

    iput-object p2, v6, LX/0Qw1;->A06:Ljava/lang/Object;

    iput-wide p4, v6, LX/0Qw1;->A04:J

    iput p3, v6, LX/0Qw1;->A00:I

    iput v2, v6, LX/0Qw1;->A01:I

    iput v0, v6, LX/0Qw1;->A02:I

    iput v3, v6, LX/0Qw1;->A03:I

    invoke-interface {p2, p0, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget v2, v6, LX/0Qw1;->A01:I

    iget p3, v6, LX/0Qw1;->A00:I

    iget-wide p4, v6, LX/0Qw1;->A04:J

    iget-object p2, v6, LX/0Qw1;->A06:Ljava/lang/Object;

    check-cast p2, LX/07xo;

    iget-object p0, v6, LX/0Qw1;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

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

.method public static final A02(LX/06fb;Lcom/instagram/feed/media/Media;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xp;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x22

    instance-of v0, p3, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0C6T;

    iget v1, v0, LX/0C6T;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0C6T;

    iget v2, v6, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0C6T;->A00:I

    :goto_0
    iget-object v5, v6, LX/0C6T;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0C6T;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0C6T;

    invoke-direct {v6, v3, p3}, LX/0C6T;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object p4, v6, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p2, v6, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0EoU;->A09:LX/0EoU;

    iput-object p2, v6, LX/0C6T;->A02:Ljava/lang/Object;

    iput-object p4, v6, LX/0C6T;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0C6T;->A00:I

    invoke-interface {p5, p1, p0, v0, v6}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v5

    :cond_6
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object p2

    :catch_0
    move-exception v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object p2

    :cond_7
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;IJJ)Ljava/lang/Object;
    .locals 13

    move-object v4, p2

    move-object v10, p0

    const/16 v2, 0xc

    move-object v3, p1

    instance-of v0, p1, LX/0vJk;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0vJk;

    iget v1, v0, LX/0vJk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/0vJk;

    iget v2, v6, LX/0vJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vJk;->A00:I

    :goto_0
    iget-object v2, v6, LX/0vJk;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0vJk;->A00:I

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0vJk;

    invoke-direct {v6, p1}, LX/0vJk;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v11, v6, LX/0vJk;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v1, v6, LX/0vJk;->A04:Ljava/lang/Object;

    iget-object v4, v6, LX/0vJk;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/00C1;->A18()Ljava/util/List;

    move-result-object v11

    const/4 p0, 0x0

    :try_start_0
    const/4 p2, 0x3

    new-instance v9, LX/06us;

    move-object/from16 v12, p3

    move/from16 p1, p4

    move-wide/from16 p3, p7

    invoke-direct/range {v9 .. v17}, LX/06us;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIJ)V

    iput-object v10, v6, LX/0vJk;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0vJk;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0vJk;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0vJk;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0vJk;->A00:I

    move-wide/from16 v2, p5

    invoke-static {v6, v9, v2, v3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    monitor-enter v11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v11}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v11, v4}, LX/0mMF;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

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

    check-cast v0, LX/01fT;

    iget-object v0, v0, LX/01fT;->A00:LX/0jCq;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v3, LX/0jCq;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01fT;

    iget-object v0, v0, LX/01fT;->A00:LX/0jCq;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v1, LX/01fT;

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

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0mMF;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_d
    return-object v8
.end method

.method public static final A04(LX/0jCq;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/05K2;->A00:LX/05K2;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05K5;->A00:LX/05K5;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, p2

    :cond_1
    invoke-virtual {p0}, LX/0jCq;->A00()LX/0SrD;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13Zp;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/13Zp;->CyV()LX/0TL8;

    move-result-object v0

    iget-boolean v0, v0, LX/0TL8;->A02:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 p1, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tk8;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0ToY;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0TZb;

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x0

    if-ge v4, v0, :cond_a

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13Zp;

    instance-of v0, v3, LX/0Tos;

    if-eqz v0, :cond_8

    check-cast v3, LX/0Tos;

    const/16 v2, 0x7fb

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-static {v6, v3, v0, v2, v1}, LX/0Tos;->A00(LX/0TLT;LX/0Tos;IIZ)LX/0Tos;

    move-result-object v3

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/0eEA;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/0eEA;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-static {v5, p0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v4, p1

    goto :goto_1

    :cond_c
    return-object p0

    :cond_d
    return-object p1
.end method

.method public static final A05(LX/0iDT;LX/0iDT;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZ)Ljava/util/List;
    .locals 45

    const/4 v8, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    sget-object v11, LX/0mFb;->A00:LX/0mFb;

    sget-object v17, LX/0284;->A00:LX/0284;

    const v18, 0x7fffffff

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v16, p4

    move/from16 v20, p5

    move/from16 v21, p6

    invoke-virtual/range {v11 .. v21}, LX/0mFb;->A02(LX/0iDT;LX/0iDT;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/util/List;IZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/13Zp;

    instance-of v0, v15, LX/0ToY;

    if-eqz v0, :cond_1

    check-cast v15, LX/0ToY;

    const/16 v16, 0x0

    iget-object v13, v15, LX/0ToY;->A08:LX/0TLT;

    iget-object v12, v15, LX/0ToY;->A0A:LX/0TL8;

    iget v0, v15, LX/0ToY;->A00:I

    move/from16 p6, v0

    iget v0, v15, LX/0ToY;->A01:I

    move v14, v0

    iget v0, v15, LX/0ToY;->A02:I

    move/from16 p5, v0

    iget v0, v15, LX/0ToY;->A03:I

    move/from16 p4, v0

    iget-boolean v0, v15, LX/0ToY;->A0X:Z

    move/from16 p3, v0

    iget-boolean v0, v15, LX/0ToY;->A0T:Z

    move/from16 p2, v0

    iget-boolean v0, v15, LX/0ToY;->A0N:Z

    move/from16 p1, v0

    iget-boolean v0, v15, LX/0ToY;->A0L:Z

    move/from16 p0, v0

    iget-boolean v0, v15, LX/0ToY;->A0O:Z

    move/from16 v44, v0

    iget-boolean v0, v15, LX/0ToY;->A0M:Z

    move/from16 v43, v0

    iget-object v0, v15, LX/0ToY;->A0F:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v15, LX/0ToY;->A0I:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v15, LX/0ToY;->A05:LX/0Rnt;

    move-object/from16 v40, v0

    iget-boolean v0, v15, LX/0ToY;->A0Z:Z

    move/from16 v39, v0

    iget-boolean v0, v15, LX/0ToY;->A0e:Z

    move/from16 v38, v0

    iget-boolean v0, v15, LX/0ToY;->A0c:Z

    move/from16 v37, v0

    iget-boolean v0, v15, LX/0ToY;->A0j:Z

    move/from16 v36, v0

    iget-boolean v0, v15, LX/0ToY;->A0k:Z

    move/from16 v35, v0

    iget-object v0, v15, LX/0ToY;->A0G:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v15, LX/0ToY;->A0E:LX/0GPt;

    move-object/from16 v33, v0

    iget-object v0, v15, LX/0ToY;->A0H:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v15, LX/0ToY;->A06:LX/0EhD;

    move-object/from16 v31, v0

    iget-boolean v0, v15, LX/0ToY;->A0V:Z

    move/from16 v30, v0

    iget-boolean v0, v15, LX/0ToY;->A0P:Z

    move/from16 v29, v0

    iget-boolean v11, v15, LX/0ToY;->A0a:Z

    iget-boolean v0, v15, LX/0ToY;->A0Q:Z

    move/from16 v28, v0

    iget-boolean v0, v15, LX/0ToY;->A0R:Z

    move/from16 v27, v0

    iget-boolean v0, v15, LX/0ToY;->A0b:Z

    move/from16 v26, v0

    iget-object v0, v15, LX/0ToY;->A0D:LX/0xoo;

    move-object/from16 v25, v0

    iget-boolean v0, v15, LX/0ToY;->A0U:Z

    move/from16 v24, v0

    iget-boolean v0, v15, LX/0ToY;->A0h:Z

    move/from16 v23, v0

    iget-boolean v0, v15, LX/0ToY;->A0d:Z

    move/from16 v22, v0

    iget-boolean v0, v15, LX/0ToY;->A0g:Z

    move/from16 v21, v0

    iget-boolean v0, v15, LX/0ToY;->A0i:Z

    move/from16 v20, v0

    iget-object v10, v15, LX/0ToY;->A0B:LX/0Swf;

    iget-boolean v9, v15, LX/0ToY;->A0K:Z

    iget-object v7, v15, LX/0ToY;->A0J:LX/06ah;

    iget-object v6, v15, LX/0ToY;->A0C:LX/0BI5;

    iget-boolean v5, v15, LX/0ToY;->A0f:Z

    iget v4, v15, LX/0ToY;->A04:I

    iget-boolean v3, v15, LX/0ToY;->A0W:Z

    iget-boolean v2, v15, LX/0ToY;->A0S:Z

    iget-object v1, v15, LX/0ToY;->A07:LX/0B4Q;

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v15, p6

    move/from16 v0, p5

    invoke-static {v13, v12, v15, v14, v0}, LX/0ToY;->A00(LX/0TLT;LX/0TL8;III)LX/0ToY;

    move-result-object v15

    move/from16 v0, p4

    iput v0, v15, LX/0ToY;->A03:I

    move/from16 v0, p3

    iput-boolean v0, v15, LX/0ToY;->A0X:Z

    iput-boolean v8, v15, LX/0ToY;->A0Y:Z

    move/from16 v0, p2

    iput-boolean v0, v15, LX/0ToY;->A0T:Z

    move/from16 v0, p1

    iput-boolean v0, v15, LX/0ToY;->A0N:Z

    move/from16 v0, p0

    iput-boolean v0, v15, LX/0ToY;->A0L:Z

    move/from16 v0, v44

    iput-boolean v0, v15, LX/0ToY;->A0O:Z

    move/from16 v0, v43

    iput-boolean v0, v15, LX/0ToY;->A0M:Z

    move-object/from16 v0, v42

    iput-object v0, v15, LX/0ToY;->A0F:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v15, LX/0ToY;->A0I:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v15, LX/0ToY;->A05:LX/0Rnt;

    move/from16 v0, v39

    iput-boolean v0, v15, LX/0ToY;->A0Z:Z

    move/from16 v0, v38

    iput-boolean v0, v15, LX/0ToY;->A0e:Z

    move/from16 v0, v37

    iput-boolean v0, v15, LX/0ToY;->A0c:Z

    move/from16 v0, v36

    iput-boolean v0, v15, LX/0ToY;->A0j:Z

    move/from16 v0, v35

    iput-boolean v0, v15, LX/0ToY;->A0k:Z

    move-object/from16 v0, v34

    iput-object v0, v15, LX/0ToY;->A0G:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v15, LX/0ToY;->A0E:LX/0GPt;

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0ToY;->A0H:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v15, LX/0ToY;->A06:LX/0EhD;

    move/from16 v0, v30

    iput-boolean v0, v15, LX/0ToY;->A0V:Z

    move/from16 v0, v29

    iput-boolean v0, v15, LX/0ToY;->A0P:Z

    iput-boolean v11, v15, LX/0ToY;->A0a:Z

    move/from16 v0, v28

    iput-boolean v0, v15, LX/0ToY;->A0Q:Z

    move/from16 v0, v27

    iput-boolean v0, v15, LX/0ToY;->A0R:Z

    move/from16 v0, v26

    iput-boolean v0, v15, LX/0ToY;->A0b:Z

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0ToY;->A0D:LX/0xoo;

    move/from16 v0, v24

    iput-boolean v0, v15, LX/0ToY;->A0U:Z

    move/from16 v0, v23

    iput-boolean v0, v15, LX/0ToY;->A0h:Z

    move/from16 v0, v22

    iput-boolean v0, v15, LX/0ToY;->A0d:Z

    move/from16 v0, v21

    iput-boolean v0, v15, LX/0ToY;->A0g:Z

    move/from16 v0, v20

    iput-boolean v0, v15, LX/0ToY;->A0i:Z

    iput-object v10, v15, LX/0ToY;->A0B:LX/0Swf;

    iput-boolean v9, v15, LX/0ToY;->A0K:Z

    iput-object v7, v15, LX/0ToY;->A0J:LX/06ah;

    iput-object v6, v15, LX/0ToY;->A0C:LX/0BI5;

    iput-boolean v5, v15, LX/0ToY;->A0f:Z

    iput v4, v15, LX/0ToY;->A04:I

    iput-boolean v3, v15, LX/0ToY;->A0W:Z

    iput-boolean v2, v15, LX/0ToY;->A0S:Z

    iput-object v1, v15, LX/0ToY;->A07:LX/0B4Q;

    new-instance v1, LX/0TH5;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v11}, LX/0TH5;-><init>(LX/0S35;Z)V

    iput-object v1, v15, LX/0ToY;->A09:LX/0TH5;

    :goto_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    move-object/from16 v0, v18

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    instance-of v0, v15, LX/0Tk8;

    if-eqz v0, :cond_0

    check-cast v15, LX/0Tk8;

    iget-object v14, v15, LX/0Tk8;->A01:LX/0TLT;

    iget-object v13, v15, LX/0Tk8;->A02:LX/0TL8;

    iget-boolean v0, v15, LX/0Tk8;->A0E:Z

    move/from16 v23, v0

    iget-boolean v0, v15, LX/0Tk8;->A0C:Z

    move/from16 v22, v0

    iget-boolean v0, v15, LX/0Tk8;->A09:Z

    move/from16 v21, v0

    iget-boolean v0, v15, LX/0Tk8;->A07:Z

    move/from16 v20, v0

    iget-boolean v0, v15, LX/0Tk8;->A0A:Z

    move/from16 v16, v0

    iget-boolean v12, v15, LX/0Tk8;->A08:Z

    iget-boolean v11, v15, LX/0Tk8;->A0G:Z

    iget-object v10, v15, LX/0Tk8;->A06:Ljava/lang/String;

    iget-boolean v9, v15, LX/0Tk8;->A0I:Z

    iget-boolean v7, v15, LX/0Tk8;->A0H:Z

    iget-object v6, v15, LX/0Tk8;->A05:LX/0GPt;

    iget-object v5, v15, LX/0Tk8;->A04:LX/0S8C;

    iget-object v4, v15, LX/0Tk8;->A00:LX/0EhD;

    iget-boolean v3, v15, LX/0Tk8;->A0D:Z

    iget-boolean v2, v15, LX/0Tk8;->A0B:Z

    iget-object v1, v15, LX/0Tk8;->A03:LX/0xoo;

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v15, v23

    move/from16 v0, v22

    invoke-static {v14, v13, v15, v8, v0}, LX/0Tk8;->A00(LX/0TLT;LX/0TL8;ZZZ)LX/0Tk8;

    move-result-object v15

    move/from16 v0, v21

    iput-boolean v0, v15, LX/0Tk8;->A09:Z

    move/from16 v0, v20

    iput-boolean v0, v15, LX/0Tk8;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v15, LX/0Tk8;->A0A:Z

    iput-boolean v12, v15, LX/0Tk8;->A08:Z

    iput-boolean v11, v15, LX/0Tk8;->A0G:Z

    iput-object v10, v15, LX/0Tk8;->A06:Ljava/lang/String;

    iput-boolean v9, v15, LX/0Tk8;->A0I:Z

    iput-boolean v7, v15, LX/0Tk8;->A0H:Z

    iput-object v6, v15, LX/0Tk8;->A05:LX/0GPt;

    iput-object v5, v15, LX/0Tk8;->A04:LX/0S8C;

    iput-object v4, v15, LX/0Tk8;->A00:LX/0EhD;

    iput-boolean v3, v15, LX/0Tk8;->A0D:Z

    iput-boolean v2, v15, LX/0Tk8;->A0B:Z

    iput-object v1, v15, LX/0Tk8;->A03:LX/0xoo;

    goto :goto_1

    :cond_2
    invoke-static/range {v18 .. v18}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Tos;

    if-eqz v0, :cond_3

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static/range {v18 .. v18}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v13, LX/13Zp;

    invoke-static {v12}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v2, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :goto_4
    instance-of v0, v13, LX/0ToF;

    if-eqz v0, :cond_a

    if-ltz v5, :cond_a

    invoke-static {v12, v5}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    add-int/lit8 v0, v5, 0x1

    invoke-static {v12, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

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

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v19

    if-le v1, v0, :cond_b

    const/4 v14, 0x3

    if-nez v2, :cond_9

    :cond_8
    :goto_7
    const/4 v14, 0x5

    :cond_9
    :goto_8
    check-cast v13, LX/0ToF;

    iget-object v10, v13, LX/0ToF;->A05:LX/0TLT;

    iget-object v9, v13, LX/0ToF;->A06:LX/0TL8;

    iget v0, v13, LX/0ToF;->A00:I

    move/from16 v42, v0

    iget-object v0, v13, LX/0ToF;->A0G:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v13, LX/0ToF;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object v15, v0

    iget-boolean v0, v13, LX/0ToF;->A0O:Z

    move/from16 v40, v0

    iget-boolean v0, v13, LX/0ToF;->A0R:Z

    move/from16 v39, v0

    iget-object v0, v13, LX/0ToF;->A07:LX/0Fvr;

    move-object/from16 v38, v0

    iget-boolean v0, v13, LX/0ToF;->A0U:Z

    move/from16 v37, v0

    iget-object v0, v13, LX/0ToF;->A0E:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/0ToF;->A03:LX/0Rqv;

    move-object/from16 v35, v0

    iget-boolean v0, v13, LX/0ToF;->A0J:Z

    move/from16 v34, v0

    iget-boolean v0, v13, LX/0ToF;->A0M:Z

    move/from16 v33, v0

    iget-boolean v0, v13, LX/0ToF;->A0W:Z

    move/from16 v32, v0

    iget-object v0, v13, LX/0ToF;->A08:LX/0S38;

    move-object/from16 v31, v0

    iget-boolean v0, v13, LX/0ToF;->A0X:Z

    move/from16 v30, v0

    iget-object v0, v13, LX/0ToF;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v13, LX/0ToF;->A0Y:Z

    move/from16 v28, v0

    iget-boolean v0, v13, LX/0ToF;->A0P:Z

    move/from16 v27, v0

    iget-boolean v0, v13, LX/0ToF;->A0S:Z

    move/from16 v26, v0

    iget-boolean v0, v13, LX/0ToF;->A0T:Z

    move/from16 v25, v0

    iget-boolean v0, v13, LX/0ToF;->A0Q:Z

    move/from16 v24, v0

    iget-object v0, v13, LX/0ToF;->A0A:LX/0BTj;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0ToF;->A09:LX/0FqW;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0ToF;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-boolean v0, v13, LX/0ToF;->A0L:Z

    move/from16 v20, v0

    iget-boolean v7, v13, LX/0ToF;->A0K:Z

    iget-boolean v6, v13, LX/0ToF;->A0V:Z

    iget-object v5, v13, LX/0ToF;->A0D:Ljava/lang/Integer;

    iget-object v4, v13, LX/0ToF;->A0I:LX/0rhf;

    iget-object v3, v13, LX/0ToF;->A0F:Ljava/lang/String;

    iget-boolean v2, v13, LX/0ToF;->A0N:Z

    iget-object v1, v13, LX/0ToF;->A0B:Ljava/lang/Float;

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v41 .. v41}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 v13, v41

    move/from16 v0, v42

    invoke-static {v15, v10, v9, v13, v0}, LX/0ToF;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0TLT;LX/0TL8;Ljava/lang/String;I)LX/0ToF;

    move-result-object v13

    move/from16 v0, v40

    iput-boolean v0, v13, LX/0ToF;->A0O:Z

    iput v14, v13, LX/0ToF;->A01:I

    iput v14, v13, LX/0ToF;->A02:I

    move/from16 v0, v39

    iput-boolean v0, v13, LX/0ToF;->A0R:Z

    move-object/from16 v0, v38

    iput-object v0, v13, LX/0ToF;->A07:LX/0Fvr;

    move/from16 v0, v37

    iput-boolean v0, v13, LX/0ToF;->A0U:Z

    move-object/from16 v0, v36

    iput-object v0, v13, LX/0ToF;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v13, LX/0ToF;->A03:LX/0Rqv;

    move/from16 v0, v34

    iput-boolean v0, v13, LX/0ToF;->A0J:Z

    move/from16 v0, v33

    iput-boolean v0, v13, LX/0ToF;->A0M:Z

    move/from16 v0, v32

    iput-boolean v0, v13, LX/0ToF;->A0W:Z

    move-object/from16 v0, v31

    iput-object v0, v13, LX/0ToF;->A08:LX/0S38;

    move/from16 v0, v30

    iput-boolean v0, v13, LX/0ToF;->A0X:Z

    move-object/from16 v0, v29

    iput-object v0, v13, LX/0ToF;->A0H:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v13, LX/0ToF;->A0Y:Z

    move/from16 v0, v27

    iput-boolean v0, v13, LX/0ToF;->A0P:Z

    move/from16 v0, v26

    iput-boolean v0, v13, LX/0ToF;->A0S:Z

    move/from16 v0, v25

    iput-boolean v0, v13, LX/0ToF;->A0T:Z

    move/from16 v0, v24

    iput-boolean v0, v13, LX/0ToF;->A0Q:Z

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0ToF;->A0A:LX/0BTj;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0ToF;->A09:LX/0FqW;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0ToF;->A0C:Ljava/lang/Integer;

    move/from16 v0, v20

    iput-boolean v0, v13, LX/0ToF;->A0L:Z

    iput-boolean v7, v13, LX/0ToF;->A0K:Z

    iput-boolean v6, v13, LX/0ToF;->A0V:Z

    iput-object v5, v13, LX/0ToF;->A0D:Ljava/lang/Integer;

    iput-object v4, v13, LX/0ToF;->A0I:LX/0rhf;

    iput-object v3, v13, LX/0ToF;->A0F:Ljava/lang/String;

    iput-boolean v2, v13, LX/0ToF;->A0N:Z

    iput-object v1, v13, LX/0ToF;->A0B:Ljava/lang/Float;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto/16 :goto_3

    :cond_b
    if-nez v2, :cond_8

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v14, 0xa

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

    instance-of v0, v0, LX/0TZJ;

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

    instance-of v0, v1, LX/0Tl4;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0Tk9;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0TZw;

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
    return-object v11
.end method

.method public static final A06(LX/0RWb;Ljava/lang/Exception;)V
    .locals 6

    move-object v4, p1

    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/16 v0, 0x3b

    new-instance v5, LX/0jaQ;

    invoke-direct {v5, p0, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v3, "ThreadsPostStickerVideoFallback"

    const p0, 0x30c027c5

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v7}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_0
    const/16 v0, 0x3c

    new-instance v5, LX/0jaQ;

    invoke-direct {v5, p0, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v3, "ThreadsPostStickerVideoFallback"

    const p0, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A07(Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/06od;

    invoke-direct {v0, p0}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHv;

    :try_start_0
    iget-object v0, v0, LX/0bHv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06od;

    invoke-direct {v0, p0}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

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

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
