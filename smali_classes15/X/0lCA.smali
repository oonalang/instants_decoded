.class public final LX/0lCA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lCA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lCA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lCA;->A00:LX/0lCA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bKo;)Ljava/lang/String;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v7, p3, LX/0bKo;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p3, LX/0bKo;->A03:LX/0ZdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, "Required value was null."

    const-string v2, ""

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ckp;->A00(Lcom/instagram/user/model/User;)LX/0K2K;

    move-result-object v4

    :cond_0
    invoke-static {p1, v4}, LX/0a4w;->A00(Landroid/content/Context;LX/0K2K;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v7}, LX/0dgZ;->A00(Lcom/instagram/feed/media/Media;)LX/0K5s;

    move-result-object v0

    invoke-static {p2, v0}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/api/schemas/HorizonAttribution;->CKK()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/instagram/api/schemas/HorizonAttribution;->CKQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f13186a

    invoke-static {p1, v2, v1, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {p2, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x7f131854

    goto :goto_0

    :pswitch_4
    const v0, 0x7f134d7d

    goto :goto_0

    :pswitch_5
    const v0, 0x7f131846

    goto :goto_0

    :pswitch_6
    const v0, 0x7f131826

    goto :goto_0

    :pswitch_7
    invoke-static {p2}, LX/0968;->A1X(LX/06ca;)Z

    move-result v0

    invoke-static {p2, v0}, LX/0BSg;->A01(LX/0NuT;I)I

    move-result v0

    goto :goto_0

    :pswitch_8
    const v0, 0x7f133a14

    goto :goto_0

    :pswitch_9
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1w()Lcom/instagram/api/schemas/MVLinkRenderInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CkM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, LX/0ax1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_a
    const v0, 0x7f131c2e

    goto :goto_0

    :pswitch_b
    const v0, 0x7f1366c7

    goto :goto_0

    :pswitch_c
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1K()LX/05i5;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/05i5;->BKS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05r1;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/05r1;->DfO()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_d
    invoke-static {p1, p2, v7}, LX/0eXM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    const v0, 0x7f13566a

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v7}, LX/0dgZ;->A00(Lcom/instagram/feed/media/Media;)LX/0K5s;

    move-result-object v0

    invoke-static {p2, v0}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/api/schemas/HorizonAttribution;->BPo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v7}, LX/0dgZ;->A00(Lcom/instagram/feed/media/Media;)LX/0K5s;

    move-result-object v0

    invoke-static {p2, v0}, LX/0mkN;->A01(Lcom/instagram/common/session/UserSession;LX/0K5s;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7fbb5f2d

    invoke-static {v7, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {p1, v0}, LX/0eWN;->A00(Landroid/content/Context;LX/06cp;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_12
    const v1, 0x7f135ffd

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0XQI;->Dat()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->BPf()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->Csk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {p1, v2, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5be1ae5f

    invoke-static {v7, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0EX5;->A02(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v3

    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RW2;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {p2, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    const/16 v0, 0x1e4

    invoke-static {v4, v0}, LX/0lxh;->A0Y(LX/06cp;I)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object v4, v2

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0BSg;->A0L(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v5, :cond_a

    const v1, 0x7f134c91

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0XQI;->BkS()LX/0guM;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x7918f09d

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_3
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1u()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v6, LX/04fR;->A00:LX/04fR;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x1b9d7f6c

    invoke-static {v7, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0M67;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, LX/04fR;->A02(LX/0M67;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110171

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :pswitch_17
    instance-of v0, v7, LX/06ip;

    if-nez v0, :cond_8

    instance-of v0, v7, LX/13yo;

    const-string v4, "itas-android"

    const v1, 0x36783603

    if-eqz v0, :cond_7

    invoke-interface {v7, v1, v4}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    :goto_1
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x101e0bb0

    invoke-static {v7, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x2567a5a9

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_a

    :cond_6
    :pswitch_18
    return-object v2

    :cond_7
    instance-of v0, v7, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_9

    new-instance v0, LX/0bOk;

    invoke-direct {v0, v7}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v7, v0

    :cond_8
    check-cast v7, LX/06ip;

    goto :goto_1

    :cond_9
    invoke-virtual {v7, v4, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    instance-of v0, v7, LX/06ip;

    if-eqz v0, :cond_c

    check-cast v7, LX/06ip;

    if-eqz v7, :cond_c

    goto :goto_1

    :pswitch_19
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2q()Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesAppAttributionIntf;->BPo()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_16
        :pswitch_15
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_19
        :pswitch_17
        :pswitch_e
        :pswitch_d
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
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_2
        :pswitch_18
    .end packed-switch
.end method
