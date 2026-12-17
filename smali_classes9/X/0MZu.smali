.class public final LX/0MZu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MZu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MZu;->A00:LX/0MZu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hvx;)Ljava/lang/String;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v7, p3, LX/0Hvx;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p3, LX/0Hvx;->A03:LX/0Gm9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, "Required value was null."

    const-string v2, ""

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Iwz;->A00(Lcom/instagram/user/model/User;)LX/03FQ;

    move-result-object v4

    :cond_0
    invoke-static {p1, v4}, LX/0AIT;->A00(Landroid/content/Context;LX/03FQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v7}, LX/0Jg3;->A00(Lcom/instagram/feed/media/Media;)LX/0Brg;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Ly3;->A00(Lcom/instagram/common/session/UserSession;LX/0Brg;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/instagram/api/schemas/HorizonAttribution;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/instagram/api/schemas/HorizonAttribution;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_a

    const v0, 0x7f131876

    invoke-static {p1, v2, v1, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {p2, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x7f131860

    goto :goto_0

    :pswitch_4
    const v0, 0x7f134f0f

    goto :goto_0

    :pswitch_5
    const v0, 0x7f131852

    goto :goto_0

    :pswitch_6
    const v0, 0x7f131832

    goto :goto_0

    :pswitch_7
    const v0, 0x14075

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACD;

    invoke-virtual {v0}, LX/0ACD;->A07()Z

    move-result v0

    invoke-static {p2, v0}, LX/0213;->A01(LX/08fd;I)I

    move-result v0

    goto :goto_0

    :pswitch_8
    const v0, 0x7f133b28

    goto :goto_0

    :pswitch_9
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/MVLinkRenderInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, LX/0NIa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_a
    const v0, 0x7f131c47

    goto :goto_0

    :pswitch_b
    const v0, 0x7f1368ce

    goto :goto_0

    :pswitch_c
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1I()LX/0Jhm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Jhm;->B14()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HA;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04HA;->DPL()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_d
    const v0, 0x7f135809

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v7}, LX/0Jg3;->A00(Lcom/instagram/feed/media/Media;)LX/0Brg;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Ly3;->A00(Lcom/instagram/common/session/UserSession;LX/0Brg;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/api/schemas/HorizonAttribution;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_f
    invoke-static {v7}, LX/0Jg3;->A00(Lcom/instagram/feed/media/Media;)LX/0Brg;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Ly3;->A01(Lcom/instagram/common/session/UserSession;LX/0Brg;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7fbb5f2d

    invoke-static {v7, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Jo0;->A00(Landroid/content/Context;LX/06cn;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_11
    const v1, 0x7f1361b7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hl4;->DKY()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B6K()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->CbA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {p1, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1907c27

    invoke-static {v7, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Nb1;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p2, v0}, LX/0f2l;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)LX/0TOM;

    move-result-object v1

    sget-object v0, LX/0MH6;->A0A:LX/0MH6;

    invoke-virtual {v1, p1, v0}, LX/0TOM;->A00(Landroid/content/Context;LX/0MH6;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_13
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5be1ae5f

    invoke-static {v7, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/06HV;->A04(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/01K6;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BrU;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    const/16 v0, 0xcc

    invoke-static {v4, v0}, LX/0NbT;->A0g(LX/06cn;I)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object v4, v2

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0213;->A0d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v5, :cond_a

    const v1, 0x7f134e22

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0hl4;->BRJ()LX/0qCy;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7918f09d

    invoke-static {v1, v0}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_3
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v6, LX/04tU;->A00:LX/04tU;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1b9d7f6c

    invoke-static {v7, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0B4a;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, LX/04tU;->A02(LX/0B4a;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110187

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :pswitch_17
    instance-of v0, v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_8

    instance-of v0, v7, LX/0Ufl;

    const-string v4, "itas-android"

    const v1, 0x36783603

    if-eqz v0, :cond_7

    invoke-interface {v7, v1, v4}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    :goto_1
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x101e0bb0

    invoke-static {v7, v0}, LX/000V;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6a6d95f6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x2567a5a9

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_a

    :cond_6
    :pswitch_18
    return-object v2

    :cond_7
    instance-of v0, v7, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v7}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v7, v0

    :cond_8
    check-cast v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1

    :cond_9
    invoke-virtual {v7, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    instance-of v0, v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_c

    check-cast v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v7, :cond_c

    goto :goto_1

    :pswitch_19
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2k()Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesAppAttributionIntf;->B6T()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_16
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_19
        :pswitch_17
        :pswitch_d
        :pswitch_12
        :pswitch_c
        :pswitch_14
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_2
        :pswitch_18
    .end packed-switch
.end method
