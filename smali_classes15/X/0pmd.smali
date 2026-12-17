.class public final synthetic LX/0pmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/13hz;

.field public synthetic A01:Ljava/util/List;


# virtual methods
.method public final synthetic run()V
    .locals 11

    sget-object v0, LX/0ndM;->A0J:Ljava/nio/ByteBuffer;

    iget-object v7, p0, LX/0pmd;->A00:LX/13hz;

    iget-object v9, p0, LX/0pmd;->A01:Ljava/util/List;

    check-cast v7, LX/0ndL;

    const-string v6, "GmsStudioSoundEngine"

    const-string v1, "all "

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v9}, LX/0hbv;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " results are UNSPECIFIED, writing none"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v7, LX/0ndL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Ljava/util/List;->size()I

    new-instance v1, LX/0Jpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_1
    iget-object v8, v7, LX/0ndL;->A00:LX/0BKm;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YOO;

    iget v0, v2, LX/0YOO;->A00:I

    invoke-static {v0}, LX/0hbv;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0YOO;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hbv;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v2

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v8, LX/0BKm;->A05:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0BKm;->A06:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v5, v8, LX/0BKm;->A07:[F

    if-nez v5, :cond_3

    new-array v5, v1, [F

    :cond_2
    :goto_1
    iput-object v5, v8, LX/0BKm;->A07:[F

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->duplicate()Ljava/nio/FloatBuffer;

    move-result-object v4

    array-length v1, v5

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    array-length v0, v5

    if-ge v0, v1, :cond_2

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    if-ge v2, v3, :cond_5

    aget v1, v5, v2

    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->get()F

    move-result v0

    add-float/2addr v1, v0

    aput v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v8, v1, v2}, LX/0BKm;->A00(LX/0BKm;Ljava/lang/Integer;Ljava/nio/FloatBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v8

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "reading separation results failed"

    invoke-static {v6, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v7, LX/0ndL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not read results: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe67e

    new-instance v0, LX/0Jpm;

    invoke-direct {v0, v1, v2}, LX/0Jpm;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
