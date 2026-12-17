.class public final LX/0cmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uzm;


# direct methods
.method public constructor <init>(LX/0Uzm;)V
    .locals 0

    iput-object p1, p0, LX/0cmk;->A00:LX/0Uzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0cmk;->A00:LX/0Uzm;

    iget-object v1, v5, LX/0Uzm;->A0A:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EDC;

    iget-object v1, v5, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {v3, v1, v4}, LX/0EDC;->E69(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d9000e7821L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0QOd;->A00(LX/0EDC;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L6y;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L6y;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0Uzm;->A06:LX/0QAr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QAr;->A00:Ljava/util/Map;

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v1, v5, LX/0Uzm;->A06:LX/0QAr;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v3, v0}, LX/0QAr;->A01(LX/0RgH;LX/0L6y;Z)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
