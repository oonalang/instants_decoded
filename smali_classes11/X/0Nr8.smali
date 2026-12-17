.class public abstract LX/0Nr8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Wjn;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Wjn;->A03:LX/0bqn;

    iget-object v0, v1, LX/0bqn;->A1N:LX/09LP;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x3623b38

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/09LP;

    invoke-direct {v0, v3, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v1, LX/0bqn;->A1N:LX/09LP;

    :cond_0
    iget-object v0, v1, LX/0bqn;->A28:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A28:Ljava/util/List;

    :cond_1
    iget-object v0, v1, LX/0bqn;->A2B:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0bqn;->A2B:Ljava/util/List;

    :cond_2
    iget-object v0, v1, LX/0bqn;->A2L:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A2L:Ljava/util/Map;

    :cond_3
    iget-object p1, v1, LX/0bqn;->A2F:Ljava/util/List;

    iget-object v0, v1, LX/0bqn;->A2D:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/025N;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iput-object v4, v1, LX/0bqn;->A2D:Ljava/util/List;

    :cond_6
    iget-object v0, v1, LX/0bqn;->A2E:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->C9b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    iput-object v4, v1, LX/0bqn;->A2E:Ljava/util/List;

    :cond_9
    iget-object v0, v1, LX/0bqn;->A2O:Ljava/util/Map;

    if-nez v0, :cond_b

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nNK;

    invoke-virtual {v3}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iput-object p0, v1, LX/0bqn;->A2O:Ljava/util/Map;

    :cond_b
    iget-object v0, v1, LX/0bqn;->A29:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0bqn;->A29:Ljava/util/List;

    :cond_c
    iget-object v0, v1, LX/0bqn;->A1l:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_d

    iput-object v3, v1, LX/0bqn;->A1l:Ljava/lang/String;

    :cond_d
    iget-object v0, v1, LX/0bqn;->A20:Ljava/lang/String;

    if-nez v0, :cond_e

    iput-object v3, v1, LX/0bqn;->A20:Ljava/lang/String;

    :cond_e
    iget-object v0, v1, LX/0bqn;->A1U:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A1U:Ljava/lang/Boolean;

    :cond_f
    iget-object v0, v1, LX/0bqn;->A2K:Ljava/util/Map;

    if-nez v0, :cond_10

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/0bqn;->A2K:Ljava/util/Map;

    :cond_10
    iget-object v0, v1, LX/0bqn;->A1X:Ljava/lang/Boolean;

    if-nez v0, :cond_11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A1X:Ljava/lang/Boolean;

    :cond_11
    iget-object v0, v1, LX/0bqn;->A1Y:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A1Y:Ljava/lang/Boolean;

    :cond_12
    iget-object v0, v1, LX/0bqn;->A1Z:Ljava/lang/Boolean;

    if-nez v0, :cond_13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A1Z:Ljava/lang/Boolean;

    :cond_13
    iget-object v0, v1, LX/0bqn;->A1b:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A1b:Ljava/lang/Boolean;

    :cond_14
    iget-object v0, v1, LX/0bqn;->A1g:Ljava/lang/Long;

    if-nez v0, :cond_15

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A1g:Ljava/lang/Long;

    :cond_15
    iget-object v0, v1, LX/0bqn;->A2G:Ljava/util/List;

    if-nez v0, :cond_16

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0bqn;->A2G:Ljava/util/List;

    :cond_16
    iget-object v0, v1, LX/0bqn;->A2N:Ljava/util/Map;

    if-nez v0, :cond_17

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/0bqn;->A2N:Ljava/util/Map;

    :cond_17
    iget-object v0, v1, LX/0bqn;->A2P:Ljava/util/Set;

    if-nez v0, :cond_18

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0bqn;->A2P:Ljava/util/Set;

    :cond_18
    iget-object v0, v1, LX/0bqn;->A1a:Ljava/lang/Boolean;

    if-nez v0, :cond_19

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A1a:Ljava/lang/Boolean;

    :cond_19
    iget-object v0, v1, LX/0bqn;->A1S:Ljava/lang/Boolean;

    if-nez v0, :cond_1a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A1S:Ljava/lang/Boolean;

    :cond_1a
    iget-object v0, v1, LX/0bqn;->A1T:Ljava/lang/Boolean;

    if-nez v0, :cond_1b

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A1T:Ljava/lang/Boolean;

    :cond_1b
    iget-object v0, v1, LX/0bqn;->A1e:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0bqn;->A1e:Ljava/lang/Integer;

    :cond_1c
    return-void
.end method
