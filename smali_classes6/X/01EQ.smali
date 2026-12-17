.class public final LX/01EQ;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/08Au;

.field public A01:LX/07qf;

.field public A02:LX/07qh;


# direct methods
.method public static A00(LX/14dz;)LX/04QY;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01EQ;

    iget-object p0, p0, LX/01EQ;->A02:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04QY;

    return-object p0
.end method


# virtual methods
.method public final A0j(LX/045l;)V
    .locals 13

    iget-object v3, p1, LX/045l;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/01EQ;->A01:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/04QY;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, v5, LX/04QY;->A05:LX/06af;

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    iget-object v7, v5, LX/04QY;->A01:LX/07SE;

    iget-boolean v12, v5, LX/04QY;->A06:Z

    iget-object v6, v5, LX/04QY;->A00:LX/0R0n;

    iget-object v8, v5, LX/04QY;->A02:Ljava/lang/String;

    iget-object v10, v5, LX/04QY;->A04:LX/06af;

    iget-object v9, v5, LX/04QY;->A03:Ljava/util/LinkedHashMap;

    invoke-static/range {v6 .. v12}, LX/04QY;->A00(LX/0R0n;LX/07SE;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/06af;LX/06af;Z)LX/04QY;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {v0, p1}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
