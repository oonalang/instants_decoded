.class public final LX/04lm;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/06gv;


# direct methods
.method public constructor <init>(LX/06gv;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/04lm;->A00:LX/06gv;

    .line 1
    .line 2
    const/4 v2, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    const v0, 0x6fb95819

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    sget-object v3, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v3}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "IG_VIDEO_CACHE_INIT_START"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/04lm;->A00:LX/06gv;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v1, "HeroManager.maybeInitCache"

    .line 20
    .line 21
    const v0, -0x58727d53

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string v1, "maybeInitCache due to app idle"

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, LX/04aS;->A08:LX/04gx;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    const v0, 0x4fd265ac

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v1, "IG_VIDEO_CACHE_INIT_END"

    .line 51
    .line 52
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    const v0, 0x1d67b23b

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method
