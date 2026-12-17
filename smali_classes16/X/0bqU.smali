.class public abstract LX/0bqU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04vl;


# direct methods
.method public static final A00(LX/04vl;)V
    .locals 3

    sput-object p0, LX/0bqU;->A00:LX/04vl;

    if-eqz p0, :cond_3

    const-string v0, "inventory_source"

    invoke-virtual {p0, v0}, LX/04vl;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/0Ysi;->A00:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "ranking_info_token"

    invoke-virtual {p0, v0}, LX/04vl;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0lx0;->A00:LX/0lx0;

    invoke-static {v0, v1}, LX/04vt;->A02(LX/04vr;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0Ysy;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {p0, v0}, LX/04vl;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0lxI;->A00:LX/0lxI;

    invoke-static {v0, v1}, LX/04vt;->A02(LX/04vr;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bqZ;->A00:Ljava/util/List;

    const-string/jumbo v0, "topic_tag_media_id"

    invoke-virtual {p0, v0}, LX/04vl;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0lxe;->A00:LX/0lxe;

    invoke-static {v0, v1}, LX/04vt;->A02(LX/04vr;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bqi;->A00:Ljava/util/List;

    :cond_3
    return-void
.end method
