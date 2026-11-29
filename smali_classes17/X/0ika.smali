.class public final LX/0ika;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0cX1;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/06lx;


# direct methods
.method public constructor <init>(LX/0cX1;Ljava/lang/String;LX/06lx;)V
    .locals 0

    iput-object p3, p0, LX/0ika;->A02:LX/06lx;

    iput-object p1, p0, LX/0ika;->A00:LX/0cX1;

    iput-object p2, p0, LX/0ika;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/0ika;->A02:LX/06lx;

    iget-object v6, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;

    if-nez v6, :cond_1

    iget-object v1, p0, LX/0ika;->A01:Ljava/lang/String;

    const-string v0, "Not removing renderTarget: setRenderTarget was never called for "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallImpl"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0ika;->A00:LX/0cX1;

    iget-object v1, v4, LX/0cX1;->A0F:Ljava/util/Map;

    iget-object v3, p0, LX/0ika;->A01:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-ne v0, v6, :cond_2

    const/4 v7, 0x1

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v1, LX/0iMk;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0iMk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107a800022a37L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_3

    iget-object v0, v4, LX/0cX1;->A0I:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v1, v5}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->removeRenderItem(Ljava/lang/String;Lcom/facebook/rsys/media/gen/StreamInfo;)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0898;->A0C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0cX1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, v4, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v0, LX/0iMk;->A04:LX/0V40;

    iget-object v2, v0, LX/0V40;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v1, v5}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3, p1, v0, v6}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->removeRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V

    goto :goto_0
.end method
