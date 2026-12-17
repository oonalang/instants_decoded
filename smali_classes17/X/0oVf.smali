.class public final LX/0oVf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yX;


# instance fields
.field public final synthetic A00:LX/0oXe;


# direct methods
.method public constructor <init>(LX/0oXe;)V
    .locals 0

    iput-object p1, p0, LX/0oVf;->A00:LX/0oXe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EWd()V
    .locals 0

    return-void
.end method

.method public final synthetic EWh()V
    .locals 0

    return-void
.end method

.method public final Eq3(I)V
    .locals 5

    iget-object v2, p0, LX/0oVf;->A00:LX/0oXe;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onFailedAcquireAudioFocus"

    invoke-virtual {v2, v0, v1}, LX/0oXe;->A0e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v1, "Delayed"

    :goto_0
    const-string v0, " to acquire audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    iget-object v0, v0, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oXe;->A0A:LX/0oXb;

    if-eqz v0, :cond_0

    sget-object v3, LX/0d5P;->A03:LX/0d5P;

    sget-object v2, LX/0d9n;->A0C:LX/0d9n;

    iget-object v1, v0, LX/0oXb;->A00:LX/0oYj;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v2, v3, v4}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0oYj;->A08(LX/0oYj;LX/0mtS;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed"

    goto :goto_0
.end method

.method public final Eq6(I)V
    .locals 5

    iget-object v2, p0, LX/0oVf;->A00:LX/0oXe;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AudioFocusManagerListenerImpl"

    invoke-virtual {v2, v0, v1}, LX/0oXe;->A0e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v1, "Delayed"

    :goto_0
    const-string v0, " to release audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    iget-object v0, v0, LX/03te;->A02:LX/03th;

    iget-boolean v0, v0, LX/03th;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oXe;->A0A:LX/0oXb;

    if-eqz v0, :cond_0

    sget-object v3, LX/0d5P;->A03:LX/0d5P;

    sget-object v2, LX/0d9n;->A0F:LX/0d9n;

    iget-object v1, v0, LX/0oXb;->A00:LX/0oYj;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v2, v3, v4}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0oYj;->A08(LX/0oYj;LX/0mtS;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed"

    goto :goto_0
.end method
