.class public final LX/0kez;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kez;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kez;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kez;->A00:LX/0kez;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mnR;Z)LX/0WIW;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v1, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, " "

    :cond_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0kmZ;->A05(LX/0mnR;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, " "

    :cond_3
    iget-object v0, p0, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {p0}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, " "

    :cond_6
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f135045

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v2, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0kmZ;->A01(LX/0mnR;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0kmZ;->A03(LX/0mnR;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, " "

    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f135046

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v2, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p1, :cond_9

    const-string v1, " "

    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v2, v4, [Ljava/lang/Object;

    const v1, 0x7f132ec3

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v2, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v0, ""

    new-instance v1, LX/0WIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WIW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0WIW;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0WIW;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0WIW;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0mnR;)LX/0I5u;
    .locals 9

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iget-object v0, p1, LX/0mnR;->A03:LX/0dIZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0dIZ;->A01:Lcom/instagram/api/schemas/ProductTileMetadata;

    if-eqz v1, :cond_5

    const v0, -0x4d1cfd4c

    const-string v4, "itas-android"

    invoke-interface {v1, v0, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x26095dc3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x14159939

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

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

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0I5h;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0oh0;

    invoke-direct {v0, p0, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c2f4da9

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x1dce2e52

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v1, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0I5u;

    invoke-direct {v7, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0YHt;->A03:LX/0YHt;

    const v0, -0x71a79b93

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YHt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {p1}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    :goto_1
    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, p0

    check-cast v2, LX/0nEC;

    iget-object v0, v2, LX/0nEC;->A05:LX/0kiq;

    iget-object v0, v0, LX/0kiq;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0XqJ;->A03:LX/0XqJ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0XqJ;->A02:LX/0XqJ;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nEC;->A04(Lcom/instagram/user/model/Product;)Z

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
.method public final A02(Landroid/content/Context;LX/0YUP;Lcom/instagram/common/session/UserSession;LX/0mnR;LX/06D0;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)LX/0pge;
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v11, p3

    move-object/from16 v2, p6

    invoke-static {v0, v11, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    iget-object v3, v1, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v3, :cond_0

    iget-object v13, v3, LX/0dIZ;->A00:LX/0YUP;

    if-eqz v13, :cond_0

    sget-object v0, LX/0YUP;->A03:LX/0YUP;

    if-eq v13, v0, :cond_0

    sget-object v0, LX/0YUP;->A07:LX/0YUP;

    if-ne v13, v0, :cond_1

    :cond_0
    move-object/from16 v13, p2

    :cond_1
    const/4 v10, 0x0

    new-instance v12, LX/0Shx;

    invoke-direct {v12, v10, v2, v1}, LX/0Shx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v8, LX/0ofM;

    invoke-direct {v8, v1, v0}, LX/0ofM;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_23

    iget-object v2, v3, LX/0dIZ;->A01:Lcom/instagram/api/schemas/ProductTileMetadata;

    if-eqz v2, :cond_22

    const v0, 0x2d80e6f7

    const-string v13, "itas-android"

    invoke-interface {v2, v0, v13}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x422fa001

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0I5e;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0YN1;->A04:LX/0YN1;

    const v0, -0x6250fe5b

    invoke-interface {v3, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0YN1;->A03:LX/0YN1;

    if-ne v2, v0, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0S06;->A26(Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0kez;->A00(LX/0mnR;Z)LX/0WIW;

    move-result-object v19

    const/4 v7, 0x1

    iget-object v0, v1, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0dIZ;->A01:Lcom/instagram/api/schemas/ProductTileMetadata;

    if-eqz v0, :cond_34

    check-cast v0, Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A02:Ljava/util/List;

    if-eqz v0, :cond_34

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    :pswitch_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3e65f6d4

    invoke-interface {v2, v0, v13}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v5, v1, LX/0mnR;->A03:LX/0dIZ;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0dIZ;->A01:Lcom/instagram/api/schemas/ProductTileMetadata;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v7, :cond_5

    const/4 v3, 0x0

    :cond_5
    const/4 v2, 0x0

    sget-object v14, LX/0YN1;->A04:LX/0YN1;

    const v4, -0x6250fe5b

    invoke-interface {v6, v14, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0YN1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_1
    const-string v1, "Unsupported label type."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-static {v5}, LX/0jwP;->A02(LX/0dIZ;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    const/16 v0, 0x8e

    new-instance v2, LX/0oxJ;

    invoke-direct {v2, v6, v0}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0lSm;

    invoke-direct {v5, v4, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    goto :goto_3

    :pswitch_3
    invoke-static {v5}, LX/0jwP;->A02(LX/0dIZ;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x8d

    new-instance v2, LX/0oxJ;

    invoke-direct {v2, v4, v0}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x24

    new-instance v5, LX/0kdN;

    invoke-direct {v5, v0}, LX/0kdN;-><init>(I)V

    const/16 v0, 0x46

    :goto_3
    new-instance v6, LX/0ouM;

    invoke-direct {v6, v3, v0}, LX/0ouM;-><init>(ZI)V

    goto/16 :goto_c

    :pswitch_4
    const v5, 0x75310c64

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, 0x2804c4bd

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, -0x351eaaa6    # -7383725.0f

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, 0x2804c4bd

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/0YNB;->A04:LX/0YNB;

    const v0, 0x85a1108

    invoke-interface {v3, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_8
    sget-object v3, LX/0YNB;->A03:LX/0YNB;

    const v2, 0x7f040831

    if-ne v0, v3, :cond_9

    const v2, 0x7f040804

    :cond_9
    const/16 v0, 0x8c

    new-instance v3, LX/0oxJ;

    invoke-direct {v3, v4, v0}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xf

    new-instance v5, LX/0ouK;

    invoke-direct {v5, v2, v0}, LX/0ouK;-><init>(II)V

    goto :goto_4

    :pswitch_5
    const/16 v0, 0xae

    new-instance v3, LX/0ouC;

    invoke-direct {v3, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v5, LX/0ovl;

    invoke-direct {v5, v8, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_6
    iget-object v2, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A06:LX/0I7Z;

    :cond_a
    const/4 v2, 0x2

    new-instance v3, LX/0Lmy;

    invoke-direct {v3, v0, v2}, LX/0Lmy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v5, LX/0kdN;

    invoke-direct {v5, v0}, LX/0kdN;-><init>(I)V

    :goto_4
    const/16 v2, 0xa2

    new-instance v0, LX/0otN;

    invoke-direct {v0, v2}, LX/0otN;-><init>(I)V

    new-instance v4, LX/0Lm6;

    invoke-direct {v4, v3, v0, v5, v7}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_f

    :pswitch_7
    iget-object v0, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/instagram/user/model/Product;->A0I:Ljava/lang/String;

    :goto_5
    invoke-static {v5}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v2, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :goto_6
    const/16 v0, 0xb

    new-instance v2, LX/0pEi;

    invoke-direct {v2, v11, v4, v0, v3}, LX/0pEi;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    const/16 v0, 0xa2

    new-instance v5, LX/0otN;

    invoke-direct {v5, v0}, LX/0otN;-><init>(I)V

    goto/16 :goto_b

    :cond_b
    iget-object v0, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v3

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_8
    invoke-static {v5}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v4, v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A04:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0B:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_15

    iget-object v4, v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0C:Ljava/lang/String;

    :goto_7
    if-nez v4, :cond_e

    :cond_d
    iget-object v2, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_1e

    iget-object v4, v2, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_1e

    :cond_e
    invoke-static {v5}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v3, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    iget-object v2, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_1d

    iget-object v3, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_1d

    :cond_10
    iget-object v2, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A05:LX/0I7W;

    if-eqz v2, :cond_14

    iget-object v14, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x394ee3b4

    invoke-interface {v14, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    :goto_8
    invoke-static {v5}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_13

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v14, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A04:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0B:Ljava/lang/String;

    invoke-static {v14, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v27, v2, 0x1

    :goto_9
    iget-object v2, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_12

    iget-object v14, v2, Lcom/instagram/user/model/Product;->A0A:Ljava/lang/Boolean;

    :goto_a
    const v2, 0x75310c64

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_11

    const v2, 0x65fb149

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_11

    const v0, 0x1e871f4b

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x70486bb3

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v9, v0, v13}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0I6E;

    invoke-direct {v0, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_11
    new-instance v2, LX/0p8A;

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v27}, LX/0p8A;-><init>(Lcom/instagram/common/session/UserSession;LX/0I6E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0Lmy;

    invoke-direct {v5, v0, v10}, LX/0Lmy;-><init>(Ljava/lang/Object;I)V

    :goto_b
    const/16 v0, 0x26

    new-instance v6, LX/0osz;

    invoke-direct {v6, v0}, LX/0osz;-><init>(I)V

    :goto_c
    new-instance v4, LX/0Lm6;

    invoke-direct {v4, v2, v5, v6, v7}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_f

    :cond_12
    move-object v14, v0

    goto :goto_a

    :cond_13
    iget-object v2, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v27

    goto :goto_9

    :cond_14
    const/16 v26, 0x0

    goto :goto_8

    :cond_15
    iget-object v4, v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v5}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v4, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v4, :cond_17

    :cond_16
    iget-object v0, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_1f

    iget-object v4, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_1f

    :cond_17
    iget-object v2, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    const/16 v0, 0x8e

    new-instance v6, LX/0oxJ;

    invoke-direct {v6, v4, v0}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0lSm;

    invoke-direct {v5, v2, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x47

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v3, v2}, LX/0ouM;-><init>(ZI)V

    new-instance v4, LX/0Lm6;

    invoke-direct {v4, v6, v5, v0, v7}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_f

    :pswitch_a
    invoke-static {v5}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v4, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v4, :cond_19

    :cond_18
    iget-object v0, v5, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_20

    iget-object v4, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_20

    :cond_19
    const v0, 0x75310c64

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1a

    const v0, 0x3c7623db

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1a

    const v0, 0x2575a71a

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0xf196b6e

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v9, v2, v13}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0I6G;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1a
    invoke-static {v2, v4}, LX/0jwP;->A00(LX/0I6G;Ljava/lang/String;)LX/0Lm6;

    move-result-object v4

    goto :goto_f

    :pswitch_b
    const/16 v0, 0xac

    new-instance v5, LX/0ouC;

    invoke-direct {v5, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x25

    new-instance v3, LX/0kdN;

    invoke-direct {v3, v0}, LX/0kdN;-><init>(I)V

    goto :goto_d

    :pswitch_c
    const/16 v0, 0xad

    new-instance v5, LX/0ouC;

    invoke-direct {v5, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0ovl;

    invoke-direct {v3, v12, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    :goto_d
    const/16 v2, 0xa2

    new-instance v0, LX/0otN;

    invoke-direct {v0, v2}, LX/0otN;-><init>(I)V

    new-instance v4, LX/0Lm6;

    invoke-direct {v4, v5, v0, v3, v7}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_f

    :pswitch_d
    const/16 v0, 0xab

    goto :goto_e

    :pswitch_e
    const/16 v0, 0xaa

    :goto_e
    new-instance v5, LX/0ouC;

    invoke-direct {v5, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0xa2

    new-instance v3, LX/0otN;

    invoke-direct {v3, v0}, LX/0otN;-><init>(I)V

    const/16 v2, 0x26

    new-instance v0, LX/0osz;

    invoke-direct {v0, v2}, LX/0osz;-><init>(I)V

    new-instance v4, LX/0Lm6;

    invoke-direct {v4, v5, v3, v0, v7}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_f
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    move-object v9, v15

    goto/16 :goto_17

    :cond_22
    invoke-static {v3}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_23

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v3, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A00:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-nez v3, :cond_24

    :cond_23
    invoke-virtual {v1}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v3

    if-eqz v3, :cond_25

    :cond_24
    const v2, 0x5954875a

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x18b5bec4

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0YUP;->A05:LX/0YUP;

    if-eq v13, v0, :cond_25

    sget-object v0, LX/0YUP;->A08:LX/0YUP;

    const/4 v12, 0x1

    if-ne v13, v0, :cond_26

    :cond_25
    const/4 v12, 0x0

    :cond_26
    invoke-static {v1, v12}, LX/0kez;->A00(LX/0mnR;Z)LX/0WIW;

    move-result-object v19

    sget-object v8, LX/0YUP;->A08:LX/0YUP;

    const/16 v16, 0x0

    if-ne v13, v8, :cond_27

    const/16 v16, 0x1

    :cond_27
    iget-object v0, v1, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v3, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v3, :cond_2a

    :cond_28
    invoke-virtual {v1}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v3, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v3, :cond_2a

    :cond_29
    const-string v3, " "

    :cond_2a
    invoke-static {v1}, LX/0kmZ;->A05(LX/0mnR;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2b

    const-string v7, " "

    :cond_2b
    invoke-static {v1}, LX/0kmZ;->A03(LX/0mnR;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_2c

    const-string v26, " "

    :cond_2c
    iget-object v0, v1, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v6, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v6, :cond_2f

    :cond_2d
    invoke-virtual {v1}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v6, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v6, :cond_2f

    :cond_2e
    const-string v6, " "

    :cond_2f
    invoke-virtual {v1}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v5, v0, Lcom/instagram/user/model/Product;->A0I:Ljava/lang/String;

    :goto_10
    invoke-static {v1}, LX/0kmZ;->A01(LX/0mnR;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_11
    iget-object v0, v1, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_30

    check-cast v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A00:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-nez v0, :cond_31

    :cond_30
    invoke-virtual {v1}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3e

    :cond_31
    const v14, -0x6de53666

    const-string v9, "itas-android"

    invoke-interface {v0, v14, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v15, v14, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/0I6B;

    move-object/from16 v9, v18

    invoke-direct {v9, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_12
    const/4 v2, 0x1

    invoke-static {v1}, LX/0kmZ;->A00(LX/0mnR;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_13
    invoke-virtual {v1}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    :goto_14
    if-nez v16, :cond_32

    const/4 v2, 0x2

    :cond_32
    invoke-static {v1}, LX/0kmZ;->A00(LX/0mnR;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    new-instance v1, Lcom/instagram/api/schemas/ProductTileProductNameLabelOptionsImpl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/api/schemas/ProductTileProductNameLabelOptionsImpl;-><init>(IZ)V

    const v2, -0xf196b6e

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0I6G;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v1, 0x15

    new-instance v16, LX/0ool;

    move-object/from16 v14, p5

    move/from16 v9, p7

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v11, v1, v9}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, LX/0jwP;->A00(LX/0I6G;Ljava/lang/String;)LX/0Lm6;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0YUP;->A03:LX/0YUP;

    if-ne v0, v13, :cond_3a

    const/16 v0, 0xab

    new-instance v3, LX/0ouC;

    invoke-direct {v3, v0}, LX/0ouC;-><init>(I)V

    :goto_16
    const/16 v0, 0xa2

    new-instance v14, LX/0otN;

    invoke-direct {v14, v0}, LX/0otN;-><init>(I)V

    const/16 v0, 0x26

    new-instance v2, LX/0osz;

    invoke-direct {v2, v0}, LX/0osz;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/0Lm6;

    invoke-direct {v1, v3, v14, v2, v0}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_34
    :goto_17
    new-instance v1, LX/0pge;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_35
    invoke-virtual/range {v16 .. v16}, LX/0ool;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {v13}, LX/0bGu;->A00(LX/0YUP;)Z

    move-result v0

    if-nez v0, :cond_37

    if-eq v8, v13, :cond_37

    sget-object v0, LX/0YUP;->A06:LX/0YUP;

    if-eq v0, v13, :cond_37

    if-nez v14, :cond_37

    const/4 v7, 0x1

    new-instance v3, LX/0xAa;

    move-object/from16 v22, v13

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move/from16 v27, v7

    move/from16 v29, v4

    move-object/from16 v21, v11

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v29}, LX/0xAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const/16 v8, 0xa2

    new-instance v2, LX/0otN;

    invoke-direct {v2, v8}, LX/0otN;-><init>(I)V

    const/16 v6, 0x26

    new-instance v1, LX/0osz;

    invoke-direct {v1, v6}, LX/0osz;-><init>(I)V

    new-instance v0, LX/0Lm6;

    invoke-direct {v0, v3, v2, v1, v7}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_36

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    const/16 v0, 0xc

    new-instance v3, LX/0pEi;

    invoke-direct {v3, v11, v5, v0, v4}, LX/0pEi;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v2, LX/0otN;

    invoke-direct {v2, v8}, LX/0otN;-><init>(I)V

    new-instance v1, LX/0osz;

    invoke-direct {v1, v6}, LX/0osz;-><init>(I)V

    new-instance v0, LX/0Lm6;

    invoke-direct {v0, v3, v2, v1, v7}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    if-eqz v12, :cond_34

    const/16 v0, 0xaa

    new-instance v3, LX/0ouC;

    invoke-direct {v3, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0xa2

    new-instance v2, LX/0otN;

    invoke-direct {v2, v0}, LX/0otN;-><init>(I)V

    const/16 v0, 0x26

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const/4 v0, 0x1

    new-instance v4, LX/0Lm6;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_18
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_37
    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const/16 v0, 0x8d

    new-instance v3, LX/0oxJ;

    invoke-direct {v3, v7, v0}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x24

    new-instance v7, LX/0kdN;

    invoke-direct {v7, v0}, LX/0kdN;-><init>(I)V

    const/16 v0, 0x46

    new-instance v2, LX/0ouM;

    invoke-direct {v2, v10, v0}, LX/0ouM;-><init>(ZI)V

    const/4 v1, 0x1

    new-instance v0, LX/0Lm6;

    invoke-direct {v0, v3, v7, v2, v1}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    sget-object v0, LX/0YUP;->A0B:LX/0YUP;

    if-eq v0, v13, :cond_39

    sget-object v0, LX/0YUP;->A0A:LX/0YUP;

    if-eq v0, v13, :cond_39

    if-eq v8, v13, :cond_39

    if-eqz v14, :cond_36

    :cond_39
    const/4 v3, 0x1

    new-instance v8, LX/0xAa;

    move-object/from16 v22, v13

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move/from16 v27, v3

    move/from16 v29, v4

    move-object/from16 v21, v11

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v29}, LX/0xAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const/16 v7, 0xa2

    new-instance v2, LX/0otN;

    invoke-direct {v2, v7}, LX/0otN;-><init>(I)V

    const/16 v6, 0x26

    new-instance v1, LX/0osz;

    invoke-direct {v1, v6}, LX/0osz;-><init>(I)V

    new-instance v0, LX/0Lm6;

    invoke-direct {v0, v8, v2, v1, v3}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_34

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    const/16 v0, 0xc

    new-instance v2, LX/0pEi;

    invoke-direct {v2, v11, v5, v0, v4}, LX/0pEi;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v1, LX/0otN;

    invoke-direct {v1, v7}, LX/0otN;-><init>(I)V

    new-instance v0, LX/0osz;

    invoke-direct {v0, v6}, LX/0osz;-><init>(I)V

    new-instance v4, LX/0Lm6;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_18

    :cond_3a
    sget-object v0, LX/0YUP;->A07:LX/0YUP;

    if-ne v0, v13, :cond_33

    const/16 v0, 0x28

    new-instance v3, LX/0kdN;

    invoke-direct {v3, v0}, LX/0kdN;-><init>(I)V

    goto/16 :goto_16

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_3c
    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_3d
    const/16 v28, 0x0

    goto/16 :goto_13

    :cond_3e
    const/16 v18, 0x0

    goto/16 :goto_12

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_10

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
