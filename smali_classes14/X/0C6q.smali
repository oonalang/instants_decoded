.class public final LX/0C6q;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:LX/0cBR;

.field public A03:LX/0IjG;

.field public A04:LX/0LH9;

.field public A05:LX/0L9T;

.field public A06:LX/0L9V;

.field public A07:LX/0L9t;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/07yb;

.field public A0F:LX/07ya;

.field public A0G:LX/1AHM;

.field public A0H:LX/19yo;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0C6q;Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PGW;

    iget-object v4, p0, LX/0C6q;->A03:LX/0IjG;

    iget-object v0, p0, LX/0C6q;->A04:LX/0LH9;

    invoke-virtual {v0, v5}, LX/0LH9;->A0F(LX/0PGW;)LX/0HqI;

    move-result-object v8

    iget-object v0, p0, LX/0C6q;->A05:LX/0L9T;

    invoke-virtual {v0}, LX/0L9T;->A0F()LX/0GyF;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0PZ9;

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/0PZ9;-><init>(LX/0IjG;LX/0PGW;LX/0HYf;LX/0HUT;LX/0HqI;LX/0GyF;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0C6q;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0C6q;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZ9;

    iget-object v0, v0, LX/0PZ9;->A00:LX/0PGW;

    invoke-virtual {v0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0C6q;->A0E:LX/07yb;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
