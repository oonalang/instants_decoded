.class public final LX/0A9P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AzP;

.field public A01:LX/04Ts;

.field public A02:LX/04Ts;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/TreeMap;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0A9P;)V
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0A9P;->A05:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ug;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v10, v0, LX/04Ug;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/04Ug;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/04Ug;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/04Ug;->A07:Ljava/lang/String;

    iget-boolean v6, v0, LX/04Ug;->A0B:Z

    iget-object v5, v0, LX/04Ug;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/04Ug;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/04Ug;->A04:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/04Ug;->A0A:Z

    iget-object v1, v0, LX/04Ug;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/04Ug;->A00:LX/0Jil;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v15, LX/04Ug;

    move/from16 p0, v2

    move/from16 v25, v6

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v27}, LX/04Ug;-><init>(LX/0Jil;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v13, v15, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, v12, LX/0A9P;->A05:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v12, LX/0A9P;->A05:Ljava/util/TreeMap;

    invoke-static {v11, v0}, LX/0RuH;->A0M(Ljava/lang/Iterable;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/0A9P;)V
    .locals 3

    iget-object v2, p0, LX/0A9P;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0A9P;->A02:LX/04Ts;

    iget v0, v1, LX/04Ts;->A00:I

    invoke-static {v1, v2, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, p0, LX/0A9P;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A9P;->A00:LX/0AzP;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :goto_0
    invoke-static {p0}, LX/0A9P;->A00(LX/0A9P;)V

    iget-object v1, p0, LX/0A9P;->A01:LX/04Ts;

    iget v0, v1, LX/04Ts;->A00:I

    invoke-static {v1, v2, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, p0, LX/0A9P;->A05:Ljava/util/TreeMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-static {v2}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0A9P;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/08BE;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0A9P;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, LX/08BE;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Flm;

    invoke-direct {v0, p1, v1}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, LX/0A9P;->A05:Ljava/util/TreeMap;

    iget-object v0, p1, LX/08BE;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, LX/0A9P;->A01(LX/0A9P;)V

    return-void
.end method
