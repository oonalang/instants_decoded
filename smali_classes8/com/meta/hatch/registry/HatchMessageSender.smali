.class public final Lcom/meta/hatch/registry/HatchMessageSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/meta/hatch/registry/HatchMessageSender;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xf

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0MAi;

    iget v0, v7, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAi;->A00:I

    :goto_0
    iget-object v6, v7, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0MAi;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v3, "HatchSend"

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0MAi;

    invoke-direct {v7, p0, p1, v3, v0}, LX/0MAi;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    :try_start_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/09WN; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A03:Lkotlin/jvm/functions/Function1;

    iput v1, v7, LX/0MAi;->A00:I

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/09WN; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v7, LX/0MAi;->A00:I

    invoke-virtual {v0, v7}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_2
    const/4 v0, 0x0

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    const-string v0, "VM credentials failed for a send"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v2

    iget-object v1, v2, LX/09WN;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0JcD;->A00:LX/0JcD;

    return-object v0

    :cond_6
    const-string v0, "No VM credentials for a send"

    invoke-static {v3, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v1

    const-string v0, "Could not connect for a send"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, LX/0JcC;->A00:LX/0JcC;

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/06F0;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x34

    instance-of v0, p2, LX/0MAl;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAl;

    iget v0, v5, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAl;->A00:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v8, v5, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v2, v5, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    if-nez v2, :cond_3

    sget-object v4, LX/0JcC;->A00:LX/0JcC;

    return-object v4

    :cond_3
    :try_start_0
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    iget-wide v0, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A00:J

    const/4 v11, 0x2

    new-instance v6, LX/0MdP;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v5, LX/0MAl;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0MAl;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0MAl;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0Mxx;

    if-nez v1, :cond_6

    iget-boolean v0, v8, LX/05su;->A00:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0JcE;->A00:LX/0JcE;

    :goto_2
    check-cast v1, LX/0Mxx;

    goto :goto_3

    :cond_5
    sget-object v1, LX/0JcC;->A00:LX/0JcC;

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz v2, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_7
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
