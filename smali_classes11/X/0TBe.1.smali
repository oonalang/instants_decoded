.class public final LX/0TBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ba8;


# instance fields
.field public A00:LX/0K9M;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final BDw(Ljava/lang/String;LX/07xo;IZ)Landroid/graphics/Bitmap;
    .locals 10

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0TBe;->A00:LX/0K9M;

    const/16 v0, 0x30

    new-instance v5, LX/0kbr;

    invoke-direct {v5, v0, p2, p0}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0K9M;->A03:Ljava/util/TreeMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0K9M;->A03:Ljava/util/TreeMap;

    move v8, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    :cond_3
    return-object v2

    :cond_4
    iget-object v2, v6, LX/0K9M;->A06:LX/07to;

    iget-object v1, v6, LX/0K9M;->A01:LX/06ar;

    const/4 v7, 0x0

    const v0, 0x5d551d17

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    const/4 v9, 0x4

    new-instance v4, LX/0Dai;

    invoke-direct/range {v4 .. v9}, LX/0Dai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v4, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v1, v6, LX/0K9M;->A03:Ljava/util/TreeMap;

    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    return-object v2
.end method

.method public final synthetic GxM(Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method
