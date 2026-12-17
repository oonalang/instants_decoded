.class public final LX/0o4k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yeL;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;


# direct methods
.method public constructor <init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-wide p2, p0, LX/0o4k;->A00:J

    iput-object p1, p0, LX/0o4k;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onDownstreamFormatChanged(ILX/0msW;LX/0ltQ;)V
    .locals 0

    return-void
.end method

.method public final onLoadCanceled(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 3

    iget-object v2, p0, LX/0o4k;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-static {v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->-$$Nest$mshouldTrackLoadDiagnostics(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0o4k;->A00:J

    invoke-static {v2, v0, v1, p3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->-$$Nest$mtrackLoadFinished(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0mXH;)V

    :cond_0
    return-void
.end method

.method public final onLoadCompleted(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 3

    iget-object v2, p0, LX/0o4k;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-static {v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->-$$Nest$mshouldTrackLoadDiagnostics(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0o4k;->A00:J

    invoke-static {v2, v0, v1, p3, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->-$$Nest$mtrackLoadCompleted(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0mXH;LX/0ltQ;)V

    :cond_0
    return-void
.end method

.method public final onLoadError(ILX/0msW;LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V
    .locals 7

    iget-object v1, p0, LX/0o4k;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-static {v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->-$$Nest$mshouldTrackLoadDiagnostics(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0o4k;->A00:J

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->-$$Nest$mtrackLoadError(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0mXH;LX/0ltQ;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public final onLoadStarted(ILX/0msW;LX/0mXH;LX/0ltQ;I)V
    .locals 3

    iget-object v2, p0, LX/0o4k;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-static {v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->-$$Nest$mshouldTrackLoadDiagnostics(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0o4k;->A00:J

    invoke-static {v2, v0, v1, p3, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->-$$Nest$mtrackLoadStarted(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0mXH;LX/0ltQ;)V

    :cond_0
    return-void
.end method

.method public final synthetic onUpstreamDiscarded(ILX/0msW;LX/0ltQ;)V
    .locals 0

    return-void
.end method
