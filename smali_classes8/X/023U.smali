.class public final LX/023U;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0TgN;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(LX/023U;)V
    .locals 15

    iget-object v0, p0, LX/023U;->A04:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05X0;

    iget-object v0, p0, LX/023U;->A00:LX/0TgN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TgN;->Ccy()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05X0;

    invoke-static {v0}, LX/0ByX;->A00(LX/05X0;)LX/059H;

    move-result-object v1

    invoke-static {v9}, LX/0ByX;->A00(LX/05X0;)LX/059H;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/05X0;

    if-eqz v2, :cond_1

    iget-boolean v8, v2, LX/05X0;->A07:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v9, LX/05X0;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v9, LX/05X0;->A04:Ljava/lang/String;

    iget-object v5, v9, LX/05X0;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/05X0;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/05X0;->A05:Ljava/lang/String;

    iget-object v2, v9, LX/05X0;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/05X0;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/05X0;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/05X0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/05X0;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/05X0;->A06:Ljava/lang/String;

    iput-object v4, v9, LX/05X0;->A03:Ljava/lang/String;

    iput-object v3, v9, LX/05X0;->A05:Ljava/lang/String;

    iput-object v2, v9, LX/05X0;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/05X0;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/05X0;->A01:Ljava/lang/String;

    iput-boolean v8, v9, LX/05X0;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v8

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/023U;->A00:LX/0TgN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TgN;->Ccz()LX/05L8;

    move-result-object v6

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05X0;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/05L8;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/05X0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/05L8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/05X0;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v6, v8

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05X0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05X0;

    iget-object v0, v0, LX/05X0;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/023U;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/059G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/059G;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/059G;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v2, p0, LX/023U;->A05:LX/07qf;

    :cond_d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06LQ;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0ByX;->A00(LX/05X0;)LX/059H;

    move-result-object v9

    :goto_7
    iget-object v10, v0, LX/06LQ;->A00:LX/059H;

    iget-boolean p0, v0, LX/06LQ;->A03:Z

    const/4 v12, 0x0

    const/4 v13, 0x1

    move v14, v12

    invoke-static/range {v9 .. v15}, LX/06LQ;->A00(LX/059H;LX/059H;Ljava/util/List;ZZZZ)LX/06LQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_e
    move-object v9, v8

    goto :goto_7

    :cond_f
    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 10

    iget-object v2, p0, LX/023U;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LQ;

    iget-boolean v0, v0, LX/06LQ;->A06:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06LQ;

    iget-object v5, v0, LX/06LQ;->A02:Ljava/util/List;

    iget-object v3, v0, LX/06LQ;->A01:LX/059H;

    iget-object v4, v0, LX/06LQ;->A00:LX/059H;

    iget-boolean v7, v0, LX/06LQ;->A05:Z

    iget-boolean v9, v0, LX/06LQ;->A03:Z

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static/range {v3 .. v9}, LX/06LQ;->A00(LX/059H;LX/059H;Ljava/util/List;ZZZZ)LX/06LQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
