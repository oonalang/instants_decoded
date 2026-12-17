.class public final LX/0Xgx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Bx;

.field public A01:Ljava/util/List;

.field public final A02:LX/0zrm;

.field public final A03:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fzO;

    invoke-direct {v0, p0}, LX/0fzO;-><init>(LX/0Xgx;)V

    iput-object v0, p0, LX/0Xgx;->A02:LX/0zrm;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xgx;->A03:Ljava/util/LinkedHashMap;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Xgx;->A01:Ljava/util/List;

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v0

    iput-object v0, p0, LX/0Xgx;->A00:LX/00Bx;

    return-void
.end method

.method public static final A00(LX/0RBU;Ljava/util/List;F)V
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
    iget-object v0, p0, LX/0RBU;->A06:LX/0P9k;

    iget-object v0, v0, LX/0P9k;->A00:LX/0liu;

    invoke-interface {v0, v1, p2}, LX/0liu;->G38(Ljava/lang/Object;F)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static final A01(LX/0R7y;Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0R7y;->A02:LX/0RCQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RCQ;->A00:LX/0Uls;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Uls;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P9k;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0P9k;->A00:LX/0liu;

    invoke-interface {v0, p1}, LX/0liu;->FxU(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public final A02(J)Z
    .locals 5

    iget-object v0, p0, LX/0Xgx;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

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

    check-cast v0, LX/0QNO;

    iget-object v0, v0, LX/0QNO;->A04:LX/0RBU;

    iget-wide v1, v0, LX/0RBU;->A03:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
