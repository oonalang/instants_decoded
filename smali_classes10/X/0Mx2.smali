.class public final LX/0Mx2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xhP;


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0aH1;


# virtual methods
.method public final Amd(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Wmt;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0Wmt;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0Mx2;->A01:LX/0aH1;

    new-instance v4, LX/0Xy0;

    invoke-direct {v4}, LX/0Xy0;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Mx2;->A00:LX/0dBD;

    invoke-virtual {v4, v1, v7}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v5, v0, v6}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, LX/0Mx2;->A01:LX/0aH1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Non-expression SVG callback: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Vdr;->A00(LX/0aH1;Ljava/lang/String;)V

    return-void
.end method
