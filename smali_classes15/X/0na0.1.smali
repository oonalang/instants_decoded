.class public final LX/0na0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/10yc;

.field public A01:LX/0lfT;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TeH;

    instance-of v0, v2, LX/0JXq;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0na0;->A01:LX/0lfT;

    iget-object v0, v2, LX/0TeH;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v5

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, p2}, LX/0lpY;->A05(LX/06kr;)V

    iget-object v4, p0, LX/0na0;->A00:LX/10yc;

    check-cast v2, LX/0JXq;

    iget-object v0, v2, LX/0JXq;->A03:LX/0cMl;

    new-instance v7, LX/0ofA;

    invoke-direct {v7, v0}, LX/0ofA;-><init>(LX/0cMl;)V

    const/4 v0, 0x0

    new-instance v8, LX/0mln;

    invoke-direct {v8, v0}, LX/0mln;-><init>(Z)V

    const/4 v6, 0x0

    move-object v9, v6

    invoke-virtual/range {v3 .. v9}, LX/0lfT;->A02(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3, v5}, LX/0lfT;->A03(LX/0lpY;)V

    :cond_2
    invoke-virtual {v5, p1, p2}, LX/0lpY;->A04(LX/0ZFo;LX/06kr;)V

    :cond_3
    return-void
.end method
