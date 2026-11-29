.class public final LX/0ofI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z5;


# instance fields
.field public A00:LX/0nVa;


# virtual methods
.method public final BX7()LX/0ano;
    .locals 1

    iget-object v0, p0, LX/0ofI;->A00:LX/0nVa;

    return-object v0
.end method

.method public final detach()V
    .locals 4

    iget-object v3, p0, LX/0ofI;->A00:LX/0nVa;

    iget-object v2, v3, LX/0nVa;->A00:LX/1A2L;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0nVa;->A00:LX/1A2L;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0nVa;->A08:Z

    const/4 v0, 0x0

    iput v0, v3, LX/0nVa;->A06:F

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0J3r;

    iget-object v0, v0, LX/0J3r;->A01:LX/0lc6;

    invoke-virtual {v0, v3}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0nVa;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0nVa;->A03:Z

    :try_start_0
    invoke-interface {v2}, LX/1A2L;->BZY()LX/16Zk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/16Zk;->GKj(LX/0yt0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DetectionEnhanceDetector"

    const-string/jumbo v0, "unregister failed: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method
