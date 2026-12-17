.class public final LX/0UNp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0XeW;


# direct methods
.method public constructor <init>(LX/0XeW;)V
    .locals 0

    iput-object p1, p0, LX/0UNp;->A00:LX/0XeW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0UNp;->A00:LX/0XeW;

    iget-object v1, v2, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/0XeW;->A07(LX/0XeW;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    const-string v1, "QuickSnapShutter"

    const-string v0, "Press recording failed before it was shown"

    invoke-static {v1, v0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v1, v2, LX/0XeW;->A0f:Z

    if-eqz v1, :cond_1

    iput-boolean v3, v2, LX/0XeW;->A0f:Z

    iget-object v0, v2, LX/0XeW;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v3, v2, LX/0XeW;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    instance-of v0, p1, LX/0iwN;

    if-nez v0, :cond_2

    const-string v2, "record"

    const-string v1, "recording_error"

    const-string v0, "Video recording failed"

    invoke-static {v2, v1, v0, p1}, LX/0SIF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0iwN;

    move-result-object p1

    :cond_2
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
