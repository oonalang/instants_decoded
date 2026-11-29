.class public final LX/0SNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0WCx;LX/0SNP;LX/0REV;Ljava/lang/Exception;)V
    .locals 7

    iget-object v1, p0, LX/0WCx;->A0z:Ljava/util/List;

    iget-object v0, p2, LX/0REV;->A01:LX/0RC1;

    iget-object v5, v0, LX/0RC1;->A00:LX/0OCW;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZOl;

    iget-object v1, v2, LX/0ZOl;->A04:LX/0THM;

    iget-object v0, v1, LX/0THM;->A02:LX/0OCW;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ZOl;->A03:LX/0WCB;

    invoke-static {v0, v1, p3}, LX/0TYN;->A01(LX/0WCB;LX/0THM;Ljava/lang/Exception;)V

    :cond_1
    invoke-static {p0}, LX/0256;->A0K(LX/0WCx;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    invoke-static {p0, v3}, LX/0267;->A0h(LX/0WCx;I)LX/0WCx;

    move-result-object v2

    iget-object v0, v2, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A04:LX/0THM;

    invoke-virtual {v0}, LX/0THM;->A06()LX/0OCW;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0OCW;->A00:LX/0OCW;

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0OCW;->A00:LX/0OCW;

    goto :goto_1

    :cond_2
    instance-of v0, v5, LX/0IkD;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0IkD;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2, p1, p2, p3}, LX/0SNP;->A00(LX/0WCx;LX/0SNP;LX/0REV;Ljava/lang/Exception;)V

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final A01(LX/0TQN;)V
    .locals 5

    iget-object v4, p0, LX/0TQN;->A05:Ljava/util/Map;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0TQN;->A0A:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
