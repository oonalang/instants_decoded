.class public final LX/0az0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpb;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/00Bw;

.field public A03:LX/0Q0L;

.field public A04:LX/0dBD;

.field public A05:Ljava/util/HashMap;


# virtual methods
.method public final AjU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0az0;->A05:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B3r()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0az0;->A01:Landroid/content/Context;

    return-object v0
.end method

.method public final CED()I
    .locals 1

    iget v0, p0, LX/0az0;->A00:I

    return v0
.end method

.method public final Csh()LX/0dBD;
    .locals 1

    iget-object v0, p0, LX/0az0;->A04:LX/0dBD;

    return-object v0
.end method

.method public final FlL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0az0;->A03:LX/0Q0L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Q0L;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final Fn6(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0az0;->A05:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0az0;->A05:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FoA(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0az0;->A02:LX/00Bw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gma(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0az0;->A02:LX/00Bw;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, p0, LX/0az0;->A02:LX/00Bw;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
