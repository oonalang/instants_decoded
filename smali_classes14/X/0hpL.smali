.class public final LX/0hpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hpL;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XgS;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0XgS;->A0P:LX/0Ume;

    iget-object v3, v0, LX/0Ume;->A0D:LX/0mHa;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v1, "videolite_video_upload"

    const-string v0, "UncaughtException in MediaUploader"

    if-eqz v3, :cond_0

    invoke-interface {v3, v2, v1, v0}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4, v0}, LX/0XgS;->A08(LX/0XgS;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method
