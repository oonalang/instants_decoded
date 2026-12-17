.class public final LX/0ajt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfs;


# instance fields
.field public A00:LX/0mmg;

.field public A01:LX/0WeX;

.field public A02:LX/0WPi;

.field public A03:LX/0QJ0;

.field public A04:LX/0Ume;

.field public A05:LX/0QS2;

.field public A06:LX/0mk0;

.field public A07:LX/0mdo;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public volatile A0B:LX/0XdT;

.field public volatile A0C:Z


# direct methods
.method private final A00()LX/0Wdx;
    .locals 12

    iget-object v2, p0, LX/0ajt;->A04:LX/0Ume;

    iget-object v3, v2, LX/0Ume;->A0V:Ljava/lang/Integer;

    iget-object v1, p0, LX/0ajt;->A08:Ljava/lang/String;

    const-string v0, "video/mp4"

    invoke-static {v1, v0}, LX/0VHv;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/0Ume;->A0e:Z

    if-nez v0, :cond_3

    iget-object v2, v1, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0NX2;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v3, v0, LX/0R4d;->A02:Ljava/io/File;

    invoke-static {v3}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    sget-object v2, LX/0NX0;->A04:LX/0NX0;

    const-wide/16 v8, 0x0

    const-wide/16 v6, -0x1

    new-instance v1, LX/0Wdx;

    move-wide v10, v6

    invoke-direct/range {v1 .. v11}, LX/0Wdx;-><init>(LX/0NX0;Ljava/io/File;Ljava/lang/String;IJJJ)V

    return-object v1

    :cond_0
    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0ajt;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    sget-object v2, LX/0NX0;->A04:LX/0NX0;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    new-instance v1, LX/0Wdx;

    move-wide v10, v6

    invoke-direct/range {v1 .. v11}, LX/0Wdx;-><init>(LX/0NX0;Ljava/io/File;Ljava/lang/String;IJJJ)V

    return-object v1
.end method

.method public static final A01(LX/0ajt;Ljava/io/File;J)LX/0XdT;
    .locals 11

    move-object v7, p0

    iget-object v1, p0, LX/0ajt;->A09:Ljava/util/Map;

    iget-object v4, p0, LX/0ajt;->A00:LX/0mmg;

    const/4 p0, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0Q3C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Q3C;->A04:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object v4, v9, LX/0Q3C;->A03:LX/0mmg;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Vtp;

    invoke-direct {v8, v4, v1}, LX/0Vtp;-><init>(LX/0mmg;Ljava/util/Map;)V

    new-instance v5, LX/0PKU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v5, LX/0PKU;->A02:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_2

    const-string v0, "file_size"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "total_bytes"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v4, v5, LX/0PKU;->A01:LX/0mmg;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0ajt;->A05:LX/0QS2;

    sget-object v10, LX/0N4T;->A03:LX/0N4T;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0ajt;->A02:LX/0WPi;

    invoke-virtual/range {v4 .. v11}, LX/0QS2;->A00(LX/0PKU;LX/0WPi;LX/0mfs;LX/0Vtp;LX/0Q3C;LX/0N4T;Z)LX/0XdT;

    move-result-object v0

    return-object v0
.end method

.method public static final declared-synchronized A02(LX/0ajt;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ajt;->A0B:LX/0XdT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XdT;->A07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final synthetic Dlf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized FMI(LX/0Wdx;F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ajt;->A07:LX/0mdo;

    invoke-interface {v0, p2}, LX/0mdo;->FDG(F)V

    iget-object v0, p0, LX/0ajt;->A06:LX/0mk0;

    invoke-interface {v0, p2}, LX/0mk0;->FY1(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FXy(Ljava/lang/Exception;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0ajt;->A02(LX/0ajt;)V

    iget-object v0, p0, LX/0ajt;->A07:LX/0mdo;

    invoke-interface {v0, p1}, LX/0mdo;->EqG(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FaT(LX/0PX1;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0ajt;->A07:LX/0mdo;

    sget-object v2, LX/0N4T;->A03:LX/0N4T;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Uq2;

    invoke-direct {v0, v2, p1, v1}, LX/0Uq2;-><init>(LX/0N4T;LX/0PX1;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0mdo;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G0N()V
    .locals 0

    return-void
.end method

.method public final Gjo()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0ajt;->A09:Ljava/util/Map;

    iget-object v2, v0, LX/0ajt;->A00:LX/0mmg;

    const/4 v4, 0x0

    new-instance v1, LX/0WdY;

    invoke-direct {v1, v2, v4, v3}, LX/0WdY;-><init>(LX/0mmg;LX/0WdH;Ljava/util/Map;)V

    const-string v5, "media_upload_process_skipped"

    const-wide/16 v7, -0x1

    iget-object v3, v1, LX/0WdY;->A01:LX/0mmg;

    iget-object v6, v1, LX/0WdY;->A02:Ljava/util/Map;

    invoke-static/range {v3 .. v8}, LX/0VHa;->A00(LX/0mmg;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v0, LX/0ajt;->A06:LX/0mk0;

    invoke-interface {v1}, LX/0mk0;->FXl()V

    iget-object v3, v0, LX/0ajt;->A07:LX/0mdo;

    invoke-interface {v3}, LX/0mdo;->FPz()V

    :try_start_0
    iget-object v1, v0, LX/0ajt;->A04:LX/0Ume;

    iget-object v6, v1, LX/0Ume;->A0S:LX/0WBg;

    if-nez v6, :cond_2

    invoke-direct {v0}, LX/0ajt;->A00()LX/0Wdx;

    move-result-object v5

    :goto_0
    iget-object v1, v0, LX/0ajt;->A04:LX/0Ume;

    iget-object v1, v1, LX/0Ume;->A0S:LX/0WBg;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0ajt;->A0B:LX/0XdT;

    if-nez v1, :cond_4

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    throw v1

    :cond_0
    monitor-enter v0
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/videolite/uploader/UploadFilePreparationException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v1, v0, LX/0ajt;->A0C:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0ajt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0ajt;->A0B:LX/0XdT;

    if-nez v1, :cond_3

    iget-object v4, v5, LX/0Wdx;->A05:Ljava/io/File;

    iget-wide v1, v5, LX/0Wdx;->A02:J

    invoke-static {v0, v4, v1, v2}, LX/0ajt;->A01(LX/0ajt;Ljava/io/File;J)LX/0XdT;

    move-result-object v1

    iput-object v1, v0, LX/0ajt;->A0B:LX/0XdT;

    goto :goto_2

    :cond_1
    const-string v1, "Upload canceled during file preparation"

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const-string v2, "Upload file preparation failed"

    new-instance v1, Lcom/facebook/videolite/uploader/UploadFilePreparationException;

    invoke-direct {v1, v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    monitor-exit v0

    goto :goto_1

    :cond_2
    invoke-direct {v0}, LX/0ajt;->A00()LX/0Wdx;

    move-result-object v5

    iget-object v4, v5, LX/0Wdx;->A05:Ljava/io/File;

    const/16 v2, 0x10

    new-instance v1, LX/0vym;

    invoke-direct {v1, v0, v2}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v1}, LX/0VJP;->A00(LX/0WBg;Ljava/io/File;Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v10

    sget-object v6, LX/0NX0;->A04:LX/0NX0;

    iget-object v8, v5, LX/0Wdx;->A06:Ljava/lang/String;

    const-wide/16 v12, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/0Wdx;

    move-wide v14, v10

    invoke-direct/range {v5 .. v15}, LX/0Wdx;-><init>(LX/0NX0;Ljava/io/File;Ljava/lang/String;IJJJ)V

    goto :goto_0

    :cond_3
    :goto_2
    monitor-exit v0

    :cond_4
    invoke-virtual {v1}, LX/0XdT;->A09()V

    invoke-virtual {v1, v5}, LX/0XdT;->A0A(LX/0Wdx;)V

    invoke-virtual {v1}, LX/0XdT;->A08()V

    return-void
    :try_end_2
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/facebook/videolite/uploader/UploadFilePreparationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    const/16 v2, 0xf

    new-instance v1, LX/0vym;

    invoke-direct {v1, v0, v2}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/0VJP;->A01(Ljava/lang/Exception;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_6

    iget-boolean v0, v0, LX/0ajt;->A0C:Z

    if-nez v0, :cond_5

    invoke-interface {v3, v2}, LX/0mdo;->Eao(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3, v4}, LX/0mdo;->EqG(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v1

    invoke-virtual {v0, v1}, LX/0ajt;->FXy(Ljava/lang/Exception;)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ajt;->A0C:Z

    invoke-static {p0}, LX/0ajt;->A02(LX/0ajt;)V

    iget-object v2, p0, LX/0ajt;->A07:LX/0mdo;

    const-string v1, "RawMediaUploadStrategy canceled by user"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0mdo;->Eao(Ljava/lang/Object;)V

    return-void
.end method
