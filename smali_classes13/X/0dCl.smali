.class public final LX/0dCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fuM;
.implements LX/06gw;


# instance fields
.field public A00:LX/03xd;

.field public A01:LX/03xd;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ViW;

.field public A04:LX/0DU4;

.field public A05:LX/0any;

.field public A06:LX/0TiU;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/LinkedHashMap;


# direct methods
.method public static final A00(LX/0RoV;LX/0dCl;Ljava/lang/String;Z)V
    .locals 9

    iget-object v6, p1, LX/0dCl;->A09:Ljava/util/LinkedHashMap;

    iget-object v8, p1, LX/0dCl;->A0A:Ljava/util/LinkedHashMap;

    if-eqz v8, :cond_a

    if-eqz v6, :cond_a

    if-eqz p0, :cond_a

    iget-object v0, p0, LX/0RoV;->A02:LX/0ViY;

    iget-boolean v0, v0, LX/0ViY;->A07:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0RoV;->A00()LX/0ViY;

    move-result-object v7

    iget v0, v7, LX/0ViY;->A00:I

    if-nez v0, :cond_1

    invoke-virtual {v8, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0dCl;->A02()LX/0I8p;

    move-result-object v0

    invoke-static {v0, p1}, LX/0dCl;->A01(LX/0I8p;LX/0dCl;)V

    return-void

    :cond_1
    invoke-virtual {v8, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v6, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/0UgW;

    iget v0, v7, LX/0ViY;->A00:I

    iput v0, v1, LX/0UgW;->A00:I

    invoke-virtual {v6, p2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    :goto_1
    iget-object v4, p1, LX/0dCl;->A0A:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_6

    iget-object v3, p1, LX/0dCl;->A09:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v2, p1, LX/0dCl;->A0A:Ljava/util/LinkedHashMap;

    iput-object v1, p1, LX/0dCl;->A09:Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_4
    iget-object v4, v7, LX/0ViY;->A03:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v3, v7, LX/0ViY;->A00:I

    iget-object v0, p1, LX/0dCl;->A05:LX/0any;

    iget-object v2, v0, LX/0any;->A01:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/0any;->A0A:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v0, LX/0UgW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0UgW;->A01:Lcom/instagram/user/model/User;

    iput v3, v0, LX/0UgW;->A00:I

    iput-object v2, v0, LX/0UgW;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0UgW;->A03:Ljava/lang/String;

    invoke-virtual {v8, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    return-void
.end method

.method public static final A01(LX/0I8p;LX/0dCl;)V
    .locals 3

    iget-object v0, p1, LX/0dCl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0bjs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bjs;->A00:LX/0I8p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method


# virtual methods
.method public final A02()LX/0I8p;
    .locals 5

    iget-object v2, p0, LX/0dCl;->A0A:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0dCl;->A09:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v0, p0, LX/0dCl;->A09:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_3
    iget-object v0, p0, LX/0dCl;->A03:LX/0ViW;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0I8p;

    invoke-direct {v1}, LX/06mm;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0I8p;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0I8p;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0I8p;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0I8p;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0I8p;->A03:Ljava/util/List;

    :cond_4
    return-object v1

    :cond_5
    sget-object v2, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 7

    iget-object v6, p0, LX/0dCl;->A05:LX/0any;

    iget v0, v6, LX/0any;->A00:I

    const/4 v5, -0x2

    if-ne v0, v5, :cond_0

    const/4 v0, -0x1

    iput v0, v6, LX/0any;->A00:I

    iget-object v4, v6, LX/0any;->A05:LX/0TiU;

    iget-object v2, v6, LX/0any;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v3, LX/0JYw;

    invoke-direct {v3, v6, v0}, LX/0JYw;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OOX;->A00:LX/0OOX;

    invoke-virtual {v1, v0, v2, v5}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v1

    const-string v0, "commerce/bag/count/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/04OC;

    invoke-direct {v0, v1, v3, v2, v4}, LX/04OC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    :cond_0
    iget v0, v6, LX/0any;->A00:I

    if-ltz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Lcom/instagram/user/model/Product;)Z
    .locals 13

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0T2L;->A00(Lcom/instagram/user/model/User;)LX/0DXf;

    move-result-object v0

    invoke-static {v0}, LX/0T2M;->A00(LX/0DXf;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0dCl;->A05:LX/0any;

    iget-object v0, v0, LX/0any;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RoV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RoV;->A00()LX/0ViY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ViY;->A00()Ljava/util/ArrayList;

    invoke-virtual {v0}, LX/0ViY;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/Product;

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_5

    iget-object v1, v7, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x17269b8

    const-string v5, "itas-android"

    invoke-interface {v0, v6, v5}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x2baec93

    invoke-interface {v0, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0, v6, v5}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v7, Lcom/instagram/user/model/Product;->A0L:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    sget-object v7, LX/0IE0;->A03:LX/0IE0;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v8, LX/0IE0;->A04:LX/0IE0;

    const v6, 0x740e97f2

    invoke-interface {v4, v8, v6}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v7, v0, :cond_3

    const/16 v5, 0xd1b

    invoke-interface {v4, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A0L:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v8, v6}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v7, v0, :cond_3

    invoke-interface {v4, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/user/model/Product;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6ac9171

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    return v2

    :cond_4
    move-object v1, v10

    goto :goto_0

    :cond_5
    return v12

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Eqi(LX/0RoV;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p0, p2, v0}, LX/0dCl;->A00(LX/0RoV;LX/0dCl;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FlS(I)V
    .locals 3

    iget-object v0, p0, LX/0dCl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0bjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0bjw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0dCl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjx;

    iget-object v0, p0, LX/0dCl;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0bj2;

    iget-object v0, p0, LX/0dCl;->A00:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0dCl;->A05:LX/0any;

    invoke-virtual {v0}, LX/0any;->A04()V

    return-void
.end method
