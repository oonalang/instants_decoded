.class public final LX/0EQc;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:LX/0byr;

.field public A03:LX/0I4j;

.field public A04:LX/0K0y;

.field public A05:LX/0K0A;

.field public A06:LX/0K0P;

.field public A07:LX/0K0p;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/07qg;

.field public A0F:LX/07qf;

.field public A0G:LX/18ez;

.field public A0H:LX/07qh;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0EQc;Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OE5;

    iget-object v4, p0, LX/0EQc;->A03:LX/0I4j;

    iget-object v0, p0, LX/0EQc;->A04:LX/0K0y;

    invoke-virtual {v0, v5}, LX/0K0y;->A0I(LX/0OE5;)LX/0HQT;

    move-result-object v8

    iget-object v0, p0, LX/0EQc;->A05:LX/0K0A;

    invoke-virtual {v0}, LX/0K0A;->A0I()LX/0H1y;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0OIY;

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/0OIY;-><init>(LX/0I4j;LX/0OE5;LX/0HPX;LX/0H1x;LX/0HQT;LX/0H1y;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0EQc;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0EQc;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIY;

    iget-object v0, v0, LX/0OIY;->A00:LX/0OE5;

    invoke-virtual {v0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0EQc;->A0E:LX/07qg;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
