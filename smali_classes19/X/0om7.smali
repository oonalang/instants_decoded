.class public final synthetic LX/0om7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nIf;

.field public final synthetic A01:LX/0fj2;


# direct methods
.method public synthetic constructor <init>(LX/0nIf;LX/0fj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0om7;->A00:LX/0nIf;

    iput-object p2, p0, LX/0om7;->A01:LX/0fj2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0om7;->A01:LX/0fj2;

    :try_start_0
    invoke-static {v0}, LX/0nIf;->A0X(LX/0fj2;)V

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ExoPlayerImplInternal"

    const-string/jumbo v0, "Unexpected error delivering message on external thread."

    invoke-static {v1, v0, v2}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
