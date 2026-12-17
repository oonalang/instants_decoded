.class public abstract LX/0019;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Parcel;Ljava/lang/Number;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A01(LX/06cx;I)LX/0L0y;
    .locals 2

    new-instance v1, LX/0osy;

    invoke-direct {v1, p1}, LX/0osy;-><init>(I)V

    const v0, -0x5ce32070

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0y;

    return-object v0
.end method

.method public static A02(LX/0N1B;LX/06cj;Ljava/lang/String;)LX/0N1B;
    .locals 1

    const-string v0, "surface"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aRT;->A00(Ljava/lang/String;)LX/0N1B;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static A03(Lcom/instagram/api/schemas/CustomListInfo;Lcom/instagram/api/schemas/CustomListInfo;)Lcom/instagram/api/schemas/CustomListInfoImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/CustomListInfo;->CG9()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/CustomListInfo;->CGA()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/CustomListInfo;->CGB()LX/0KZU;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CustomListInfo;->CG9()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/CustomListInfo;->CGA()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/CustomListInfo;->CGB()LX/0KZU;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/api/schemas/CustomListInfoImpl;

    invoke-direct {v0, v1, p0, v2}, Lcom/instagram/api/schemas/CustomListInfoImpl;-><init>(LX/0KZU;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A04(LX/06cj;Lcom/instagram/api/schemas/SubscriptionStickerDict;Ljava/lang/String;)Lcom/instagram/api/schemas/SubscriptionStickerDict;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "subscription_sticker"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0N1x;->A00:LX/0N1x;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    :cond_1
    return-object v0
.end method

.method public static A05(LX/06cj;Lcom/instagram/api/schemas/TextWithEntities;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TextWithEntities;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntities;

    :cond_1
    return-object v0
.end method

.method public static A06(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/feed/media/Media;
    .locals 1

    const-class v0, LX/01Kc;

    invoke-virtual {p0, p2, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object p0

    check-cast p0, LX/01Kc;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/Media;->A0M:LX/03eU;

    invoke-virtual {v0, p1, p0}, LX/03eU;->A0H(LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(LX/06cj;Lcom/instagram/user/model/ProductCollectionImpl;Ljava/lang/String;)Lcom/instagram/user/model/ProductCollectionImpl;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "collection_metadata"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0VoW;->A00:LX/0VoW;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductCollectionImpl;

    :cond_1
    return-object v0
.end method

.method public static A08(LX/06cj;)Lcom/instagram/user/model/ProductDetailsProductItemDict;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0VpS;->A00:LX/0VpS;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :cond_0
    return-object v0
.end method

.method public static A09(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/user/model/User;
    .locals 1

    const-class v0, LX/0VQF;

    invoke-virtual {p0, p2, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast p0, LX/0VQF;

    sget-object v0, Lcom/instagram/user/model/User;->A0J:LX/06cv;

    invoke-virtual {v0, p1, p0}, LX/06cv;->A05(LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/user/model/User;
    .locals 1

    const-class v0, LX/0VQF;

    invoke-virtual {p0, p2, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object p0

    check-cast p0, LX/0VQF;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/instagram/user/model/User;->A0J:LX/06cv;

    invoke-virtual {v0, p1, p0}, LX/06cv;->A05(LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(LX/05oj;)Lcom/instagram/user/model/User;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-static {p0, v2}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static A0C(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p0, v2}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public static A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cj;->A0W()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static A0G(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Lcom/facebook/pando/TreeJNI;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const v0, -0x5ff074bf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A0L(Landroid/os/Parcel;Ljava/lang/Enum;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A0N(Landroid/os/Parcel;Ljava/lang/Number;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A0O(Landroid/os/Parcel;Ljava/lang/Number;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static A0P(Landroid/os/Parcel;Ljava/lang/Number;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public static A0Q(Landroid/os/Parcel;Ljava/lang/Number;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static A0R(LX/06dn;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "x"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A0S(LX/06dn;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "y"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A0T(LX/06dn;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "width"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A0U(LX/06dn;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "height"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A0V(LX/06dn;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A13(D)V

    return-void
.end method

.method public static A0W(LX/06cj;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0V0e;->A00:LX/0V0e;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0X(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VQF;

    sget-object v0, Lcom/instagram/user/model/User;->A0J:LX/06cv;

    invoke-virtual {v0, p0, v1}, LX/06cv;->A05(LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0Y(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dP;

    invoke-interface {v0, p0}, LX/00dP;->Foy(LX/03eT;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0Z(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VQF;

    sget-object v0, Lcom/instagram/user/model/User;->A0J:LX/06cv;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, LX/06cv;->A05(LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0a(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6P(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0c(Lcom/instagram/feed/media/Media;Lcom/instagram/pando/livetree/LiveTreeJNI;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0otI;

    invoke-direct {v0, p3}, LX/0otI;-><init>(I)V

    invoke-virtual {p1, p4, p2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalEnumValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0d(Lcom/instagram/feed/media/Media;Lcom/instagram/pando/livetree/LiveTreeJNI;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0Spm;

    invoke-direct {v0, p2, p3}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4, p2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalTreeValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0e(Lcom/instagram/feed/media/Media;Lcom/instagram/pando/livetree/LiveTreeJNI;Ljava/util/List;II)V
    .locals 1

    new-instance v0, LX/0klk;

    invoke-direct {v0, p2, p3}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4, p2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalTreeListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0f(Lcom/instagram/feed/media/Media;Lcom/instagram/pando/livetree/LiveTreeJNI;Ljava/util/List;II)V
    .locals 1

    new-instance v0, LX/0voO;

    invoke-direct {v0, p2, p3}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4, p2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalTreeListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0g(Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, p2, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0h(Lcom/instagram/feed/media/Media;Ljava/lang/Double;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, p2, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalDoubleValueByHashCode(ILjava/lang/Double;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0i(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, p2, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0j(Lcom/instagram/feed/media/Media;Ljava/lang/Long;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, p2, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalLongValueByHashCode(ILjava/lang/Long;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0k(Lcom/instagram/feed/media/Media;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, p2, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0l(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, p2, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0m(Lcom/instagram/feed/media/Media;Ljava/util/List;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, p2, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0n(Lcom/instagram/feed/media/Media;Ljava/util/List;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, p2, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDListByHashCode(ILjava/util/List;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A0o(LX/05oj;Ljava/util/AbstractCollection;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-static {p0, v2}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0p(LX/05oj;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0q(Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v1, "surface"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0s(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
