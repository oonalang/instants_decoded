.class public final LX/0mp2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdB;


# instance fields
.field public A00:LX/0qcW;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A1m:LX/0nkN;

    iget-object v0, p0, LX/0mp2;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1v:LX/0nkN;

    iget-object v0, p0, LX/0mp2;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string v1, "added_collection_ids"

    iget-object v0, p0, LX/0mp2;->A06:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "removed_collection_ids"

    iget-object v0, p0, LX/0mp2;->A07:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0cC0;->A1o:LX/0nkN;

    iget-object v0, p0, LX/0mp2;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mp2;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v2, LX/0cC0;->A8M:LX/0nkN;

    invoke-static {v0}, LX/0DnA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    iget-object v0, p0, LX/0mp2;->A08:Ljava/util/Map;

    if-eqz v0, :cond_2

    const-string v4, "collections_logging_info"

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/0cC0;->A1t:LX/0nkN;

    iget-object v0, p0, LX/0mp2;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mp2;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mp2;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mp2;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mp2;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mp2;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mp2;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mp2;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mp2;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G42(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mp2;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0mp2;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6t(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mp2;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mp2;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6u(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mp2;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0mp2;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6v(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mp2;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0mp2;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6w(Ljava/util/Map;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mp2;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0mp2;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mp2;->A00:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GMa(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mp2;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0mp2;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNK(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mp2;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mp2;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNM(Ljava/lang/Integer;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mp2;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mp2;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
