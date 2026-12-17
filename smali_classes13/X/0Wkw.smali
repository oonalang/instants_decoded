.class public final LX/0Wkw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/06ey;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0TIP;

.field public final A05:LX/0lBB;

.field public final A06:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0lBB;Ljava/lang/Class;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Wkw;->A06:Ljava/lang/Class;

    iput-object p1, p0, LX/0Wkw;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Wkw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Wkw;->A02:LX/06ey;

    iput-object p4, p0, LX/0Wkw;->A05:LX/0lBB;

    new-instance v0, LX/0TIP;

    invoke-direct {v0}, LX/0TIP;-><init>()V

    iput-object v0, p0, LX/0Wkw;->A04:LX/0TIP;

    iput-boolean v1, p0, LX/0Wkw;->A00:Z

    return-void
.end method

.method public static A00(LX/0lB8;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0lB8;->Bwr(Ljava/lang/Object;)LX/0I2x;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(LX/0lB8;LX/0lB9;Ljava/util/Iterator;)V
    .locals 24

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {p3 .. p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0Wkw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200bc693dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x0

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    const/16 v17, 0x1

    move-object v9, v12

    move-object v8, v10

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    :cond_0
    invoke-static/range {p3 .. p3}, LX/06dA;->A00(Ljava/util/Iterator;)LX/03hi;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v6, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v11, LX/02dk;

    invoke-direct {v11, v0}, LX/02dk;-><init>(LX/02dj;)V

    :goto_0
    invoke-virtual {v11}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0Wkw;->A04:LX/0TIP;

    if-eqz v17, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v9, v2}, LX/0lB9;->CBR(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v8, v2, v5}, LX/0Wkw;->A00(LX/0lB8;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0TIP;->A00:Lcom/google/common/collect/HashBiMap;

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v17, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v9, v2}, LX/0lB9;->CBR(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    iget-object v15, v1, Lcom/google/common/collect/HashBiMap;->A03:LX/1Lbm;

    if-nez v15, :cond_4

    new-instance v15, Lcom/google/common/collect/HashBiMap$Inverse;

    invoke-direct {v15, v1}, Lcom/google/common/collect/HashBiMap$Inverse;-><init>(Lcom/google/common/collect/HashBiMap;)V

    iput-object v15, v1, Lcom/google/common/collect/HashBiMap;->A03:LX/1Lbm;

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_5

    invoke-static {v8, v2, v5}, LX/0Wkw;->A00(LX/0lB8;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0V(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v10, v2}, LX/0lB8;->Bwr(Ljava/lang/Object;)LX/0I2x;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-interface {v12, v2}, LX/0lB9;->CBR(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-interface {v12, v2}, LX/0lB9;->CBR(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    invoke-interface {v10, v2}, LX/0lB8;->Bwr(Ljava/lang/Object;)LX/0I2x;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/0Wkw;->A04:LX/0TIP;

    iget-object v11, v0, LX/0TIP;->A00:Lcom/google/common/collect/HashBiMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v6, LX/0Wkw;->A00:Z

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Wkw;->A06:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v17, :cond_c

    invoke-static {v8, v1, v5}, LX/0Wkw;->A00(LX/0lB8;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0V(Ljava/lang/Object;)V

    check-cast v15, LX/0I2x;

    if-nez v15, :cond_d

    :cond_c
    invoke-interface {v10, v1}, LX/0lB8;->Bwr(Ljava/lang/Object;)LX/0I2x;

    move-result-object v15

    :cond_d
    iget v0, v15, LX/0I2x;->A01:I

    if-ltz v0, :cond_b

    iget v0, v15, LX/0I2x;->A00:I

    if-ltz v0, :cond_b

    iget-object v14, v6, LX/0Wkw;->A05:LX/0lBB;

    iget-object v2, v6, LX/0Wkw;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/0Wkw;->A02:LX/06ey;

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-interface/range {v18 .. v23}, LX/0lBB;->AiW(Landroid/content/Context;LX/06ey;LX/0I2x;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_f

    invoke-static {v8, v1, v5}, LX/0Wkw;->A00(LX/0lB8;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0V(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-interface {v9, v1}, LX/0lB9;->CBR(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_5
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v11, v2, v1, v0}, Lcom/google/common/collect/HashBiMap;->A0D(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-interface {v10, v1}, LX/0lB8;->Bwr(Ljava/lang/Object;)LX/0I2x;

    move-result-object v2

    invoke-interface {v12, v1}, LX/0lB9;->CBR(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_10
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Wkw;->A06:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v17, :cond_12

    invoke-static {v8, v1, v5}, LX/0Wkw;->A00(LX/0lB8;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0V(Ljava/lang/Object;)V

    check-cast v14, LX/0I2x;

    if-nez v14, :cond_13

    :cond_12
    invoke-interface {v10, v1}, LX/0lB8;->Bwr(Ljava/lang/Object;)LX/0I2x;

    move-result-object v14

    :cond_13
    iget v0, v14, LX/0I2x;->A01:I

    if-ltz v0, :cond_11

    iget v0, v14, LX/0I2x;->A00:I

    if-ltz v0, :cond_11

    iget-object v13, v6, LX/0Wkw;->A05:LX/0lBB;

    iget-object v2, v6, LX/0Wkw;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/0Wkw;->A02:LX/06ey;

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-interface/range {v18 .. v23}, LX/0lBB;->AiW(Landroid/content/Context;LX/06ey;LX/0I2x;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_15

    invoke-static {v8, v1, v5}, LX/0Wkw;->A00(LX/0lB8;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0V(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-interface {v9, v1}, LX/0lB9;->CBR(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_7
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v11, v2, v1, v0}, Lcom/google/common/collect/HashBiMap;->A0D(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    invoke-interface {v10, v1}, LX/0lB8;->Bwr(Ljava/lang/Object;)LX/0I2x;

    move-result-object v2

    invoke-interface {v12, v1}, LX/0lB9;->CBR(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_16
    iget-boolean v0, v6, LX/0Wkw;->A00:Z

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    move-result-object v1

    iget-object v0, v6, LX/0Wkw;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/04bb;->A0A(Ljava/lang/String;Ljava/util/List;)V

    :cond_17
    return-void

    :cond_18
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_17

    invoke-static {v7}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    move-result-object v1

    iget-object v0, v6, LX/0Wkw;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/04bb;->A09(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
