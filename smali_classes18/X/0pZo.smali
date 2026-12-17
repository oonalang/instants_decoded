.class public final synthetic LX/0pZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0J7I;


# direct methods
.method public synthetic constructor <init>(LX/0J7I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pZo;->A00:LX/0J7I;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0pZo;->A00:LX/0J7I;

    iget-object v1, v0, LX/0J7I;->A0l:LX/0emh;

    iget-object v0, v0, LX/0J7I;->A0g:Landroid/content/Context;

    invoke-static {v0}, LX/0knV;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0emh;->A03:Ljava/lang/Object;

    new-instance v2, LX/0pzY;

    invoke-direct {v2, v1, v0}, LX/0pzY;-><init>(LX/0emh;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0emh;->A02:LX/0ybs;

    move-object v0, v1

    check-cast v0, LX/0nrV;

    iget-object v0, v0, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0C23;->A0x(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
