.class public final LX/0on8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xok;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/0on8;->$t:I

    iput-object p2, p0, LX/0on8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0on8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logWarning(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0on8;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0on8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0osT;

    iget-object v3, v0, LX/0osT;->A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0on8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v1, "MEDIA_CODEC_RENDERER_UPGRADE"

    const-string v0, "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE"

    invoke-static {v3, v2, v1, v0, p1}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0on8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qNk;

    iget-object v0, v1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0on8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v1, "MEDIA_CODEC_RENDERER_UPGRADE"

    const-string v0, "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE"

    invoke-static {v3, v2, v1, v0, p1}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0on8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qNk;

    iget-object v0, v1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0on8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v1, "MEDIA_CODEC_RENDERER_UPGRADE"

    const-string v0, "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE"

    invoke-static {v3, v2, v1, v0, p1}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0on8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qNk;

    iget-object v0, v1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0on8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v1, "MEDIA_CODEC_RENDERER_UPGRADE"

    const-string v0, "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE"

    invoke-static {v3, v2, v1, v0, p1}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method
