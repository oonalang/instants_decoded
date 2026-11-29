.class public final LX/0otr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iiY;

.field public final synthetic A01:LX/0rAk;


# direct methods
.method public constructor <init>(LX/0iiY;LX/0rAk;)V
    .locals 0

    iput-object p2, p0, LX/0otr;->A01:LX/0rAk;

    iput-object p1, p0, LX/0otr;->A00:LX/0iiY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0otr;->A01:LX/0rAk;

    invoke-interface {v0}, LX/0rAk;->unlock()V

    iget-object v0, p0, LX/0otr;->A00:LX/0iiY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iiY;->A00:Ljava/lang/String;

    const-string/jumbo v0, "main_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    const-string v1, "FEED_REQUEST_ON_REPLAY_METHOD_END"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
