.class public final LX/0na1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/10yc;

.field public A01:LX/0lfT;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0na1;->A01:LX/0lfT;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    move-object v0, v6

    check-cast v0, LX/0Sj9;

    iget-object v0, v0, LX/0Sj9;->A00:LX/0G4f;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v4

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
    invoke-virtual {v4, p2}, LX/0lpY;->A05(LX/06kr;)V

    iget-object v3, p0, LX/0na1;->A00:LX/10yc;

    iget-object v7, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, LX/0lfT;->A02(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v4}, LX/0lfT;->A03(LX/0lpY;)V

    :cond_2
    invoke-virtual {v4, p1, p2}, LX/0lpY;->A04(LX/0ZFo;LX/06kr;)V

    return-void
.end method
