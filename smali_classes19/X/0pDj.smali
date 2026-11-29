.class public final LX/0pDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iiY;

.field public final synthetic A01:LX/0oPM;

.field public final synthetic A02:LX/0rAk;

.field public final synthetic A03:LX/0rAk;

.field public final synthetic A04:LX/0rFB;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iiY;LX/0oPM;LX/0rAk;LX/0rAk;LX/0rFB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pDj;->A00:LX/0iiY;

    iput-object p3, p0, LX/0pDj;->A03:LX/0rAk;

    iput-object p2, p0, LX/0pDj;->A01:LX/0oPM;

    iput-object p4, p0, LX/0pDj;->A02:LX/0rAk;

    iput-object p5, p0, LX/0pDj;->A04:LX/0rFB;

    iput-object p6, p0, LX/0pDj;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0pDj;->A00:LX/0iiY;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0iiY;->A00:Ljava/lang/String;

    const-string/jumbo v0, "main_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    const-string v1, "FEED_REQUEST_REPLAY_THREAD_SWITCH_END"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0pDj;->A03:LX/0rAk;

    invoke-interface {v1}, LX/0rAk;->lock()V

    iget-object v4, p0, LX/0pDj;->A01:LX/0oPM;

    const/16 v0, 0x10

    new-instance v8, LX/0ism;

    invoke-direct {v8, v0, v3, v4, v1}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0iiY;->A00:Ljava/lang/String;

    const-string/jumbo v0, "main_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    const-string v1, "FEED_REQUEST_ON_REPLAY_METHOD_START"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/0pDj;->A02:LX/0rAk;

    iget-object v6, p0, LX/0pDj;->A04:LX/0rFB;

    iget-object v7, p0, LX/0pDj;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0oPM;->A01(LX/0oPM;LX/0rAk;LX/0rFB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
