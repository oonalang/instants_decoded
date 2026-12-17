.class public final LX/0So1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RmD;

.field public A02:LX/0FNH;

.field public A03:Ljava/util/IdentityHashMap;

.field public A04:Ljava/util/IdentityHashMap;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0So1;)Ljava/util/List;
    .locals 7

    iget-object v1, p1, LX/0So1;->A03:Ljava/util/IdentityHashMap;

    move-object v6, p0

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v2, LX/0UB0;->A00:LX/0UB0;

    iget-boolean p0, p1, LX/0So1;->A05:Z

    iget-object v4, p1, LX/0So1;->A01:LX/0RmD;

    iget-object v5, p1, LX/0So1;->A02:LX/0FNH;

    iget-object v3, p1, LX/0So1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v7}, LX/0UB0;->A02(Lcom/instagram/common/session/UserSession;LX/0RmD;LX/0FNH;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RYJ;->A00:LX/0IQM;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RYJ;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, p1}, LX/0RYJ;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)LX/0IQM;

    move-result-object v1

    iput-object v1, v2, LX/0RYJ;->A00:LX/0IQM;

    instance-of v0, v2, LX/0K01;

    if-eqz v0, :cond_2

    check-cast v2, LX/0K01;

    iget-boolean v0, v2, LX/0K01;->A01:Z

    if-eqz v0, :cond_3

    :cond_2
    iput-object v1, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0IQM;

    :cond_3
    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0IQM;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
