.class public final LX/0jOz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dn4;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/0dn4;Ljava/lang/String;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0jOz;->A02:LX/06lq;

    iput-object p1, p0, LX/0jOz;->A00:LX/0dn4;

    iput-object p2, p0, LX/0jOz;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/0jOz;->A02:LX/06lq;

    iget-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;

    if-nez v6, :cond_1

    iget-object v1, p0, LX/0jOz;->A01:Ljava/lang/String;

    const-string v0, "Not removing renderTarget: setRenderTarget was never called for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallImpl"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0jOz;->A00:LX/0dn4;

    iget-object v1, v4, LX/0dn4;->A0F:Ljava/util/Map;

    iget-object v3, p0, LX/0jOz;->A01:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-ne v0, v6, :cond_2

    const/4 v7, 0x1

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v1, LX/0j0M;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0j0M;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81079f000229dfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_3

    iget-object v0, v4, LX/0dn4;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v1, v5}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->removeRenderItem(Ljava/lang/String;Lcom/facebook/rsys/media/gen/StreamInfo;)V

    :cond_3
    :goto_0
    const/4 v2, 0x1

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0dn4;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, v4, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A04:LX/0YPf;

    iget-object v2, v0, LX/0YPf;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    const-string v0, "VideoRenderProxy setApi must be called"

    invoke-static {v2, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v1, v5}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3, p1, v0, v6}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->removeRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V

    goto :goto_0
.end method
