.class public final LX/0RRJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0WWO;

.field public final synthetic A01:LX/0RKL;


# direct methods
.method public constructor <init>(LX/0WWO;LX/0RKL;)V
    .locals 0

    iput-object p2, p0, LX/0RRJ;->A01:LX/0RKL;

    iput-object p1, p0, LX/0RRJ;->A00:LX/0WWO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0RRJ;->A01:LX/0RKL;

    iget-object v0, v0, LX/0RKL;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y0L;

    iget-object v0, p0, LX/0RRJ;->A00:LX/0WWO;

    iget-object v3, v0, LX/0WWO;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Y0L;->A01:LX/0oaa;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "__default__"

    const-string/jumbo v0, "registered/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0RRJ;->A01:LX/0RKL;

    iget-object v2, v0, LX/0RKL;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/0RKL;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
