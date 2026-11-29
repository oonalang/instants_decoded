.class public final LX/0Six;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0eaX;

.field public final A02:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0afu;

    invoke-direct {v0, p0}, LX/0afu;-><init>(LX/0Six;)V

    iput-object v0, p0, LX/0Six;->A01:LX/0eaX;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Six;->A02:Ljava/util/LinkedHashMap;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0Six;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0O9k;Ljava/util/List;F)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0O9k;->A06:LX/0L4p;

    iget-object v0, v0, LX/0L4p;->A00:LX/0fjm;

    invoke-interface {v0, v1, p2}, LX/0fjm;->GHj(Ljava/lang/Object;F)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static final A01(LX/0O3m;Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0O3m;->A02:LX/0OCU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OCU;->A00:LX/0RBR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RBR;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L4p;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0L4p;->A00:LX/0fjm;

    invoke-interface {v0, p1}, LX/0fjm;->GC6(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public final A02(J)Z
    .locals 5

    iget-object v0, p0, LX/0Six;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ND0;

    iget-object v0, v0, LX/0ND0;->A04:LX/0O9k;

    iget-wide v1, v0, LX/0O9k;->A03:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
