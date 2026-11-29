.class public final LX/0any;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:LX/06hm;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0fuM;

.field public final A05:LX/0TiU;

.field public final A06:LX/0bmj;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0fuM;LX/0TiU;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0TBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmj;

    move-result-object v2

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0any;->A05:LX/0TiU;

    iput-object p1, p0, LX/0any;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0any;->A06:LX/0bmj;

    iput-object v1, p0, LX/0any;->A02:LX/06hm;

    iput-object p2, p0, LX/0any;->A04:LX/0fuM;

    iput-object v0, p0, LX/0any;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0any;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0any;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0any;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0any;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0any;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0any;->A0A:Ljava/util/Map;

    const/4 v0, -0x2

    iput v0, p0, LX/0any;->A00:I

    return-void
.end method

.method public static final A00(LX/0any;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UgW;

    iget-object v0, v3, LX/0UgW;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0T2L;->A00(Lcom/instagram/user/model/User;)LX/0DXf;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0T2M;->A00(LX/0DXf;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0any;->A09:Ljava/util/Map;

    iget v0, v3, LX/0UgW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0UgW;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0any;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0any;->A0A:Ljava/util/Map;

    iget-object v0, v3, LX/0UgW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ViY;

    iget-object v0, v4, LX/0ViY;->A03:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T2L;->A00(Lcom/instagram/user/model/User;)LX/0DXf;

    move-result-object v0

    invoke-static {v0}, LX/0T2M;->A00(LX/0DXf;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v3, LX/0RoV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0RoV;->A02:LX/0ViY;

    iget-object v0, v4, LX/0ViY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v3, LX/0RoV;->A01:LX/0ViW;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v1, v3, LX/0RoV;->A00:I

    iget-object v0, v4, LX/0ViY;->A05:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vkc;

    iget-object v1, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, LX/0Vkc;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, LX/0RoV;->A00:I

    iget v0, v4, LX/0Vkc;->A01:I

    add-int/2addr v1, v0

    iput v1, v3, LX/0RoV;->A00:I

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, LX/0any;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RzZ;

    iget-object v1, v4, LX/0RzZ;->A01:LX/0QDR;

    sget-object v0, LX/0QDR;->A03:LX/0QDR;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0QDR;->A02:LX/0QDR;

    if-ne v1, v0, :cond_4

    :cond_5
    iget-object v0, v4, LX/0RzZ;->A00:LX/0QDI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_6
    iget-object v4, v4, LX/0RzZ;->A02:LX/0Vkc;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, LX/0Vkc;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, LX/0Vkc;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    goto :goto_5

    :cond_7
    iget-object v4, v4, LX/0RzZ;->A02:LX/0Vkc;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, LX/0Vkc;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, LX/0Vkc;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, LX/0RoV;->A00:I

    iget v0, v4, LX/0Vkc;->A01:I

    sub-int/2addr v1, v0

    goto :goto_6

    :cond_8
    iget-object v0, v4, LX/0RzZ;->A02:LX/0Vkc;

    invoke-virtual {v0}, LX/0Vkc;->A02()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0Vkc;->A00()I

    move-result v9

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d

    check-cast v7, LX/0Vkc;

    iget-object v6, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    iget-object v4, v7, LX/0Vkc;->A02:LX/0Vh1;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, v7, LX/0Vkc;->A00:I

    new-instance v0, LX/0Vkc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Vkc;->A02:LX/0Vh1;

    iput v9, v0, LX/0Vkc;->A01:I

    iput v1, v0, LX/0Vkc;->A00:I

    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, LX/0RoV;->A00:I

    iget v0, v7, LX/0Vkc;->A01:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v9

    iput v1, v3, LX/0RoV;->A00:I

    :cond_9
    iget-object v0, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_a
    iget-object v4, v4, LX/0RzZ;->A02:LX/0Vkc;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, LX/0Vkc;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, LX/0Vkc;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v3, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    iget v1, v3, LX/0RoV;->A00:I

    iget v0, v4, LX/0Vkc;->A01:I

    add-int/2addr v1, v0

    :goto_6
    iput v1, v3, LX/0RoV;->A00:I

    goto/16 :goto_5

    :cond_b
    iget-object v0, p0, LX/0any;->A08:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0QDW;->A03:LX/0QDW;

    invoke-virtual {p0, v0, v2}, LX/0any;->A05(LX/0QDW;Ljava/lang/String;)V

    iget-object v1, p0, LX/0any;->A09:Ljava/util/Map;

    iget v0, v3, LX/0RoV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    iget-object v0, v4, LX/0ViY;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ViW;

    goto/16 :goto_3

    :cond_d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v0, p0, LX/0any;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RoV;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0, v3}, LX/0any;->A01(LX/0any;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0any;->A09:Ljava/util/Map;

    iget v0, v2, LX/0RoV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    iget-object v0, p0, LX/0any;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v1

    iget v0, p0, LX/0any;->A00:I

    if-ltz v0, :cond_11

    if-eq v1, v0, :cond_12

    :cond_11
    iput v1, p0, LX/0any;->A00:I

    iget-object v0, p0, LX/0any;->A04:LX/0fuM;

    invoke-interface {v0, v1}, LX/0fuM;->FlS(I)V

    :cond_12
    iget-object v0, p0, LX/0any;->A05:LX/0TiU;

    iget-object v0, v0, LX/0TiU;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0any;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0any;->A01(LX/0any;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_9

    :cond_15
    return-void
.end method

.method public static final A01(LX/0any;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0any;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RzZ;

    iget-object v1, v0, LX/0RzZ;->A01:LX/0QDR;

    sget-object v0, LX/0QDR;->A02:LX/0QDR;

    if-eq v1, v0, :cond_2

    const/4 p1, 0x1

    return p1
.end method

.method public static final A02(LX/0any;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0any;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RzZ;

    iget-object v1, v0, LX/0RzZ;->A01:LX/0QDR;

    sget-object v0, LX/0QDR;->A04:LX/0QDR;

    if-ne v1, v0, :cond_2

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0any;->A0B:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A04()V
    .locals 15

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/0any;->A0C:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0any;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RoV;

    invoke-static {p0, v3}, LX/0any;->A02(LX/0any;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0RoV;->A02:LX/0ViY;

    iget-boolean v0, v0, LX/0ViY;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0any;->A07:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0QDW;->A03:LX/0QDW;

    if-ne v1, v0, :cond_1

    invoke-static {p0, v3}, LX/0any;->A01(LX/0any;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, LX/0any;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0QDW;->A04:LX/0QDW;

    invoke-virtual {p0, v0, v3}, LX/0any;->A05(LX/0QDW;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0any;->A05:LX/0TiU;

    iget-object v9, p0, LX/0any;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v3, LX/0K0Q;

    invoke-direct {v3, v0, v10, v2, p0}, LX/0K0Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_5

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RoV;

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "merchant_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v12, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Vkc;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v13}, LX/0Vkc;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "quantity"

    iget v0, v13, LX/0Vkc;->A01:I

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    const-string v0, "items"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :cond_4
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NU7;->A00:LX/0NU7;

    invoke-virtual {v1, v0, v9}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "commerce/bag/sync/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v1, "bags"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/04OC;

    invoke-direct {v0, v1, v3, v2, v4}, LX/04OC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    :cond_6
    return-void
.end method

.method public final A05(LX/0QDW;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0any;->A07:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
