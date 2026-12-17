.class public final LX/0GNj;
.super LX/0JBa;
.source ""


# instance fields
.field public final synthetic A00:LX/06gv;


# direct methods
.method public constructor <init>(LX/06gv;)V
    .locals 1

    iput-object p1, p0, LX/0GNj;->A00:LX/06gv;

    const-string v0, "startHeroServiceController"

    invoke-direct {p0, v0}, LX/02xc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 4

    sget-object v3, LX/06uR;->A00:LX/04Og;

    invoke-static {v3}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v1

    const-string v2, "IG_HERO_SERVICE_IDLE_QUEUE_START"

    iget-object v0, v1, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1, v0, v2}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GNj;->A00:LX/06gv;

    invoke-virtual {v0}, LX/06gv;->A07()V

    invoke-static {v3}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v1

    iget-object v0, v1, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1, v0, v2}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
