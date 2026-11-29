.class public final synthetic LX/0oZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0J83;


# direct methods
.method public synthetic constructor <init>(LX/0J83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZN;->A00:LX/0J83;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oZN;->A00:LX/0J83;

    iget-object v1, v0, LX/0J83;->A0l:LX/0eo9;

    iget-object v0, v0, LX/0J83;->A0g:Landroid/content/Context;

    invoke-static {v0}, LX/0kPj;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0eo9;->A03:Ljava/lang/Object;

    new-instance v2, LX/0olD;

    invoke-direct {v2, v1, v0}, LX/0olD;-><init>(LX/0eo9;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0eo9;->A02:LX/0rJK;

    move-object v0, v1

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0BTH;->A0r(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
