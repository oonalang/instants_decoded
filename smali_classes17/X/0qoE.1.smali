.class public final synthetic LX/0qoE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oRk;


# direct methods
.method public synthetic constructor <init>(LX/0oRk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qoE;->A00:LX/0oRk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0qoE;->A00:LX/0oRk;

    iget-object v1, v5, LX/0oRk;->A2l:LX/0muT;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0muT;->A0E()V

    iget-boolean v0, v1, LX/0muT;->A0k:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-boolean v6, v1, LX/0muT;->A0k:Z

    iput-boolean v6, v1, LX/0muT;->A0j:Z

    iget-object v7, v5, LX/0oRk;->A2m:LX/04jn;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/18z0;->CxX()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, LX/0oRk;->A2X:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/0oRk;->A32:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0oRk;->A1J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4c:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0oRk;->A03(LX/0oRk;)J

    move-result-wide v1

    iput-wide v1, v5, LX/0oRk;->A2X:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0oRk;->A2F:Z

    invoke-virtual {v7}, LX/04jn;->A0b()Z

    move-result v0

    iput-boolean v0, v5, LX/0oRk;->A1q:Z

    invoke-static {v5, v1, v2, v6, v6}, LX/0oRk;->A06(LX/0oRk;JZZ)LX/0mCi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v5}, LX/0oRk;->A0g(LX/0cXy;LX/0mCi;LX/0oRk;)V

    return-void
.end method
