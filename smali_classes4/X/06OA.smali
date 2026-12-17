.class public final LX/06OA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0qfc;

.field public A02:LX/0prN;


# virtual methods
.method public final bridge synthetic Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/0kmA;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06OA;->A02:LX/0prN;

    invoke-virtual {p1, v0, p3}, LX/0XmF;->A00(LX/0prN;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Fll(LX/0phJ;LX/0j4l;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;
    .locals 9

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kmA;

    iget-object v7, v3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v7}, LX/0mnS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/06OA;->A01:LX/0qfc;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/0qfc;->DzJ(LX/0ptO;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "duplicate_netego_received"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/06OA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04B9;->A00(Lcom/instagram/common/session/UserSession;)LX/03t0;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v1, v7, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03t0;->A01:LX/0oaa;

    invoke-interface {v0, v1, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "netego_is_hidden"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v7, LX/0mnS;->A0n:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v7, LX/0mnS;->A0D:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    const-string v0, "background_media_missing"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06OA;->A02:LX/0prN;

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, LX/0prN;->EGe(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    invoke-static {v4, v5}, LX/0bJA;->A00(Ljava/util/Collection;Ljava/util/Collection;)LX/0aOI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Flu(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;
    .locals 1

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    move p5, p6

    invoke-virtual/range {p0 .. p5}, LX/06OA;->Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;

    move-result-object v0

    return-object v0
.end method
