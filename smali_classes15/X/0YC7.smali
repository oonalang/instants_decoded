.class public final LX/0YC7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nAN;

.field public A03:LX/0Q3r;

.field public A04:LX/0mrx;

.field public A05:LX/0WMN;


# virtual methods
.method public final A00(Z)V
    .locals 7

    const-class v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v4

    iget-object v2, p0, LX/0YC7;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    if-eqz p1, :cond_7

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0V:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0U:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, p0, LX/0YC7;->A05:LX/0WMN;

    iget-boolean v1, v5, LX/0WMN;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0WMN;->A00:Z

    if-eqz v1, :cond_7

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0T:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :goto_0
    iget-object v1, p0, LX/0YC7;->A03:LX/0Q3r;

    iget-object v0, p0, LX/0YC7;->A04:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q3r;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2S:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v5, p0, LX/0YC7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5, v0}, LX/0fC7;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R12;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0R12;->A10:Z

    if-ne v0, v3, :cond_2

    sget-object v0, LX/0G5p;->A00:LX/09qn;

    invoke-static {v2, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3c:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0zA7;->A00:LX/0zA7;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, LX/0zA7;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoR;

    :goto_3
    iget-object v2, p0, LX/0YC7;->A02:LX/0nAN;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0WoR;->A00:Ljava/util/Map;

    iget-boolean v0, v0, LX/0WoR;->A01:Z

    if-ne v0, v3, :cond_4

    :goto_4
    invoke-interface {v2, v1, v4, v3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    goto :goto_1
.end method
