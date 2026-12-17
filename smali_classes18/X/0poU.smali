.class public final synthetic LX/0poU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oqR;


# direct methods
.method public synthetic constructor <init>(LX/0oqR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0poU;->A00:LX/0oqR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0poU;->A00:LX/0oqR;

    iget-object v1, v5, LX/0oqR;->A39:LX/0nu4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0nu4;->A0E()V

    iget-boolean v0, v1, LX/0nu4;->A0k:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-boolean v6, v1, LX/0nu4;->A0k:Z

    iput-boolean v6, v1, LX/0nu4;->A0j:Z

    iget-object v7, v5, LX/0oqR;->A3A:LX/04jm;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/12zR;->Cg4()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, LX/0oqR;->A2v:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/0oqR;->A3R:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4g:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0oqR;->A00(LX/0oqR;)J

    move-result-wide v1

    iput-wide v1, v5, LX/0oqR;->A2v:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0oqR;->A2Z:Z

    invoke-virtual {v7}, LX/04jm;->A0g()Z

    move-result v0

    iput-boolean v0, v5, LX/0oqR;->A26:Z

    invoke-static {v5, v1, v2, v6, v6}, LX/0oqR;->A03(LX/0oqR;JZZ)LX/0mRb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v5}, LX/0oqR;->A0b(LX/0dnA;LX/0mRb;LX/0oqR;)V

    return-void
.end method
