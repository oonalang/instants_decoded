.class public final synthetic LX/0plA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/13hz;


# virtual methods
.method public final synthetic run()V
    .locals 2

    sget-object v0, LX/0ndM;->A0J:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0plA;->A00:LX/13hz;

    check-cast v0, LX/0ndL;

    iget-object v1, v0, LX/0ndL;->A01:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v0, LX/0Jpn;->A00:LX/0Jpn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
