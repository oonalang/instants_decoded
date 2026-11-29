.class public final LX/0SCQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/0SCQ;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0SCQ;->A01:Z

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0SCQ;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0SCQ;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SCQ;->A01:Z

    iget-object v0, p0, LX/0SCQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFr;

    :try_start_0
    iget-object v0, v0, LX/0QFr;->A00:LX/0GOs;

    invoke-virtual {v0}, LX/0GOs;->A0S()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0L1n;->A03:LX/0L1n;

    const-string v1, "HostVisibilitySignal:ObserverCallbackFailed"

    const-string v0, "Observer callback failed"

    invoke-static {v2, v1, v0, v3}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/0SCQ;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SCQ;->A01:Z

    iget-object v0, p0, LX/0SCQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFr;

    :try_start_0
    iget-object v0, v0, LX/0QFr;->A00:LX/0GOs;

    invoke-static {v0}, LX/0GOs;->A01(LX/0GOs;)V

    invoke-static {v0}, LX/0GOs;->A02(LX/0GOs;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0L1n;->A03:LX/0L1n;

    const-string v1, "HostVisibilitySignal:ObserverCallbackFailed"

    const-string v0, "Observer callback failed"

    invoke-static {v2, v1, v0, v3}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(LX/0QFr;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SCQ;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SCQ;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SCQ;->A00:Ljava/util/List;

    iget-boolean v0, p0, LX/0SCQ;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0QFr;->A00:LX/0GOs;

    invoke-static {v0}, LX/0GOs;->A01(LX/0GOs;)V

    invoke-static {v0}, LX/0GOs;->A02(LX/0GOs;)V

    :cond_0
    return-void
.end method
