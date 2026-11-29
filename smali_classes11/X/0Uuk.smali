.class public final synthetic LX/0Uuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/1SA6;

.field public synthetic A01:Ljava/util/List;


# virtual methods
.method public final synthetic run()V
    .locals 10

    sget-object v0, LX/0qAO;->A0J:Ljava/nio/ByteBuffer;

    iget-object v4, p0, LX/0Uuk;->A00:LX/1SA6;

    iget-object v8, p0, LX/0Uuk;->A01:Ljava/util/List;

    check-cast v4, LX/0RwM;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v4, LX/0RwM;->A00:LX/0NXY;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KQB;

    iget v0, v2, LX/0KQB;->A00:I

    invoke-static {v0}, LX/0OUs;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0KQB;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OUs;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v2

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v7, LX/0NXY;->A04:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0NXY;->A05:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v6, v7, LX/0NXY;->A06:[F

    if-nez v6, :cond_1

    new-array v6, v1, [F

    :cond_0
    :goto_1
    iput-object v6, v7, LX/0NXY;->A06:[F

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->duplicate()Ljava/nio/FloatBuffer;

    move-result-object v5

    array-length v1, v6

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    array-length v0, v6

    if-ge v0, v1, :cond_0

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    if-ge v2, v3, :cond_3

    aget v1, v6, v2

    invoke-virtual {v5}, Ljava/nio/FloatBuffer;->get()F

    move-result v0

    add-float/2addr v1, v0

    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v7, v1, v2}, LX/0NXY;->A00(LX/0NXY;Ljava/lang/Integer;Ljava/nio/FloatBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v7

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_4
    iget-object v2, v4, LX/0RwM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Ljava/util/List;->size()I

    new-instance v1, LX/0Uja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    const/16 v0, 0xce

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reading separation results failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0RwM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not read results: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe67e

    new-instance v0, LX/0Ujb;

    invoke-direct {v0, v1, v2}, LX/0Ujb;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
