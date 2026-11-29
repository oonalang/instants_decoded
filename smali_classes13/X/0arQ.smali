.class public final LX/0arQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0arQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0arQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0arQ;->A00:LX/0arQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0cLz;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;
    .locals 1

    iget-object v0, p0, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A00:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdd()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0cLz;Z)LX/0P1H;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v1, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, " "

    :cond_2
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0NUX;

    invoke-direct {v0, v1}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0ayL;->A05(LX/0cLz;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, " "

    :cond_3
    iget-object v0, p0, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {p0}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, " "

    :cond_6
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f134eab

    new-instance v0, LX/0Znq;

    invoke-direct {v0, v2, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0ayL;->A01(LX/0cLz;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0ayL;->A03(LX/0cLz;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, " "

    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f134eac

    new-instance v0, LX/0Znq;

    invoke-direct {v0, v2, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p1, :cond_9

    const-string v1, " "

    new-instance v0, LX/0NUX;

    invoke-direct {v0, v1}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v2, v4, [Ljava/lang/Object;

    const v1, 0x7f132e8a

    new-instance v0, LX/0Znq;

    invoke-direct {v0, v2, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v0, ""

    new-instance v1, LX/0P1H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P1H;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0P1H;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0P1H;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0P1H;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0cLz;)LX/0DqG;
    .locals 9

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iget-object v0, p1, LX/0cLz;->A03:LX/0Vhw;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Vhw;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v1, :cond_5

    const v0, -0x4d1cfd4c

    const-string v4, "itas-android"

    invoke-virtual {v1, v0, v4}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0284;->A00:LX/0284;

    const v0, 0x26095dc3

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x14159939

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0DZK;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0tbt;

    invoke-direct {v0, p0, v1}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c2f4da9

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x1dce2e52

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v1, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0DqG;

    invoke-direct {v7, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0QW9;->A03:LX/0QW9;

    const v0, -0x71a79b93

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QW9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {p1}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    :goto_1
    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A08(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, p0

    check-cast v2, LX/0dCl;

    iget-object v0, v2, LX/0dCl;->A05:LX/0any;

    iget-object v0, v0, LX/0any;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0QDW;->A03:LX/0QDW;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0QDW;->A02:LX/0QDW;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dCl;->A04(Lcom/instagram/user/model/Product;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return-object v7

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    return-object v5
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0R5B;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cLz;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)LX/0ZHm;
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v11, p3

    move-object/from16 v3, p6

    invoke-static {v0, v11, v3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p5

    iget-object v2, v1, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v2, :cond_0

    iget-object v13, v2, LX/0Vhw;->A00:LX/0R5B;

    if-eqz v13, :cond_0

    sget-object v0, LX/0R5B;->A03:LX/0R5B;

    if-eq v13, v0, :cond_0

    sget-object v0, LX/0R5B;->A07:LX/0R5B;

    if-ne v13, v0, :cond_1

    :cond_0
    move-object/from16 v13, p2

    :cond_1
    const/4 v0, 0x4

    new-instance v6, LX/0eyM;

    invoke-direct {v6, v0, v3, v1}, LX/0eyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v5, LX/0RwO;

    invoke-direct {v5, v1, v0}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/0Vhw;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v2, :cond_22

    const v0, 0x2d80e6f7

    const-string v7, "itas-android"

    invoke-virtual {v2, v0, v7}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v10, LX/0284;->A00:LX/0284;

    const v0, -0x422fa001

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0DZH;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v2, LX/0QwK;->A04:LX/0QwK;

    const v0, -0x6250fe5b

    invoke-interface {v3, v2, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0QwK;->A03:LX/0QwK;

    if-ne v2, v0, :cond_3

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0274;->A1c(Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0arQ;->A01(LX/0cLz;Z)LX/0P1H;

    move-result-object v19

    const/4 v4, 0x1

    iget-object v0, v1, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0Vhw;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A02:Ljava/util/List;

    if-eqz v0, :cond_30

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    :pswitch_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3e65f6d4

    invoke-interface {v2, v0, v7}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v13, 0x0

    iget-object v0, v1, LX/0cLz;->A03:LX/0Vhw;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Vhw;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x1

    if-eq v2, v4, :cond_5

    const/4 v12, 0x0

    :cond_5
    const/4 v2, 0x0

    sget-object v14, LX/0QwK;->A04:LX/0QwK;

    const v9, -0x6250fe5b

    invoke-interface {v8, v14, v9}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0QwK;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    :pswitch_1
    const-string v1, "Unsupported label type."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-static {v0}, LX/0afT;->A02(LX/0Vhw;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    const/16 v0, 0x6d

    new-instance v9, LX/0jaY;

    invoke-direct {v9, v8, v0}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x9

    new-instance v8, LX/0SBF;

    invoke-direct {v8, v2, v0}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    goto :goto_3

    :pswitch_3
    invoke-static {v0}, LX/0afT;->A02(LX/0Vhw;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x6c

    new-instance v9, LX/0jaY;

    invoke-direct {v9, v2, v0}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x35

    new-instance v8, LX/0pp7;

    invoke-direct {v8, v0}, LX/0pp7;-><init>(I)V

    const/16 v0, 0x41

    :goto_3
    new-instance v13, LX/0kAE;

    invoke-direct {v13, v12, v0}, LX/0kAE;-><init>(ZI)V

    goto/16 :goto_c

    :pswitch_4
    const v12, 0x75310c64

    invoke-interface {v8, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x2804c4bd

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, -0x351eaaa6    # -7383725.0f

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    const-string v9, ""

    :cond_7
    invoke-interface {v8, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x2804c4bd

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_8

    sget-object v2, LX/0QwR;->A04:LX/0QwR;

    const v0, 0x85a1108

    invoke-interface {v8, v2, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    :cond_8
    sget-object v0, LX/0QwR;->A03:LX/0QwR;

    const v2, 0x7f040831

    if-ne v13, v0, :cond_9

    const v2, 0x7f040804

    :cond_9
    const/16 v0, 0x6b

    new-instance v8, LX/0jaY;

    invoke-direct {v8, v9, v0}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xe

    new-instance v9, LX/0jA5;

    invoke-direct {v9, v2, v0}, LX/0jA5;-><init>(II)V

    goto :goto_4

    :pswitch_5
    const/16 v0, 0x1d

    new-instance v8, LX/0BSF;

    invoke-direct {v8, v0}, LX/0BSF;-><init>(I)V

    const/16 v0, 0xe

    new-instance v9, LX/0kAI;

    invoke-direct {v9, v5, v0}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_6
    iget-object v0, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_a

    iget-object v13, v0, Lcom/instagram/user/model/Product;->A06:LX/0DwB;

    :cond_a
    const/16 v0, 0xc

    new-instance v8, LX/0SBF;

    invoke-direct {v8, v13, v0}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v9, LX/0iwm;

    invoke-direct {v9, v0}, LX/0iwm;-><init>(I)V

    :goto_4
    const/16 v2, 0x9b

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v2}, LX/0kA8;-><init>(I)V

    new-instance v2, LX/0OJK;

    invoke-direct {v2, v8, v0, v9, v4}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_10

    :pswitch_7
    iget-object v2, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_c

    iget-object v8, v2, Lcom/instagram/user/model/Product;->A0I:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v9

    if-eqz v9, :cond_b

    check-cast v9, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v2, v9, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A04:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_6
    const/16 v0, 0xa

    new-instance v9, LX/0kch;

    invoke-direct {v9, v11, v8, v0, v2}, LX/0kch;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    const/16 v0, 0x9b

    new-instance v8, LX/0kA8;

    invoke-direct {v8, v0}, LX/0kA8;-><init>(I)V

    goto/16 :goto_b

    :cond_b
    iget-object v0, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v2

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :pswitch_8
    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v12

    if-eqz v12, :cond_d

    check-cast v12, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v9, v12, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A04:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0B:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_15

    iget-object v12, v12, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0C:Ljava/lang/String;

    :goto_7
    if-nez v12, :cond_e

    :cond_d
    iget-object v2, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_1e

    iget-object v12, v2, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v12, :cond_1e

    :cond_e
    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    iget-object v2, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_1d

    :cond_10
    iget-object v9, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v9, :cond_14

    iget-object v9, v9, Lcom/instagram/user/model/Product;->A05:LX/03K7;

    if-eqz v9, :cond_14

    iget-object v14, v9, LX/0bMz;->A01:LX/06cp;

    const v9, 0x394ee3b4

    invoke-interface {v14, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    :goto_8
    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v9

    if-eqz v9, :cond_13

    check-cast v9, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v14, v9, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A04:Ljava/lang/String;

    iget-object v9, v9, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0B:Ljava/lang/String;

    invoke-static {v14, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v27, v9, 0x1

    :goto_9
    iget-object v0, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:Ljava/lang/Boolean;

    :goto_a
    const v9, 0x75310c64

    invoke-interface {v8, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_11

    const v8, 0x65fb149

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_11

    const v8, 0x1e871f4b

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v13, 0x70486bb3

    new-instance v8, LX/0Vjb;

    invoke-direct {v8, v10, v13, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0DpD;

    invoke-direct {v13, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_11
    new-instance v9, LX/0faU;

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v21, v11

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v27}, LX/0faU;-><init>(Lcom/instagram/common/session/UserSession;LX/0DpD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0xa

    new-instance v8, LX/0SBF;

    invoke-direct {v8, v13, v0}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    :goto_b
    const/4 v0, 0x2

    new-instance v13, LX/0HaG;

    invoke-direct {v13, v0}, LX/0HaG;-><init>(I)V

    :goto_c
    new-instance v2, LX/0OJK;

    invoke-direct {v2, v9, v8, v13, v4}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_10

    :cond_12
    move-object v0, v13

    goto :goto_a

    :cond_13
    iget-object v9, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v27

    goto :goto_9

    :cond_14
    const/16 v26, 0x0

    goto :goto_8

    :cond_15
    iget-object v12, v12, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_16

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v8, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v8, :cond_17

    :cond_16
    iget-object v2, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_1f

    iget-object v8, v2, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v8, :cond_1f

    :cond_17
    iget-object v2, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    const/16 v0, 0x6d

    new-instance v9, LX/0jaY;

    invoke-direct {v9, v8, v0}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x9

    new-instance v8, LX/0SBF;

    invoke-direct {v8, v2, v0}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x42

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v12, v2}, LX/0kAE;-><init>(ZI)V

    goto/16 :goto_f

    :pswitch_a
    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v9

    if-eqz v9, :cond_18

    check-cast v9, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v9, v9, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v9, :cond_19

    :cond_18
    iget-object v0, v0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_20

    iget-object v9, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_20

    :cond_19
    const v0, 0x75310c64

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_1a

    const v0, 0x3c7623db

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_1a

    const v0, 0x2575a71a

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0xf196b6e

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v10, v2, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0DpF;

    invoke-direct {v2, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1a
    invoke-static {v2, v9}, LX/0afT;->A00(LX/0DpF;Ljava/lang/String;)LX/0OJK;

    move-result-object v2

    goto :goto_10

    :pswitch_b
    const/16 v0, 0x1b

    new-instance v9, LX/0BSF;

    invoke-direct {v9, v0}, LX/0BSF;-><init>(I)V

    const/16 v0, 0x27

    new-instance v8, LX/0iwm;

    invoke-direct {v8, v0}, LX/0iwm;-><init>(I)V

    goto :goto_d

    :pswitch_c
    const/16 v0, 0x1c

    new-instance v9, LX/0BSF;

    invoke-direct {v9, v0}, LX/0BSF;-><init>(I)V

    const/16 v0, 0xd

    new-instance v8, LX/0kAI;

    invoke-direct {v8, v6, v0}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    :goto_d
    const/16 v2, 0x9b

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v2}, LX/0kA8;-><init>(I)V

    new-instance v2, LX/0OJK;

    invoke-direct {v2, v9, v0, v8, v4}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_10

    :pswitch_d
    const/16 v0, 0x1a

    goto :goto_e

    :pswitch_e
    const/16 v0, 0x19

    :goto_e
    new-instance v9, LX/0BSF;

    invoke-direct {v9, v0}, LX/0BSF;-><init>(I)V

    const/16 v0, 0x9b

    new-instance v8, LX/0kA8;

    invoke-direct {v8, v0}, LX/0kA8;-><init>(I)V

    const/4 v2, 0x2

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v2}, LX/0HaG;-><init>(I)V

    :goto_f
    new-instance v2, LX/0OJK;

    invoke-direct {v2, v9, v8, v0, v4}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_10
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1b
    const-string v1, "This ProductFeedItem does not contain a product."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v1, "This ProductFeedItem does not contain a product."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v1, "This ProductFeedItem does not contain a product."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string v1, "This ProductFeedItem does not contain a product."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v1, "This ProductFeedItem does not contain a product."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string v1, "This ProductFeedItem does not contain a product."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object v10, v3

    goto/16 :goto_18

    :cond_22
    const/4 v12, 0x0

    invoke-static {v1}, LX/0arQ;->A00(LX/0cLz;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v3

    if-eqz v3, :cond_23

    const v2, 0x5954875a

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x18b5bec4

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0R5B;->A05:LX/0R5B;

    if-eq v13, v0, :cond_23

    sget-object v0, LX/0R5B;->A08:LX/0R5B;

    const/4 v9, 0x1

    if-ne v13, v0, :cond_24

    :cond_23
    const/4 v9, 0x0

    :cond_24
    invoke-static {v1, v9}, LX/0arQ;->A01(LX/0cLz;Z)LX/0P1H;

    move-result-object v19

    sget-object v8, LX/0R5B;->A08:LX/0R5B;

    const/16 v16, 0x0

    if-ne v13, v8, :cond_25

    const/16 v16, 0x1

    :cond_25
    iget-object v0, v1, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v3, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v3, :cond_28

    :cond_26
    invoke-virtual {v1}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v3, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v3, :cond_28

    :cond_27
    const-string v3, " "

    :cond_28
    invoke-static {v1}, LX/0ayL;->A05(LX/0cLz;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_29

    const-string v7, " "

    :cond_29
    invoke-static {v1}, LX/0ayL;->A03(LX/0cLz;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_2a

    const-string v26, " "

    :cond_2a
    iget-object v0, v1, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_2b

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v6, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v6, :cond_2d

    :cond_2b
    invoke-virtual {v1}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v6, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v6, :cond_2d

    :cond_2c
    const-string v6, " "

    :cond_2d
    invoke-virtual {v1}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v5, v0, Lcom/instagram/user/model/Product;->A0I:Ljava/lang/String;

    :goto_11
    invoke-static {v1}, LX/0ayL;->A01(LX/0cLz;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_12
    invoke-static {v1}, LX/0arQ;->A00(LX/0cLz;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3a

    const v14, -0x6de53666

    const-string v10, "itas-android"

    invoke-interface {v0, v14, v10}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v15, v14, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/0DZh;

    move-object/from16 v10, v18

    invoke-direct {v10, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_13
    const/4 v2, 0x1

    invoke-static {v1}, LX/0ayL;->A00(LX/0cLz;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_14
    invoke-virtual {v1}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    :goto_15
    if-nez v16, :cond_2e

    const/4 v2, 0x2

    :cond_2e
    invoke-static {v1}, LX/0ayL;->A00(LX/0cLz;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_16
    new-instance v1, Lcom/instagram/api/schemas/ProductTileProductNameLabelOptionsImpl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/api/schemas/ProductTileProductNameLabelOptionsImpl;-><init>(IZ)V

    const v2, -0xf196b6e

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0DpF;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v1, 0x1f

    new-instance v16, LX/0ikl;

    move-object/from16 v14, p4

    move/from16 v10, p7

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v14, v1, v10}, LX/0ikl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, LX/0afT;->A00(LX/0DpF;Ljava/lang/String;)LX/0OJK;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0R5B;->A03:LX/0R5B;

    if-ne v0, v13, :cond_36

    const/16 v0, 0x1a

    new-instance v3, LX/0BSF;

    invoke-direct {v3, v0}, LX/0BSF;-><init>(I)V

    :goto_17
    const/16 v0, 0x9b

    new-instance v14, LX/0kA8;

    invoke-direct {v14, v0}, LX/0kA8;-><init>(I)V

    const/4 v0, 0x2

    new-instance v2, LX/0HaG;

    invoke-direct {v2, v0}, LX/0HaG;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/0OJK;

    invoke-direct {v1, v3, v14, v2, v0}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_30
    :goto_18
    new-instance v1, LX/0ZHm;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v10}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_31
    invoke-virtual/range {v16 .. v16}, LX/0ikl;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {v13}, LX/0T5m;->A00(LX/0R5B;)Z

    move-result v0

    if-nez v0, :cond_33

    if-eq v8, v13, :cond_33

    sget-object v0, LX/0R5B;->A06:LX/0R5B;

    if-eq v0, v13, :cond_33

    if-nez v14, :cond_33

    const/4 v7, 0x1

    new-instance v3, LX/0jwl;

    move-object/from16 v22, v13

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move/from16 v27, v7

    move/from16 v29, v4

    move-object/from16 v21, v11

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v29}, LX/0jwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const/16 v8, 0x9b

    new-instance v2, LX/0kA8;

    invoke-direct {v2, v8}, LX/0kA8;-><init>(I)V

    const/4 v6, 0x2

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v6}, LX/0HaG;-><init>(I)V

    new-instance v0, LX/0OJK;

    invoke-direct {v0, v3, v2, v1, v7}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_32

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    const/16 v0, 0xb

    new-instance v3, LX/0kch;

    invoke-direct {v3, v11, v5, v0, v4}, LX/0kch;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v2, LX/0kA8;

    invoke-direct {v2, v8}, LX/0kA8;-><init>(I)V

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v6}, LX/0HaG;-><init>(I)V

    new-instance v0, LX/0OJK;

    invoke-direct {v0, v3, v2, v1, v7}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v9, :cond_30

    const/16 v0, 0x19

    new-instance v3, LX/0BSF;

    invoke-direct {v3, v0}, LX/0BSF;-><init>(I)V

    const/16 v0, 0x9b

    new-instance v2, LX/0kA8;

    invoke-direct {v2, v0}, LX/0kA8;-><init>(I)V

    const/4 v0, 0x2

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v0}, LX/0HaG;-><init>(I)V

    const/4 v0, 0x1

    new-instance v4, LX/0OJK;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_19
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_33
    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/16 v0, 0x6c

    new-instance v3, LX/0jaY;

    invoke-direct {v3, v7, v0}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x35

    new-instance v7, LX/0pp7;

    invoke-direct {v7, v0}, LX/0pp7;-><init>(I)V

    const/16 v0, 0x41

    new-instance v2, LX/0kAE;

    invoke-direct {v2, v12, v0}, LX/0kAE;-><init>(ZI)V

    const/4 v1, 0x1

    new-instance v0, LX/0OJK;

    invoke-direct {v0, v3, v7, v2, v1}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    sget-object v0, LX/0R5B;->A0B:LX/0R5B;

    if-eq v0, v13, :cond_35

    sget-object v0, LX/0R5B;->A0A:LX/0R5B;

    if-eq v0, v13, :cond_35

    if-eq v8, v13, :cond_35

    if-eqz v14, :cond_32

    :cond_35
    const/4 v3, 0x1

    new-instance v8, LX/0jwl;

    move-object/from16 v22, v13

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move/from16 v27, v3

    move/from16 v29, v4

    move-object/from16 v21, v11

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v29}, LX/0jwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const/16 v7, 0x9b

    new-instance v2, LX/0kA8;

    invoke-direct {v2, v7}, LX/0kA8;-><init>(I)V

    const/4 v6, 0x2

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v6}, LX/0HaG;-><init>(I)V

    new-instance v0, LX/0OJK;

    invoke-direct {v0, v8, v2, v1, v3}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_30

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    const/16 v0, 0xb

    new-instance v2, LX/0kch;

    invoke-direct {v2, v11, v5, v0, v4}, LX/0kch;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v1, LX/0kA8;

    invoke-direct {v1, v7}, LX/0kA8;-><init>(I)V

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v6}, LX/0HaG;-><init>(I)V

    new-instance v4, LX/0OJK;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_19

    :cond_36
    sget-object v0, LX/0R5B;->A07:LX/0R5B;

    if-ne v0, v13, :cond_2f

    const/16 v0, 0x2a

    new-instance v3, LX/0iwm;

    invoke-direct {v3, v0}, LX/0iwm;-><init>(I)V

    goto/16 :goto_17

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_38
    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_39
    const/16 v28, 0x0

    goto/16 :goto_14

    :cond_3a
    const/16 v18, 0x0

    goto/16 :goto_13

    :cond_3b
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_3c
    const/4 v5, 0x0

    goto/16 :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_1
        :pswitch_c
        :pswitch_5
    .end packed-switch
.end method
