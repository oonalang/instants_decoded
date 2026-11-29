.class public final LX/0Xbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gio;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/00CA;

.field public A03:LX/0M9N;

.field public A04:LX/0YdL;

.field public A05:Ljava/util/HashMap;


# virtual methods
.method public final B39(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A05:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BND()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A01:Landroid/content/Context;

    return-object v0
.end method

.method public final CWX()I
    .locals 1

    iget v0, p0, LX/0Xbq;->A00:I

    return v0
.end method

.method public final D9Y()LX/0YdL;
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A04:LX/0YdL;

    return-object v0
.end method

.method public final G01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A03:LX/0M9N;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0M9N;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final G1k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A05:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbq;->A05:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G2o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A02:LX/00CA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A02:LX/00CA;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, p0, LX/0Xbq;->A02:LX/00CA;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
