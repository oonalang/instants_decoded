.class public final LX/0Wku;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wku;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wku;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wku;->A00:LX/0Wku;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p1, LX/00WW;->A72:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/0XhJ;->A00:LX/0XhJ;

    iget-object v3, p1, LX/00WW;->A62:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0XhJ;->A09(Lcom/instagram/common/session/UserSession;LX/00WW;Z)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, p1, v4, v0}, LX/0XhJ;->A0F(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0XhJ;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3, v2, v1}, LX/0XhJ;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0F5P;Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 6

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0F5P;->A01:LX/0FXH;

    iget-object v3, v5, LX/0FXH;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0FXH;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0F8b;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0NW8;->A05:LX/0NW8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0FXH;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0FXH;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    invoke-static {p2, p3}, LX/0Wku;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
