.class public final LX/0bBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0UGx;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v0

    long-to-double v9, v0

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    float-to-double v11, v0

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hth;

    iget-object v3, v0, LX/0Hth;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0Hth;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0Hth;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0Hth;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Hth;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Hth;->A00:LX/0Rof;

    iget-object v8, v0, LX/0Hth;->A05:Ljava/lang/String;

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0bBu;->A00:LX/0UGx;

    invoke-virtual/range {v1 .. v12}, LX/0UGx;->A01(LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-virtual {v1}, LX/0UGx;->A00()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0bBu;->A00:LX/0UGx;

    invoke-virtual/range {v1 .. v12}, LX/0UGx;->A01(LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    :cond_2
    return-void
.end method
