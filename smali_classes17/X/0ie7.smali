.class public final LX/0ie7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0mMD;


# direct methods
.method public constructor <init>(LX/0mMD;)V
    .locals 0

    iput-object p1, p0, LX/0ie7;->A00:LX/0mMD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0ie7;->A00:LX/0mMD;

    iget-object v1, v2, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/0mMD;->A07(LX/0mMD;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    const-string v1, "QuickSnapShutter"

    const-string v0, "Press recording failed before it was shown"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v1, v2, LX/0mMD;->A0g:Z

    if-eqz v1, :cond_1

    iput-boolean v3, v2, LX/0mMD;->A0g:Z

    iget-object v0, v2, LX/0mMD;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v3, v2, LX/0mMD;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    instance-of v0, p1, LX/0QtJ;

    if-nez v0, :cond_2

    const-string v2, "record"

    const-string v1, "recording_error"

    const-string v0, "Video recording failed"

    invoke-static {v2, v1, v0, p1}, LX/0JGO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0QtJ;

    move-result-object p1

    :cond_2
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
