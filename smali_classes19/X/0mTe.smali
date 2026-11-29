.class public final LX/0mTe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06aI;

.field public A01:LX/0EdF;

.field public A02:Z


# direct methods
.method public static final A00(LX/0TsG;)I
    .locals 2

    iget-object v1, p0, LX/0TsG;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXf;

    iget-boolean v0, v0, LX/0TXf;->A03:Z

    if-eqz v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0TsG;)I
    .locals 2

    iget-object v1, p0, LX/0TsG;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXa;

    iget-boolean v0, v0, LX/0TXa;->A02:Z

    if-eqz v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0TsG;Ljava/lang/String;ZZ)V
    .locals 11

    move-object v9, p2

    iget-object v5, p0, LX/0mTe;->A01:LX/0EdF;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0mTe;->A00:LX/06aI;

    invoke-static {p1}, LX/0mTe;->A00(LX/0TsG;)I

    move-result v1

    invoke-static {p1}, LX/0mTe;->A01(LX/0TsG;)I

    move-result v0

    if-eqz p3, :cond_2

    sget-object v2, LX/0dhb;->A03:LX/0dhb;

    :goto_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/001Z;->A3a:LX/001Z;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz p4, :cond_1

    const-string/jumbo v10, "ON"

    :goto_1
    const/4 v1, 0x0

    move-object v6, v1

    invoke-static/range {v1 .. v10}, LX/0EdF;->A00(LX/0diV;LX/0dhb;LX/06aI;LX/001Z;LX/0EdF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v10, "OFF"

    goto :goto_1

    :cond_2
    sget-object v2, LX/0dhb;->A02:LX/0dhb;

    const/4 v9, 0x0

    goto :goto_0
.end method
