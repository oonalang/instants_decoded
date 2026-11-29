.class public final LX/0XN0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Y4M;

.field public A02:LX/0HT8;

.field public A03:Ljava/util/IdentityHashMap;

.field public A04:Ljava/util/IdentityHashMap;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xlw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xlw;->A00:LX/0XeS;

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

    check-cast v2, LX/0Xlw;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, p1}, LX/0Xlw;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)LX/0XeS;

    move-result-object v1

    iput-object v1, v2, LX/0Xlw;->A00:LX/0XeS;

    instance-of v0, v2, LX/0P2p;

    if-eqz v0, :cond_2

    check-cast v2, LX/0P2p;

    iget-boolean v0, v2, LX/0P2p;->A01:Z

    if-eqz v0, :cond_3

    :cond_2
    iput-object v1, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    :cond_3
    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
