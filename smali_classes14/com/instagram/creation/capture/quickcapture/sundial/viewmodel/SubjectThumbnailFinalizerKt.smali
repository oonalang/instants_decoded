.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectThumbnailFinalizerKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/Map;LX/07nn;LX/10AB;LX/10AB;LX/10AB;)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x1

    instance-of v0, p2, LX/0jFn;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jFn;

    iget v0, v4, LX/0jFn;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0jFn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jFn;->A00:I

    :goto_0
    iget-object v7, v4, LX/0jFn;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jFn;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jFn;

    invoke-direct {v4, v5, p2}, LX/0jFn;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0jFn;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v3, v4, LX/0jFn;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p5, v4, LX/0jFn;->A05:Ljava/lang/Object;

    check-cast p5, LX/10AB;

    iget-object p4, v4, LX/0jFn;->A04:Ljava/lang/Object;

    check-cast p4, LX/10AB;

    iget-object p3, v4, LX/0jFn;->A03:Ljava/lang/Object;

    check-cast p3, LX/10AB;

    iget-object p1, v4, LX/0jFn;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    goto :goto_3

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectCutout;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    iput-object p1, v4, LX/0jFn;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/0jFn;->A03:Ljava/lang/Object;

    iput-object p4, v4, LX/0jFn;->A04:Ljava/lang/Object;

    iput-object p5, v4, LX/0jFn;->A05:Ljava/lang/Object;

    iput-object v3, v4, LX/0jFn;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/0jFn;->A07:Ljava/lang/Object;

    iput v5, v4, LX/0jFn;->A00:I

    invoke-interface {p3, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto :goto_5

    :goto_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/io/File;

    if-eqz v7, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    iget-object v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-interface {p5, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_5
    return-object v6

    :catch_0
    move-exception v0

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
