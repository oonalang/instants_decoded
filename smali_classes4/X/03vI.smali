.class public final LX/03vI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/06jA;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/07mo;


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, LX/03vI;->A00:LX/0BAI;

    const-wide v0, 0x810cda0002498bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/06tg;

    invoke-direct {v0, p0, v1}, LX/06tg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x810cda0001498aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03vI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v4, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_1
    return-object p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03vI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, p0, LX/03vI;->A03:LX/07mo;

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
