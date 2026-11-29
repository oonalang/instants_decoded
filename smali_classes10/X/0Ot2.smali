.class public final LX/0Ot2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zGm;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0OvY;


# direct methods
.method public constructor <init>(LX/0OvY;J)V
    .locals 0

    iput-object p1, p0, LX/0Ot2;->A01:LX/0OvY;

    iput-wide p2, p0, LX/0Ot2;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Ot2;->A01:LX/0OvY;

    iget-object v7, v8, LX/0OvY;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Rum;

    invoke-interface {v1}, LX/0Rgo;->Ddb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Rak;->CVF()LX/0BRo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rum;

    invoke-interface {v1}, LX/0Rgo;->Ddm()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v6, v9

    :cond_4
    invoke-interface {v1}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v7}, LX/0Rak;->EOF(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-interface {v1}, LX/0Rgo;->isMuted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1}, LX/0Rak;->CUu()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0091;->A07(J)J

    move-result-wide v1

    invoke-static {v0, v10, v6, v5, v4}, LX/0CC3;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0CC3;

    move-result-object v0

    invoke-static {v9, v0, v3, v1, v2}, LX/0CC3;->A01(LX/0BD2;LX/0CC3;Ljava/lang/Boolean;J)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v5, v8, LX/0OvY;->A07:Ljava/lang/Object;

    iget-wide v3, p0, LX/0Ot2;->A00:J

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v8, LX/0OvY;->A0E:Z

    if-nez v0, :cond_6

    iget-wide v1, v8, LX/0OvY;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0OvY;->A0B:LX/07ya;

    invoke-interface {v0, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    invoke-static {v7, p1}, LX/0GBX;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
