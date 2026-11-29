.class public final LX/0oLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yK;


# instance fields
.field public final synthetic A00:LX/0oNh;


# direct methods
.method public constructor <init>(LX/0oNh;)V
    .locals 0

    iput-object p1, p0, LX/0oLy;->A00:LX/0oNh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Els()V
    .locals 0

    return-void
.end method

.method public final synthetic Elw()V
    .locals 0

    return-void
.end method

.method public final F58(I)V
    .locals 5

    iget-object v2, p0, LX/0oLy;->A00:LX/0oNh;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onFailedAcquireAudioFocus"

    invoke-virtual {v2, v0, v1}, LX/0oNh;->A0d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v1, "Delayed"

    :goto_0
    const-string v0, " to acquire audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    iget-object v0, v0, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oNh;->A0A:LX/0oNd;

    if-eqz v0, :cond_0

    sget-object v3, LX/0Zsw;->A03:LX/0Zsw;

    sget-object v2, LX/0ZlH;->A0C:LX/0ZlH;

    iget-object v1, v0, LX/0oNd;->A00:LX/0oPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/0lvs;

    invoke-direct {v0, v2, v3, v4}, LX/0lvs;-><init>(LX/0ZlH;LX/0Zsw;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0oPb;->A09(LX/0oPb;LX/0lvs;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed"

    goto :goto_0
.end method

.method public final F5B(I)V
    .locals 5

    iget-object v2, p0, LX/0oLy;->A00:LX/0oNh;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AudioFocusManagerListenerImpl"

    invoke-virtual {v2, v0, v1}, LX/0oNh;->A0d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v1, "Delayed"

    :goto_0
    const-string v0, " to release audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    iget-object v0, v0, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oNh;->A0A:LX/0oNd;

    if-eqz v0, :cond_0

    sget-object v3, LX/0Zsw;->A03:LX/0Zsw;

    sget-object v2, LX/0ZlH;->A0F:LX/0ZlH;

    iget-object v1, v0, LX/0oNd;->A00:LX/0oPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/0lvs;

    invoke-direct {v0, v2, v3, v4}, LX/0lvs;-><init>(LX/0ZlH;LX/0Zsw;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0oPb;->A09(LX/0oPb;LX/0lvs;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed"

    goto :goto_0
.end method
