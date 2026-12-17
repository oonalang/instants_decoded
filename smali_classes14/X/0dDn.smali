.class public final LX/0dDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0zcL;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0dDn;->A01:Z

    if-nez p2, :cond_0

    sget-object p2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [LX/0pge;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0pge;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    if-eqz p1, :cond_1

    invoke-static {v0}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0dDn;->A00:Ljava/util/Map;

    return-void

    :cond_1
    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0dDN;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dDn;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDN;

    return-object v0
.end method

.method public final A01(Ljava/util/List;)LX/0dDn;
    .locals 4

    iget-object v0, p0, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0faA;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, p0, LX/0dDn;->A01:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_1
    new-instance v0, LX/0dDn;

    invoke-direct {v0, v1, v2}, LX/0dDn;-><init>(ZLjava/util/List;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
