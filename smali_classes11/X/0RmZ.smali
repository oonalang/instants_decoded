.class public final LX/0RmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0blk;


# instance fields
.field public A00:LX/0cAJ;

.field public A01:LX/0PRM;

.field public A02:LX/0POL;

.field public A03:LX/0KFI;

.field public A04:LX/0OFI;

.field public A05:LX/0QKH;

.field public A06:LX/0bym;

.field public A07:LX/0bhl;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;


# virtual methods
.method public final synthetic E1F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized Fb1(LX/0PQs;F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0RmZ;->A07:LX/0bhl;

    invoke-interface {v0, p2}, LX/0bhl;->FS3(F)V

    iget-object v0, p0, LX/0RmZ;->A06:LX/0bym;

    invoke-interface {v0, p2}, LX/0bym;->Fmi(F)V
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

.method public final declared-synchronized Fmf(Ljava/lang/Exception;)V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0RmZ;->A05:LX/0QKH;

    invoke-virtual {v0}, LX/0QKH;->A07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0RmZ;->A07:LX/0bhl;

    invoke-interface {v0, p1}, LX/0bhl;->F5L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized Fp6(LX/0JPp;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0RmZ;->A07:LX/0bhl;

    sget-object v2, LX/0Hne;->A03:LX/0Hne;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0OGo;

    invoke-direct {v0, v2, p1, v1}, LX/0OGo;-><init>(LX/0Hne;LX/0JPp;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0bhl;->onSuccess(Ljava/lang/Object;)V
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

.method public final GEx()V
    .locals 0

    return-void
.end method

.method public final GxT()V
    .locals 12

    iget-object v2, p0, LX/0RmZ;->A09:Ljava/util/Map;

    const/4 v3, 0x0

    iget-object v1, p0, LX/0RmZ;->A00:LX/0cAJ;

    new-instance v0, LX/0PQY;

    invoke-direct {v0, v1, v3, v2}, LX/0PQY;-><init>(LX/0cAJ;LX/0PQK;Ljava/util/Map;)V

    const-string v4, "media_upload_process_skipped"

    const-wide/16 v6, -0x1

    iget-object v2, v0, LX/0PQY;->A01:LX/0cAJ;

    iget-object v5, v0, LX/0PQY;->A02:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/0L4m;->A00(LX/0cAJ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0RmZ;->A06:LX/0bym;

    invoke-interface {v0}, LX/0bym;->FmS()V

    iget-object v0, p0, LX/0RmZ;->A07:LX/0bhl;

    invoke-interface {v0}, LX/0bhl;->Feh()V

    :try_start_0
    iget-object v2, p0, LX/0RmZ;->A04:LX/0OFI;

    iget-object v3, v2, LX/0OFI;->A0U:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RmZ;->A08:Ljava/lang/String;

    const-string v0, "video/mp4"

    invoke-static {v1, v0}, LX/0HiL;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0OFI;->A0d:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0Hwz;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v3, v0, LX/0KT0;->A02:Ljava/io/File;

    invoke-static {v3}, LX/0QMK;->A09(Ljava/lang/Object;)V

    sget-object v2, LX/0HwZ;->A04:LX/0HwZ;

    const-wide/16 v8, 0x0

    new-instance v1, LX/0PQs;

    move-wide v10, v6

    invoke-direct/range {v1 .. v11}, LX/0PQs;-><init>(LX/0HwZ;Ljava/io/File;Ljava/lang/String;IJJJ)V

    :goto_1
    iget-object v0, p0, LX/0RmZ;->A05:LX/0QKH;

    invoke-virtual {v0}, LX/0QKH;->A09()V

    invoke-virtual {v0, v1}, LX/0QKH;->A0A(LX/0PQs;)V

    invoke-virtual {v0}, LX/0QKH;->A08()V

    goto :goto_2

    :cond_0
    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0RmZ;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    sget-object v2, LX/0HwZ;->A04:LX/0HwZ;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    new-instance v1, LX/0PQs;

    move-wide v10, v6

    invoke-direct/range {v1 .. v11}, LX/0PQs;-><init>(LX/0HwZ;Ljava/io/File;Ljava/lang/String;IJJJ)V

    goto :goto_1

    :goto_2
    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0RmZ;->Fmf(Ljava/lang/Exception;)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0RmZ;->A05:LX/0QKH;

    invoke-virtual {v0}, LX/0QKH;->A07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/0RmZ;->A07:LX/0bhl;

    const-string v1, "RawMediaUploadStrategy canceled by user"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0bhl;->Eq3(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
