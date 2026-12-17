.class public final LX/01EX;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08BE;

.field public A03:LX/0A9P;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x2ae25406

    invoke-static {v1, v0, v5}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    const v2, 0x46022796

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x99e42bf

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x46037386

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02VT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    return v5
.end method


# virtual methods
.method public final A0j()V
    .locals 30

    move-object/from16 v14, p0

    iget-object v13, v14, LX/01EX;->A03:LX/0A9P;

    const/16 v28, 0x0

    iget-object v12, v13, LX/0A9P;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ug;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/04Ug;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/04Ug;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/04Ug;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/04Ug;->A07:Ljava/lang/String;

    iget-boolean v7, v0, LX/04Ug;->A0B:Z

    iget-object v6, v0, LX/04Ug;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/04Ug;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/04Ug;->A04:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/04Ug;->A0A:Z

    iget-object v2, v0, LX/04Ug;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/04Ug;->A00:LX/0Jil;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/04Ug;

    move/from16 v27, v7

    move/from16 v29, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/04Ug;-><init>(LX/0Jil;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v10, v0, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v11, v12}, LX/0RuH;->A0M(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-static {v13}, LX/0A9P;->A00(LX/0A9P;)V

    invoke-static {v13}, LX/0A9P;->A01(LX/0A9P;)V

    iget-object v1, v14, LX/01EX;->A00:LX/00kx;

    sget-object v0, LX/06ZL;->A00:LX/06ZL;

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-void
.end method
