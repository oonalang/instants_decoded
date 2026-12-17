.class public final synthetic LX/0pmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:LX/13hz;


# virtual methods
.method public final synthetic run()V
    .locals 4

    sget-object v0, LX/0ndM;->A0J:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0pmf;->A01:LX/13hz;

    iget v3, p0, LX/0pmf;->A00:I

    check-cast v0, LX/0ndL;

    iget-object v2, v0, LX/0ndL;->A01:Lkotlin/jvm/functions/Function1;

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, LX/0Jpm;

    invoke-direct {v0, v3, v1}, LX/0Jpm;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
