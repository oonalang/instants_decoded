.class public final synthetic LX/0UuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/1SA6;


# virtual methods
.method public final synthetic run()V
    .locals 2

    sget-object v0, LX/0qAO;->A0J:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0UuO;->A00:LX/1SA6;

    check-cast v0, LX/0RwM;

    iget-object v1, v0, LX/0RwM;->A01:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v0, LX/0Uji;->A00:LX/0Uji;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
