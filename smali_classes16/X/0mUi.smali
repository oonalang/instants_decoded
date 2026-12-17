.class public final LX/0mUi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method private final A00(LX/0qfK;)V
    .locals 11

    iget-object v1, p0, LX/0mUi;->A01:Ljava/util/Map;

    invoke-interface {p1}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qfK;

    if-nez v7, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    if-ne p1, v7, :cond_3

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, LX/0mUi;->A01(LX/0qfK;)J

    move-result-wide v5

    invoke-virtual {p0, v7}, LX/0mUi;->A01(LX/0qfK;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    invoke-interface {v7}, LX/00dG;->E5s()Z

    move-result v1

    invoke-interface {p1}, LX/00dG;->E5s()Z

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-interface {p1}, LX/00dG;->Cy4()LX/07d6;

    move-result-object v0

    invoke-interface {v7, v0}, LX/00dG;->GNJ(LX/07d6;)V

    iget-object v3, p0, LX/0mUi;->A02:Ljava/util/Map;

    invoke-interface {v7}, LX/0qfK;->C8l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/0mUi;->A01(LX/0qfK;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0mUi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0}, LX/00dG;->AVv(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, LX/0mUi;->A01(LX/0qfK;)J

    move-result-wide v5

    invoke-virtual {p0, v7}, LX/0mUi;->A01(LX/0qfK;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    invoke-interface {p1}, LX/00dG;->E5s()Z

    move-result v1

    invoke-interface {v7}, LX/00dG;->E5s()Z

    move-result v0

    if-ne v1, v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-interface {v7}, LX/00dG;->Cy4()LX/07d6;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00dG;->GNJ(LX/07d6;)V

    iget-object v3, p0, LX/0mUi;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/0qfK;->C8l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v7}, LX/0mUi;->A01(LX/0qfK;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0mUi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, LX/00dG;->AVv(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_7
    if-nez v9, :cond_8

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method


# virtual methods
.method public final A01(LX/0qfK;)J
    .locals 2

    iget-object v1, p0, LX/0mUi;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/0qfK;->C8l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {p1}, LX/0qfK;->C8n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02(LX/0qfK;)V
    .locals 4

    iget-object v0, p0, LX/0mUi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LX/0mUi;->A00(LX/0qfK;)V

    return-void
.end method

.method public final A03(LX/0qfK;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0mUi;->A00(LX/0qfK;)V

    iget-object v0, p0, LX/0mUi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    invoke-interface {p1}, LX/00dG;->Cy4()LX/07d6;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/09NI;->A0O(LX/07d6;LX/00dG;)LX/07d6;

    move-result-object v1

    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0mUi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
