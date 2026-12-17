.class public final LX/004B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/004C;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D2o(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    check-cast p2, Ljava/util/AbstractMap;

    check-cast p3, LX/003P;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v0, p1, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v3

    iget-object v2, p3, LX/003P;->A00:LX/003S;

    iget-object v0, v2, LX/003S;->A00:LX/003G;

    invoke-static {v0, v1}, LX/02IA;->A00(LX/003G;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/003S;->A01:LX/003G;

    invoke-static {v0, v4}, LX/02IA;->A00(LX/003G;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/00iW;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    add-int/2addr v6, v3

    goto :goto_0

    :cond_0
    return v6
.end method

.method public final ENt(Ljava/lang/Object;Ljava/lang/Object;)LX/002I;
    .locals 1

    check-cast p1, LX/002I;

    check-cast p2, Ljava/util/AbstractMap;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/002I;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/002I;->A01()LX/002I;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/002I;->A00(LX/002I;)V

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p1
.end method
