.class public abstract LX/0ady;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ip;LX/02fk;Z)Lcom/instagram/feed/media/Media;
    .locals 10

    move-object v6, p0

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0SnC;->A00(LX/06cp;)LX/0VNN;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0VNN;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LX/0ady;->A02(Lcom/facebook/graphql/modelutil/TypeModelData;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0nv3;

    if-eqz v0, :cond_2

    check-cast v6, LX/0nv3;

    iget-object v5, v6, LX/0nv3;->A01:LX/0rKj;

    instance-of v0, v5, LX/0gb9;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0gb9;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0gb9;->GsA()Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, LX/0ady;->A02(Lcom/facebook/graphql/modelutil/TypeModelData;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_2
    check-cast v6, Lcom/facebook/pando/TreeJNI;

    if-eqz p2, :cond_3

    iget-boolean v0, v6, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    if-eqz v0, :cond_14

    :cond_3
    const-string v0, "id"

    invoke-virtual {v6, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    const/4 v5, 0x0

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p1, LX/02fj;

    goto :goto_1

    :cond_4
    const-string v0, "strong_id__"

    invoke-virtual {v6, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    goto :goto_0

    :cond_5
    check-cast p1, LX/02fj;

    iget-object v0, p1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v1, v3, LX/0VNN;->A02:Ljava/util/Map;

    const-string v0, "id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "strong_id__"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v2, v7}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, LX/02Ub;

    invoke-virtual {v3, v0}, LX/0VNN;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, p1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/feed/media/MediaCache;->A01(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v5, LX/0oDK;

    const-string v1, "strong_id__"

    const-string v2, "id"

    const/4 p0, 0x0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_8

    iget-boolean v0, v6, LX/0nv3;->A02:Z

    if-eqz v0, :cond_a

    :cond_8
    invoke-interface {v5, v2}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    move-object v0, p1

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_9
    invoke-interface {v5, v1}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_2

    :cond_a
    const-class v0, LX/02Ub;

    invoke-virtual {v6, v0}, LX/0nv3;->A0J(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v8

    check-cast v8, LX/02Ub;

    if-eqz v8, :cond_f

    if-eqz p2, :cond_b

    iget-boolean v0, v6, LX/0nv3;->A02:Z

    if-eqz v0, :cond_e

    :cond_b
    invoke-interface {v5, v2}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :cond_c
    invoke-interface {v5}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v7

    check-cast p1, LX/02fj;

    iget-object v0, p1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v6

    move-object p1, p0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/feed/media/MediaCache;->A01(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_f

    return-object v0

    :cond_d
    invoke-interface {v5, v1}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    if-nez p2, :cond_e

    invoke-virtual {v6}, LX/0nv3;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Neither id nor strong_id__ found on "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v3, Lcom/instagram/feed/media/Media;->A0M:LX/05Rc;

    invoke-interface {v5}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LX/05Rb;

    invoke-direct {v1, v2, p1, v0, v4}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v5}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v8}, LX/05Rc;->A0E(Lcom/facebook/pando/NodeViewScope;LX/05Rb;LX/02Ub;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_3

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported GraphNode backing: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v3, LX/0VNN;->A01:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v3, LX/0VNN;->A02:Ljava/util/Map;

    const-string v0, "__typename"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/String;

    :cond_11
    :goto_4
    const-string v0, "Neither id nor strong_id__ found on "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_4

    :cond_13
    if-nez p2, :cond_14

    const-string v1, "Neither id nor strong_id__ found on tree"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    sget-object v5, Lcom/instagram/feed/media/Media;->A0M:LX/05Rc;

    const-class v0, LX/02Ub;

    invoke-virtual {v6, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/02Ub;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v2, p1, v1, v4}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v5, v2, v0, v3}, LX/05Rc;->A0E(Lcom/facebook/pando/NodeViewScope;LX/05Rb;LX/02Ub;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06ip;

    if-eqz v0, :cond_1

    check-cast p0, LX/06ip;

    invoke-static {p0, p1, p2}, LX/0ady;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0ady;->A02(Lcom/facebook/graphql/modelutil/TypeModelData;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be read as a Media"

    invoke-static {v0, p0}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string p0, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/facebook/graphql/modelutil/TypeModelData;LX/02fk;)Lcom/instagram/feed/media/Media;
    .locals 2

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast p1, LX/02fj;

    iget-object v0, p1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/05Re;

    if-eqz v0, :cond_1

    check-cast p1, LX/02fj;

    iget-object v0, p1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    check-cast p0, LX/05Re;

    iget-object v0, p0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
