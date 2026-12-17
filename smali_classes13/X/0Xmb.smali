.class public abstract LX/0Xmb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04yO;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;
    .locals 3

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0S6l;->A00(LX/06cn;)LX/0UOJ;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0UOJ;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0Xmb;->A03(Lcom/facebook/graphql/modelutil/TypeModelData;LX/02fk;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    check-cast p1, LX/02fj;

    iget-object v0, p1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v4, LX/0UOJ;->A02:Ljava/util/Map;

    const-string v0, "id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "strong_id__"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, LX/0VQF;

    invoke-virtual {v4, v0}, LX/0UOJ;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v1}, Lcom/instagram/user/model/UserCache;->A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v4, LX/0UOJ;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v4, LX/0UOJ;->A02:Ljava/util/Map;

    const-string v0, "__typename"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :cond_4
    :goto_0
    const-string v0, "Neither id nor strong_id__ found on "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0Zjz;

    if-eqz v0, :cond_10

    check-cast p0, LX/0Zjz;

    iget-object v4, p0, LX/0Zjz;->A01:LX/0loR;

    instance-of v0, v4, LX/0lpG;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0lpG;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0lpG;->GeY()Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, LX/0Xmb;->A03(Lcom/facebook/graphql/modelutil/TypeModelData;LX/02fk;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    instance-of v0, v4, LX/0aCB;

    const-string v1, "strong_id__"

    const-string v2, "id"

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_8

    iget-boolean v0, p0, LX/0Zjz;->A02:Z

    if-eqz v0, :cond_a

    :cond_8
    invoke-interface {v4, v2}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_1
    move-object v0, p1

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_9
    invoke-interface {v4, v1}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_1

    :cond_a
    const-class v0, LX/0VQF;

    invoke-virtual {p0, v0}, LX/0Zjz;->A0K(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v6

    check-cast v6, LX/0VQF;

    if-eqz v6, :cond_f

    if-eqz p2, :cond_b

    iget-boolean v0, p0, LX/0Zjz;->A02:Z

    if-eqz v0, :cond_e

    :cond_b
    invoke-interface {v4, v2}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :cond_c
    invoke-interface {v4}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v1

    check-cast p1, LX/02fj;

    iget-object v0, p1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1, v6, v2, v3}, Lcom/instagram/user/model/UserCache;->A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_f

    return-object v0

    :cond_d
    invoke-interface {v4, v1}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    if-nez p2, :cond_e

    invoke-virtual {p0}, LX/0Zjz;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Neither id nor strong_id__ found on "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v3, Lcom/instagram/user/model/User;->A0J:LX/06cv;

    invoke-interface {v4}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/03eT;

    invoke-direct {v1, v2, p1, v0, v5}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v4}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v6}, LX/06cv;->A04(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;

    move-result-object v0

    goto :goto_2

    :cond_f
    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported GraphNode backing: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    check-cast p0, Lcom/facebook/pando/TreeJNI;

    if-eqz p2, :cond_11

    iget-boolean v0, p0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    if-eqz v0, :cond_14

    :cond_11
    const-string v0, "id"

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_3
    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p1, LX/02fj;

    iget-object v0, p1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v2, v1}, Lcom/instagram/user/model/UserCache;->A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_12
    const-string v0, "strong_id__"

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    goto :goto_3

    :cond_13
    if-nez p2, :cond_14

    const-string v0, "Neither id nor strong_id__ found on tree"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v4, Lcom/instagram/user/model/User;->A0J:LX/06cv;

    const-class v0, LX/0VQF;

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0VQF;

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/03eT;

    invoke-direct {v0, v2, p1, v1, v5}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v4, v2, v0, v3}, LX/06cv;->A04(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0So4;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, p1, p2}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-static {v0, p1}, LX/0Xmb;->A03(Lcom/facebook/graphql/modelutil/TypeModelData;LX/02fk;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be read as a User"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0xd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/graphql/modelutil/TypeModelData;LX/02fk;)Lcom/instagram/user/model/User;
    .locals 3

    instance-of v0, p0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    check-cast p1, LX/02fj;

    iget-object v0, p1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    check-cast p0, Lcom/instagram/user/model/User;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/user/model/User;->A08:LX/02dh;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/02dh;

    if-eqz v0, :cond_2

    check-cast p1, LX/02fj;

    iget-object v0, p1, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    check-cast p0, LX/02dh;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02dh;->A7I:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02dh;->A82:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, p0, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
