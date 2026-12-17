.class public final LX/0osN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0osN;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0osN;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0xe6

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xe8

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/09RR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0x7d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0B4I;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0B4I;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0mCb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mCb;->BGz()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/06cm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/0DKF;->A03:LX/0DKF;

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/reflect/AccessibleObject;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast p1, LX/0ICu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0ICu;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Vbp;->Dxg()Z

    move-result v1

    iget-boolean v0, p1, LX/0ICu;->A0A:Z

    invoke-static {v1, v0}, LX/0Nn9;->A00(ZZ)LX/0CqE;

    move-result-object v0

    invoke-virtual {v0}, LX/0CqE;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, Lcom/instagram/api/schemas/LocationThirdPartySharingUrlResponse;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationThirdPartySharingUrlResponse;->CHB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x36a35924    # -903789.75f

    invoke-interface {p1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_4

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4837e929

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x914e47a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_5
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_6
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1c644e91

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0asK;->A00(LX/06cn;)LX/0F94;

    move-result-object v0

    invoke-static {v0}, LX/0avX;->A00(LX/0F94;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/0FTx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FTx;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_d
    check-cast p1, LX/0FUt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FUt;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_e
    check-cast p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v0, 0xcf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No Compose owner view; XMA row not hosted."

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x43

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_10
    check-cast p1, LX/04NR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04NR;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0XSP;->A05:LX/0XSP;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0b8Q;->A08:LX/0b8Q;

    return-object v0

    :pswitch_13
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x60544a10

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0PTM;->A00(LX/06cn;)LX/0CTf;

    move-result-object v0

    invoke-static {v0}, LX/0PUD;->A00(LX/0CTf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x47c69c0

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08kT;->A00(LX/06cn;)LX/029j;

    move-result-object v0

    invoke-static {v0}, LX/08lW;->A00(LX/029j;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3722d052

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08lE;->A00(LX/06cn;)LX/02D1;

    move-result-object v0

    invoke-static {v0}, LX/08mC;->A00(LX/02D1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x1f12463f

    invoke-interface {p1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_8

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x480acd0a

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x63f085e2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0H5a;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_9
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_2

    :cond_a
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1eda3a31

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v5

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0X2k;

    invoke-direct {v0, p1}, LX/0KsB;-><init>(Lcom/facebook/litho/LithoView;)V

    return-object v0

    :pswitch_18
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GBO;

    invoke-direct {v1, p1}, LX/0KsB;-><init>(Lcom/facebook/litho/LithoView;)V

    iput-object p1, v1, LX/0GBO;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x4fd1f882

    invoke-interface {p1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_10

    instance-of v0, v3, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_f

    check-cast v3, LX/0Ufl;

    invoke-interface {v3, v2, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x4a10fe81    # 2375584.2f

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0H:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_11

    check-cast v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v3}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v3, v0

    :cond_10
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_4

    :cond_11
    invoke-interface {v3, v1, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_12

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v3, :cond_12

    goto :goto_4

    :cond_12
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0GBM;

    invoke-direct {v0, p1}, LX/0KsB;-><init>(Lcom/facebook/litho/LithoView;)V

    return-object v0

    :pswitch_1b
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0GBJ;

    invoke-direct {v0, p1}, LX/0KsB;-><init>(Lcom/facebook/litho/LithoView;)V

    return-object v0

    :pswitch_1c
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x65b1a7c3

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0JbW;->A00(LX/06cn;)LX/06P7;

    move-result-object v0

    invoke-static {v0}, LX/0Je6;->A00(LX/06P7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7e3c9b19

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jd5;->A00(LX/06cn;)LX/06R7;

    move-result-object v0

    invoke-static {v0}, LX/0JeW;->A00(LX/06R7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gpv;->A05:LX/0Gpv;

    if-eq p1, v0, :cond_13

    sget-object v1, LX/0Gpv;->A0A:LX/0Gpv;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Gpv;->A09:LX/0Gpv;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_15

    const/4 v0, 0x1

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0X3M;

    invoke-direct {v0, p1}, LX/0KsB;-><init>(Lcom/facebook/litho/LithoView;)V

    return-object v0

    :pswitch_21
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x7f8a3c68

    invoke-interface {p1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_19

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_18

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x221aaf76

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x714f9fb5

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_1a

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_19
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_5

    :cond_1a
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_1b

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_1b

    goto :goto_5

    :cond_1b
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_22
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0O4C;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/0QJV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QJV;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_24
    const/16 v0, 0x938

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    const-string v0, "module_tile"

    return-object v0

    :pswitch_26
    check-cast p1, LX/0HSa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HSa;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_27
    check-cast p1, LX/00dP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x6320edd7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Nt;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_28
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x73bc14a0

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08kY;->A00(LX/06cn;)LX/02C6;

    move-result-object v0

    invoke-static {v0}, LX/0atW;->A00(LX/02C6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x454419b

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0aqy;->A00(LX/06cn;)LX/0F8D;

    move-result-object v0

    invoke-static {v0}, LX/0atV;->A00(LX/0F8D;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    const/16 v1, 0xaff

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    return-object v0

    :pswitch_2b
    check-cast p1, LX/048B;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/048B;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_2c
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0X3N;

    invoke-direct {v0, p1}, LX/0KsB;-><init>(Lcom/facebook/litho/LithoView;)V

    return-object v0

    :pswitch_2d
    check-cast p1, LX/04yQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gwa;->A0G:LX/0Gwa;

    const v0, 0x77b15960

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x69637880

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0JcF;->A00(LX/06cn;)LX/06Q1;

    move-result-object v0

    invoke-static {v0}, LX/0Je9;->A00(LX/06Q1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, Lcom/instagram/model/venue/Venue;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    :pswitch_31
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1

    :pswitch_33
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x53ce89bb

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jd8;->A00(LX/06cn;)LX/06S2;

    move-result-object v0

    invoke-static {v0}, LX/0Jee;->A00(LX/06S2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast p1, LX/031T;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/031T;->A00:LX/0NKc;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0NKc;->A06()V

    :cond_1d
    const/4 v0, 0x0

    iput-object v0, p1, LX/031T;->A00:LX/0NKc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    check-cast p1, LX/0HzA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HzA;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_38
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x40938d1e

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0JdF;->A00(LX/06cn;)LX/06SP;

    move-result-object v0

    invoke-static {v0}, LX/0Jf9;->A00(LX/06SP;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast p1, LX/0mnI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mnI;->BZg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6475ae0b

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0PTq;->A00(LX/06cn;)LX/0CUS;

    move-result-object v0

    invoke-static {v0}, LX/0PUM;->A00(LX/0CUS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast p1, LX/04LZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "GENERATING"

    iput-object v0, p1, LX/04LZ;->A0B:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    check-cast p1, LX/0E4l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/08LI;->A05:LX/08LI;

    sget-object v1, LX/0Jhr;->A00:LX/0Jhr;

    sget-object v0, LX/0c9M;->A05:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A0E:LX/08LI;

    sget-object v1, LX/0Jhs;->A00:LX/0Jhs;

    sget-object v0, LX/0c9M;->A0D:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A0F:LX/08LI;

    sget-object v1, LX/0Jht;->A00:LX/0Jht;

    sget-object v0, LX/0c9M;->A04:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A0C:LX/08LI;

    sget-object v1, LX/0nc3;->A00:LX/0nc3;

    sget-object v0, LX/0c9M;->A06:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A0I:LX/08LI;

    sget-object v1, LX/0Jhu;->A00:LX/0Jhu;

    sget-object v0, LX/0c9M;->A08:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A07:LX/08LI;

    sget-object v1, LX/0nc5;->A00:LX/0nc5;

    sget-object v0, LX/0c9M;->A03:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A0D:LX/08LI;

    sget-object v1, LX/0Jhv;->A00:LX/0Jhv;

    sget-object v0, LX/0c9M;->A07:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A0G:LX/08LI;

    sget-object v1, LX/0nc6;->A00:LX/0nc6;

    sget-object v0, LX/0c9M;->A0A:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A06:LX/08LI;

    sget-object v1, LX/0nc7;->A00:LX/0nc7;

    sget-object v0, LX/0c9M;->A01:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A09:LX/08LI;

    sget-object v1, LX/0nbW;->A00:LX/0nbW;

    sget-object v0, LX/0c9M;->A0C:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A0H:LX/08LI;

    sget-object v1, LX/0nbz;->A00:LX/0nbz;

    sget-object v0, LX/0c9M;->A09:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A04:LX/08LI;

    sget-object v1, LX/0nc0;->A00:LX/0nc0;

    sget-object v0, LX/0c9M;->A02:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A08:LX/08LI;

    sget-object v1, LX/0nc1;->A00:LX/0nc1;

    sget-object v0, LX/0c9M;->A0E:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A0B:LX/08LI;

    sget-object v1, LX/0nc2;->A00:LX/0nc2;

    sget-object v0, LX/0c9M;->A0B:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v2, LX/08LI;->A03:LX/08LI;

    sget-object v1, LX/0Jhq;->A00:LX/0Jhq;

    sget-object v0, LX/0c9M;->A00:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    check-cast p1, LX/0E4l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/08LI;->A0A:LX/08LI;

    sget-object v1, LX/0nc9;->A00:LX/0nc9;

    sget-object v0, LX/0brZ;->A00:LX/10AB;

    invoke-virtual {p1, v2, v1, v0}, LX/0E4l;->A00(LX/08LI;LX/0Lxq;LX/10AB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    check-cast p1, LX/08H4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08H4;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_3f
    check-cast p1, LX/0HO6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HO6;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_40
    const/16 v0, 0x289

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast p1, LX/0DpM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DpM;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_42
    const/16 v0, 0x281

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast p1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v1, LX/00hL;->A0Z:LX/00hL;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast p1, LX/0Q8E;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0Q8E;->A00:LX/08MJ;

    iget-boolean v2, p1, LX/0Q8E;->A01:Z

    iget-boolean v1, p1, LX/0Q8E;->A03:Z

    new-instance v0, LX/0Q8E;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Q8E;-><init>(LX/08MJ;ZZZ)V

    return-object v0

    :pswitch_45
    check-cast p1, LX/0G1Z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G1Z;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_46
    check-cast p1, LX/0G1Z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G1Z;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_47
    check-cast p1, LX/0G1Z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G1Z;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_48
    check-cast p1, LX/0FVa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0FVa;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast p1, LX/0FVa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0FVa;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast p1, LX/0FVa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0FVa;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast p1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_4c
    check-cast p1, LX/0QwT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QwT;->A02:LX/0OUQ;

    instance-of v0, v0, LX/0M5r;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_4e
    check-cast p1, LX/0Bd9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Bd9;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_4f
    check-cast p1, LX/0AzF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AzF;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_50
    check-cast p1, Lfb/androidx/media3/ui/PlayerView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfb/androidx/media3/ui/PlayerView;->setPlayer(LX/12zR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_51
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09To;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    const-string/jumbo v0, "pending_media_id = ? OR instr(draft_items, ?) > 0"

    return-object v0

    :pswitch_53
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x54684ef9

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08kW;->A00(LX/06cn;)LX/02Bh;

    move-result-object v0

    invoke-static {v0}, LX/08lY;->A00(LX/02Bh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast p1, LX/08I5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08I5;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_55
    check-cast p1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0

    :pswitch_56
    check-cast p1, LX/0DYw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DYw;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_57
    check-cast p1, LX/05T3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05T3;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_58
    const/4 v1, 0x0

    new-instance v0, LX/04Oy;

    invoke-direct {v0, v1, v1, v1}, LX/04Oy;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    return-object v0

    :pswitch_59
    check-cast p1, LX/0CWw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CWw;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0hFj;->A00(Ljava/lang/String;)LX/0d3l;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast p1, LX/0PWd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0PWd;->A01:LX/0d3l;

    return-object v0

    :pswitch_5b
    check-cast p1, LX/0WgW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WgW;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_5c
    check-cast p1, LX/0XIK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XIK;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_5d
    check-cast p1, LX/0POm;

    if-eqz p1, :cond_1f

    iget-object v0, p1, LX/0POm;->A01:Ljava/lang/String;

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_5e
    check-cast p1, LX/0IK2;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0IK2;->A0S()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5f
    check-cast p1, LX/0pmE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0pmE;->EfD()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_60
    const-string v0, "chat_setting_row"

    return-object v0

    :pswitch_61
    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "direct_inbox"

    const-string v0, "hatch_row_rendered"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x28

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_62
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_31
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_35
        :pswitch_31
        :pswitch_31
        :pswitch_35
        :pswitch_31
        :pswitch_35
        :pswitch_31
        :pswitch_35
        :pswitch_35
        :pswitch_31
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_34
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_35
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_35
        :pswitch_3f
        :pswitch_40
        :pswitch_32
        :pswitch_0
        :pswitch_41
        :pswitch_32
        :pswitch_42
        :pswitch_43
        :pswitch_0
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_0
        :pswitch_35
        :pswitch_4c
        :pswitch_4d
        :pswitch_0
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_50
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_52
        :pswitch_53
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_54
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_55
        :pswitch_0
        :pswitch_0
        :pswitch_56
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_58
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_31
        :pswitch_35
        :pswitch_31
        :pswitch_31
        :pswitch_0
        :pswitch_59
        :pswitch_5a
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_5b
        :pswitch_5c
        :pswitch_5c
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5e
        :pswitch_5f
        :pswitch_5e
        :pswitch_5e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_60
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_61
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xee
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_34
        :pswitch_3
        :pswitch_1
        :pswitch_34
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_31
        :pswitch_34
        :pswitch_1
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_34
        :pswitch_34
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_34
        :pswitch_31
        :pswitch_1
        :pswitch_32
        :pswitch_1
        :pswitch_32
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_35
        :pswitch_35
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_31
        :pswitch_34
        :pswitch_1
        :pswitch_31
        :pswitch_34
        :pswitch_1
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_3a
        :pswitch_13
        :pswitch_38
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_38
        :pswitch_17
        :pswitch_35
        :pswitch_34
        :pswitch_18
        :pswitch_34
        :pswitch_1
        :pswitch_34
        :pswitch_34
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_1a
        :pswitch_1a
        :pswitch_1c
        :pswitch_1c
        :pswitch_53
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_33
        :pswitch_19
        :pswitch_1
        :pswitch_2f
        :pswitch_1d
        :pswitch_1
        :pswitch_19
        :pswitch_1
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_35
        :pswitch_19
        :pswitch_53
        :pswitch_35
        :pswitch_21
        :pswitch_21
        :pswitch_19
        :pswitch_53
        :pswitch_1
        :pswitch_1
        :pswitch_21
        :pswitch_1a
        :pswitch_31
        :pswitch_34
        :pswitch_1
        :pswitch_53
        :pswitch_1a
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_1
        :pswitch_1
        :pswitch_24
        :pswitch_32
        :pswitch_25
        :pswitch_32
        :pswitch_26
        :pswitch_1
        :pswitch_35
        :pswitch_35
        :pswitch_1
        :pswitch_1
        :pswitch_27
        :pswitch_1
        :pswitch_16
        :pswitch_28
        :pswitch_1
        :pswitch_34
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2b
        :pswitch_2c
        :pswitch_1
        :pswitch_1
        :pswitch_32
        :pswitch_32
        :pswitch_62
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_35
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2e
        :pswitch_35
    .end packed-switch
.end method
