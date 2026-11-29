.class public final LX/0bcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0ld4;

.field public final synthetic A02:LX/0bmq;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ld4;LX/0bmq;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0bcA;->A01:LX/0ld4;

    iput-object p4, p0, LX/0bcA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0bcA;->A02:LX/0bmq;

    iput-object p1, p0, LX/0bcA;->A00:Landroid/content/Context;

    iput-boolean p5, p0, LX/0bcA;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0DLv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DLv;->E7Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bcA;->A01:LX/0ld4;

    iget-object v1, p0, LX/0bcA;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0ld4;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ld4;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v4, p0, LX/0bcA;->A02:LX/0bmq;

    iget-object v3, p0, LX/0bcA;->A00:Landroid/content/Context;

    iget-boolean v2, p0, LX/0bcA;->A04:Z

    iget-object v0, v4, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0SnU;->A00(LX/0ZaC;Lcom/instagram/common/session/UserSession;)LX/0IE6;

    move-result-object v1

    new-instance v0, LX/0fiL;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0fiL;-><init>(Landroid/content/Context;LX/0bmq;LX/0IE6;Z)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
