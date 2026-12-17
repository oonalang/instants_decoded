.class public final LX/0IGO;
.super LX/0Rd2;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method private final A00(LX/0WAG;)V
    .locals 7

    invoke-virtual {p1}, LX/0WAG;->getType()I

    move-result v1

    const/16 v0, 0xec

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0RBg;->A19:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0RBg;->A1R:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v6, LX/0RBg;->A1x:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0IGO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0IGO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RCi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0IGO;->A00(LX/0WAG;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0IGO;->A00(LX/0WAG;)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2}, LX/0Rd2;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Rd2;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0IGO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
