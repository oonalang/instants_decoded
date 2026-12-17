.class public final LX/0VQF;
.super LX/06cx;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/CreatorShoppingInfo;

.field public A01:LX/0pyi;

.field public A02:Lcom/instagram/user/model/User;

.field public A03:LX/0lsl;

.field public A04:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06cx;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A0G()LX/02dh;
    .locals 7

    invoke-virtual {p0}, LX/06cx;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cx;->A08()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/06cx;->A09()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v5, LX/02dh;

    invoke-direct {v5, v1}, LX/02dh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/pando/TreeJNI;->getSetFields()[I

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_49

    aget v1, v4, v2

    const/4 v6, 0x0

    shr-int/lit8 v0, v1, 0xa

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-class v1, LX/0ZMU;

    const v0, -0x6e688305

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    iput-object v6, v5, LX/02dh;->A7b:Ljava/util/List;

    goto :goto_1

    :sswitch_1
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRelationshipInfoDict;

    const v0, -0x24c70209

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    :cond_2
    iput-object v6, v5, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    goto :goto_1

    :sswitch_2
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProfileHoursBannerInfo;

    const v0, -0xd2a8357

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ProfileHoursBannerInfoImpl;

    :cond_3
    iput-object v6, v5, LX/02dh;->A12:Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x177

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x1566ffc4

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRO;

    iput-object v0, v5, LX/02dh;->A04:LX/0MRO;

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x4f

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, 0x43c3ffd3

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AVK;

    iput-object v0, v5, LX/02dh;->A03:LX/0AVK;

    goto :goto_1

    :sswitch_5
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextPostAppPublicViewsDict;

    const v0, 0x4f77fea3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextPostAppPublicViewsDictImpl;

    :cond_4
    iput-object v6, v5, LX/02dh;->A1G:Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    goto/16 :goto_1

    :sswitch_6
    const-class v1, LX/0Wq5;

    const v0, 0x5d617cec

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0U04;

    :cond_5
    iput-object v6, v5, LX/02dh;->A16:LX/0qVA;

    goto/16 :goto_1

    :sswitch_7
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTSuggestedBusinessNebulaData;

    const v0, 0x669d7e47

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaDataImpl;

    :cond_6
    iput-object v6, v5, LX/02dh;->A1W:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    goto/16 :goto_1

    :sswitch_8
    const v0, -0x641c8015

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9
    const v0, -0x4c9103d2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a
    const v0, -0x4a7e0293

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2e:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b
    const v0, 0x398fff3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const v0, 0x17327deb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3P:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d
    const v0, 0x454bfc3f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const v0, 0x4665ff88

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5t:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_f
    const v0, -0x6fb105d7

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoUserRelatedAccountsInfoDict;

    const v0, -0x5bff846a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDictImpl;

    :cond_7
    iput-object v6, v5, LX/02dh;->A1P:Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0x17f

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x59b1067f

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVQ;

    iput-object v0, v5, LX/02dh;->A0E:LX/0MVQ;

    goto/16 :goto_1

    :sswitch_12
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIGAIAgentSafetyData;

    const v0, 0x206f7a66

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;

    :cond_8
    iput-object v6, v5, LX/02dh;->A1S:Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    goto/16 :goto_1

    :sswitch_13
    const/16 v0, 0x17c

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x4d0979b2

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07d0;

    iput-object v0, v5, LX/02dh;->A0V:LX/07d0;

    goto/16 :goto_1

    :sswitch_14
    const-class v1, LX/0WvI;

    const v0, 0x574f7b74

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0U2e;

    :cond_9
    iput-object v6, v5, LX/02dh;->A1M:LX/0mBL;

    goto/16 :goto_1

    :sswitch_15
    const v0, 0x60a0f9cf

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6l:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    const-class v1, LX/0VRq;

    const v0, 0x6db5f8b4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    iput-object v6, v5, LX/02dh;->A7d:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_17
    const v0, -0x67c8042b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_18
    const v0, -0x52968505

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6i:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_19
    const v0, -0x4d6d0418

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1a
    const v0, -0x4aee8743

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b
    const v0, -0x29b887ca

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5I:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1c
    const v0, -0x27c306ed

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const v0, -0x896867c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3u:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e
    const v0, 0x1669f874    # 1.8899988E-25f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3f:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1f
    const v0, 0x2f86fa29

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4i:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_20
    const v0, 0x4b2a792f    # 1.1172143E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A50:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_21
    const v0, 0x58f47a23

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A44:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_22
    const v0, 0x72b6787f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3j:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_23
    const-class v1, LX/0VHU;

    const v0, -0x5bb70813

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SN9;

    :cond_b
    iput-object v6, v5, LX/02dh;->A0u:LX/0qbQ;

    goto/16 :goto_1

    :sswitch_24
    const-class v1, LX/0WYp;

    const v0, -0x18360a3b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_c
    iput-object v6, v5, LX/02dh;->A7c:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_25
    const-class v1, LX/0WqF;

    const v0, 0x8dff789

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_d
    iput-object v6, v5, LX/02dh;->A7v:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_26
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaOverlayPayloadSchema;

    const v0, 0x262af595

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    :cond_e
    iput-object v6, v5, LX/02dh;->A0s:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    goto/16 :goto_1

    :sswitch_27
    const-class v1, LX/0ZJC;

    const v0, 0x5532770d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0V7O;

    :cond_f
    iput-object v6, v5, LX/02dh;->A10:LX/0zdL;

    goto/16 :goto_1

    :sswitch_28
    const/16 v0, 0x17b

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x6a32f598

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YG1;

    iput-object v0, v5, LX/02dh;->A0B:LX/0YG1;

    goto/16 :goto_1

    :sswitch_29
    const v0, -0x70e90a3d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5T:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_2a
    const v0, -0x5c520b31

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2b
    const v0, -0x4b910957

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2T:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_2c
    const v0, -0x3e270b07

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_2d
    const v0, -0x29358a36

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A57:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_2e
    const v0, 0x40a1f4fa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5o:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_2f
    const v0, 0x51867731

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_30
    const v0, 0x53bef6ae

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2d:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_31
    const v0, 0x7a5ff55b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4O:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_32
    const v0, 0x7b27f5a8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6s:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_33
    const v0, 0x7ebd7516

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2V:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_34
    const v0, -0x6ca90e6c

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_35
    const-class v1, LX/0WxA;

    const v0, -0x61e28f57

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0U3D;

    :cond_10
    iput-object v6, v5, LX/02dh;->A1a:LX/0iGy;

    goto/16 :goto_1

    :sswitch_36
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPreferredLanguages;

    const v0, -0x56810e23

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/PreferredLanguagesImpl;

    :cond_11
    iput-object v6, v5, LX/02dh;->A0y:Lcom/instagram/api/schemas/PreferredLanguages;

    goto/16 :goto_1

    :sswitch_37
    const/16 v0, 0x4f

    new-instance v1, LX/0otI;

    invoke-direct {v1, v0}, LX/0otI;-><init>(I)V

    const v0, -0x542f0c26

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07d5;

    iput-object v0, v5, LX/02dh;->A0q:LX/07d5;

    goto/16 :goto_1

    :sswitch_38
    const v0, -0x64fe8fce

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A62:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_39
    const v0, -0x64f88f8d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_3a
    const v0, -0x4a258d7a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4j:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_3b
    const v0, -0x43e20dee

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4M:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_3c
    const v0, -0x2cec8e82

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5Z:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_3d
    const v0, -0x175a0d3d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5w:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_3e
    const v0, -0xe9a8e38

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5h:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_3f
    const v0, -0x4ce0d81

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3Z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_40
    const v0, 0x12ef198

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6G:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_41
    const v0, 0x900f228

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2I:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_42
    const v0, 0x30e07298

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4T:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_43
    const v0, 0x3fd3725b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_44
    const v0, 0x44c170ad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2R:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_45
    const v0, 0x48cc731a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A39:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_46
    const v0, 0x5d50723d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4g:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_47
    const v0, 0x71ebf3ad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5j:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_48
    const-class v1, LX/0VtG;

    const v0, -0x7a6b91a5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TrV;

    :cond_12
    iput-object v6, v5, LX/02dh;->A0o:LX/0mpd;

    goto/16 :goto_1

    :sswitch_49
    const/16 v0, 0x59

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, 0x36a9ef68

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVV;

    iput-object v0, v5, LX/02dh;->A0O:LX/0MVV;

    goto/16 :goto_1

    :sswitch_4a
    const v0, -0x7234105e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A58:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4b
    const v0, -0x53fa92fa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4c
    const v0, -0x4e8590a4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4d
    const v0, -0x4e6a117d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6H:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_4e
    const v0, -0x4d9c1007

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2j:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4f
    const v0, -0x2a611e8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_50
    const v0, 0x15c2ef82

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7a:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_51
    const v0, 0x160beda5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A59:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_52
    const v0, 0x47546c98

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_53
    const v0, 0x4d62ee47    # 2.3795416E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_54
    const v0, 0x6daaed50

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A77:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_55
    const v0, 0x6f47ef57

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2w:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_56
    const-class v1, LX/0V2I;

    const v0, -0x5bcb16d9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SL5;

    :cond_13
    iput-object v6, v5, LX/02dh;->A0d:LX/0qbR;

    goto/16 :goto_1

    :sswitch_57
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProfileMentionsBannerInfo;

    const v0, 0x5ebc69cf

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ProfileMentionsBannerInfoImpl;

    :cond_14
    iput-object v6, v5, LX/02dh;->A13:Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    goto/16 :goto_1

    :sswitch_58
    const/16 v0, 0x109

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x7140e8a3

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Uy;

    iput-object v0, v5, LX/02dh;->A0I:LX/03Uy;

    goto/16 :goto_1

    :sswitch_59
    const v0, -0x52071713

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7i:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_5a
    const v0, -0x377714ac

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6u:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5b
    const v0, -0x26f115d1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6e:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5c
    const v0, -0x1e61420

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4e:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_5d
    const v0, 0x13a0ebf5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3M:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_5e
    const v0, 0x15136812

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_5f
    const v0, 0x36e3e8bc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5V:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_60
    const v0, 0x42586915

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_61
    const v0, 0x428f6884

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6d:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_62
    const v0, 0x4d246966

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3v:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_63
    const-class v1, LX/0Wrw;

    const v0, -0x79d39adf

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0U1V;

    :cond_15
    iput-object v6, v5, LX/02dh;->A1A:LX/0BaX;

    goto/16 :goto_1

    :sswitch_64
    const-class v1, LX/0VWe;

    const v0, -0x752519a7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TYg;

    :cond_16
    iput-object v6, v5, LX/02dh;->A0g:LX/0Nhh;

    goto/16 :goto_1

    :sswitch_65
    const-class v1, LX/0Ww4;

    const v0, -0x3e839806

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0U3B;

    :cond_17
    iput-object v6, v5, LX/02dh;->A1R:LX/0iFq;

    goto/16 :goto_1

    :sswitch_66
    const-class v1, LX/0VQR;

    const v0, 0x3d86653c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Iv;

    :cond_18
    iput-object v6, v5, LX/02dh;->A0Y:LX/0BaV;

    goto/16 :goto_1

    :sswitch_67
    const-class v1, LX/0Vpc;

    const v0, 0x7a0ce401

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00CZ;

    :cond_19
    iput-object v6, v5, LX/02dh;->A0i:LX/00Cb;

    goto/16 :goto_1

    :sswitch_68
    const v0, -0x75f6196a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7Y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_69
    const v0, -0x42f69a74

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6a
    const v0, -0x4f81821

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A38:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6b
    const v0, -0x4b51b3b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3N:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6c
    const v0, 0x7bbe5ec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3s:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6d
    const v0, 0x187865de

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2p:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6e
    const v0, 0x2997e708

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6f
    const v0, 0x2d0ce5a2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_70
    const v0, 0x46db6419

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A31:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_71
    const v0, 0x631e6528

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A48:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_72
    const v0, 0x76a0e4d3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1p:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_73
    const v0, 0x7a5365ab

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_74
    const v0, -0x6ca79e8a

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_75
    const-class v1, LX/0Vrt;

    const v0, -0x4aaf9d38

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JQh;

    :cond_1a
    iput-object v6, v5, LX/02dh;->A0n:LX/0mBf;

    goto/16 :goto_1

    :sswitch_76
    const-class v1, LX/0WV1;

    const v0, -0x5b99c76

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TxU;

    :cond_1b
    iput-object v6, v5, LX/02dh;->A0v:LX/0mpe;

    goto/16 :goto_1

    :sswitch_77
    const-class v1, LX/0Wi9;

    const v0, 0xb726325

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S9C;

    :cond_1c
    iput-object v6, v5, LX/02dh;->A11:LX/0qPz;

    goto/16 :goto_1

    :sswitch_78
    const v0, 0x5eb060ab

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A71:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_79
    const v0, -0x7d0e9ec2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A42:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_7a
    const v0, -0x58ef1c6b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2c:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_7b
    const v0, -0x2fd61da0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3O:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_7c
    const v0, -0xb939fd9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7h:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_7d
    const v0, 0x400be251

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A43:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_7e
    const v0, 0x4231e12c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5u:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_7f
    const v0, 0x4729e104

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A53:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_80
    const v0, 0x578361c0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3g:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_81
    const v0, 0x5eab60f8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4b:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_82
    const v0, 0x74c0609b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_83
    const/16 v0, 0xa9

    new-instance v1, LX/0osK;

    invoke-direct {v1, v0}, LX/0osK;-><init>(I)V

    const v0, -0x678ea1a9

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    iput-object v0, v5, LX/02dh;->A06:LX/0MY0;

    goto/16 :goto_1

    :sswitch_84
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoFanClubStatusSyncInfo;

    const v0, -0x660da3fe

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;

    :cond_1d
    iput-object v6, v5, LX/02dh;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    goto/16 :goto_1

    :sswitch_85
    const v0, -0x5a912234

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6w:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_86
    const v0, 0x2ed0dc6f

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6a:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_87
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProfilePicUrlInfo;

    const v0, 0x68c0decc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;

    :cond_1e
    iput-object v6, v5, LX/02dh;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    goto/16 :goto_1

    :sswitch_88
    const v0, 0x6e7addf2

    invoke-virtual {p0, v0}, LX/06cx;->A0D(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A80:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_89
    const/16 v0, 0x117

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, 0x6fb3dcdf

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xv3;

    iput-object v0, v5, LX/02dh;->A0X:LX/0Xv3;

    goto/16 :goto_1

    :sswitch_8a
    const v0, -0x7ce92303

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7j:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_8b
    const v0, -0x31a2a1ad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A35:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8c
    const v0, -0x1e312186

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A79:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8d
    const v0, -0xe24a39d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1u:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8e
    const v0, -0x85ba052

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3c:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8f
    const v0, -0x2aa20c5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6h:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_90
    const v0, 0x18fadda4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6D:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_91
    const v0, 0x19cfdcdb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4V:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_92
    const v0, 0x2e185e75

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_93
    const v0, 0x52905f0e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A30:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_94
    const v0, 0x5f7c5f20

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5M:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_95
    const v0, 0x79ddde31    # 1.4400052E35f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_96
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenAIToolInfoDict;

    const v0, -0x7831a55d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_1f
    iput-object v6, v5, LX/02dh;->A7r:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_97
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoUserMetaVerifiedBenefitsInfoDict;

    const v0, -0x376a56c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDictImpl;

    :cond_20
    iput-object v6, v5, LX/02dh;->A1O:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    goto/16 :goto_1

    :sswitch_98
    const v0, -0x70ff249f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5v:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_99
    const v0, -0x58112573

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9a
    const v0, -0x45baa434

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7X:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9b
    const v0, -0x3a2da7fd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9c
    const v0, -0x2edda7f2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3x:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9d
    const v0, -0x140324fd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A36:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9e
    const v0, 0x1d47db6d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9f
    const v0, 0x225ad843

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5k:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a0
    const v0, 0x621dd81d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A29:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a1
    const v0, 0x67745b45

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a2
    const v0, 0x6d0c59d4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3e:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a3
    const v0, 0x7c01dac1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4m:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a4
    const v0, 0x7f1659ad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2B:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v1, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_a5
    const-class v1, LX/0WvE;

    const v0, -0x10dfa861

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_21
    iput-object v6, v5, LX/02dh;->A7z:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_a6
    const/16 v0, 0x185

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x35fd629

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gc;

    iput-object v0, v5, LX/02dh;->A0R:LX/05Gc;

    goto/16 :goto_1

    :sswitch_a7
    const v0, -0x7a18ab22

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6F:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a8
    const v0, -0x4c772a4e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6n:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a9
    const v0, -0x11aea9fb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_aa
    const v0, 0x1d721

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7Z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ab
    const v0, 0x68f4d695

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3i:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v1, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_ac
    const v0, -0x2fe52f35

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ad
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMuse;

    const v0, 0x3351fa

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/MuseImpl;

    :cond_22
    iput-object v6, v5, LX/02dh;->A0t:Lcom/instagram/api/schemas/Muse;

    goto/16 :goto_1

    :sswitch_ae
    const/16 v0, 0x184

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x110bd296

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zB;

    iput-object v0, v5, LX/02dh;->A0J:LX/00zB;

    goto/16 :goto_1

    :sswitch_af
    const/16 v0, 0x187

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x444ed2d4

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YKn;

    iput-object v0, v5, LX/02dh;->A0U:LX/0YKn;

    goto/16 :goto_1

    :sswitch_b0
    const v0, -0x77992e3a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b1
    const v0, -0x6c802e51

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5n:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_b2
    const v0, -0x66a3aeeb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A51:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b3
    const v0, -0x63f7adc5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b4
    const v0, -0x2df52d88

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2v:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b5
    const v0, -0x234a2d0a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b6
    const v0, -0x1ecfafd5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2a:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b7
    const v0, -0x1b4d2da4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2P:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b8
    const v0, 0x174551dd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2s:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b9
    const v0, 0x46cad01f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ba
    const v0, 0x4bf85151    # 3.254749E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5p:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_bb
    const v0, 0x59b15352

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3t:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_bc
    const v0, 0x62605171

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_bd
    const v0, 0x72c8522d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4h:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_be
    const v0, 0x742c51a6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2t:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_bf
    const v0, 0x7f7ed0c4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v1, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_c0
    const/16 v0, 0x179

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x7d65b3ab

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGV;

    iput-object v0, v5, LX/02dh;->A01:LX/0PGV;

    goto/16 :goto_1

    :sswitch_c1
    const/16 v0, 0x182

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x2492b049

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MU8;

    iput-object v0, v5, LX/02dh;->A0G:LX/0MU8;

    goto/16 :goto_1

    :sswitch_c2
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    const v0, 0x732c4d94

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    :cond_23
    iput-object v6, v5, LX/02dh;->A1V:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    goto/16 :goto_1

    :sswitch_c3
    const v0, -0x74a6b22b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_c4
    const v0, -0x58eeb1a4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4a:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_c5
    const v0, -0x51283075

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_c6
    const v0, -0x4efcb245

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_c7
    const v0, -0x450b32f4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A28:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_c8
    const v0, -0x426d31e8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5m:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c9
    const v0, -0x2e1f30ba

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A74:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ca
    const v0, -0x2b9c3021

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A63:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_cb
    const v0, 0x14414cf3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4I:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_cc
    const v0, 0x232a4dee

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2i:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_cd
    const v0, 0x730c4d37

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6I:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_ce
    const v0, 0x789ccf1d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v1, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_cf
    const/16 v0, 0x181

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x73813465

    invoke-virtual {p0, v0, v1}, LX/06cx;->A0F(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7l:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_d0
    const-class v1, LX/0ZMV;

    const v0, -0xa5eb63e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_24
    iput-object v6, v5, LX/02dh;->A7e:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_d1
    const/16 v0, 0x54

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x748b518

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVV;

    iput-object v0, v5, LX/02dh;->A0M:LX/0MVV;

    goto/16 :goto_1

    :sswitch_d2
    const-class v1, LX/0VQe;

    const v0, 0x714994

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLB;

    :cond_25
    iput-object v6, v5, LX/02dh;->A0a:LX/0mzA;

    goto/16 :goto_1

    :sswitch_d3
    const-class v1, LX/0ZEr;

    const v0, 0x3fe1ca2b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0V1C;

    :cond_26
    iput-object v6, v5, LX/02dh;->A0k:LX/0zcC;

    goto/16 :goto_1

    :sswitch_d4
    const v0, 0x6a3948a4

    invoke-virtual {p0, v0}, LX/06cx;->A02(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_d5
    const v0, -0x52a0b757

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A41:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d6
    const v0, 0x5eb4b4d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d7
    const v0, 0x14c14bb4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2g:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d8
    const v0, 0x7312c878

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6B:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v1, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_d9
    const-class v1, LX/0VQe;

    const v0, -0x210ab89f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLB;

    :cond_27
    iput-object v6, v5, LX/02dh;->A0c:LX/0mzA;

    goto/16 :goto_1

    :sswitch_da
    const-class v1, LX/0VQe;

    const v0, -0x1f1fbafa

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLB;

    :cond_28
    iput-object v6, v5, LX/02dh;->A0Z:LX/0mzA;

    goto/16 :goto_1

    :sswitch_db
    const/16 v0, 0x186

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x1081b889

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MYT;

    iput-object v0, v5, LX/02dh;->A0T:LX/0MYT;

    goto/16 :goto_1

    :sswitch_dc
    const/16 v0, 0x50

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, -0xc4538be

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AVV;

    iput-object v0, v5, LX/02dh;->A08:LX/0AVV;

    goto/16 :goto_1

    :sswitch_dd
    const-class v1, LX/0WvG;

    const v0, 0x3887c5da

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03JG;

    :cond_29
    iput-object v6, v5, LX/02dh;->A1K:LX/0BaT;

    goto/16 :goto_1

    :sswitch_de
    const/16 v0, 0x178

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x4342c51b

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJQ;

    iput-object v0, v5, LX/02dh;->A00:LX/0dJQ;

    goto/16 :goto_1

    :sswitch_df
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSportTeam;

    const v0, 0x550b457e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/SportTeamImpl;

    :cond_2a
    iput-object v6, v5, LX/02dh;->A1D:Lcom/instagram/api/schemas/SportTeam;

    goto/16 :goto_1

    :sswitch_e0
    const-class v1, LX/0WvX;

    const v0, 0x556a4542

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0U2h;

    :cond_2b
    iput-object v6, v5, LX/02dh;->A1Q:LX/0iFY;

    goto/16 :goto_1

    :sswitch_e1
    const v0, -0x7d9c3a52

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5q:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_e2
    const v0, -0x6150b856

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e3
    const v0, -0x41f23b21

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6b:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e4
    const v0, -0x3b49baf4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7t:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_e5
    const v0, 0x214147cd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e6
    const v0, 0x2b9ac72b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5P:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e7
    const v0, 0x5e77473e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5N:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e8
    const v0, 0x6369c451

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5d:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v1, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_e9
    const/16 v0, 0x116

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x7e1b3f55

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2k;

    iput-object v0, v5, LX/02dh;->A09:LX/0L2k;

    goto/16 :goto_1

    :sswitch_ea
    const v0, -0x313fbfc4

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_eb
    const/16 v0, 0x17d

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x11e4bfc0

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ve;

    iput-object v0, v5, LX/02dh;->A0C:LX/03Ve;

    goto/16 :goto_1

    :sswitch_ec
    const v0, -0x70e23f9f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4R:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ed
    const v0, -0x644e3d03

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A25:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ee
    const v0, -0x3f4d3ca7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6o:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ef
    const v0, -0x2fac3ebb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2b:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f0
    const v0, 0x8a3c1c8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5B:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f1
    const v0, 0xff2c37b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4d:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f2
    const v0, 0x5861c192

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1v:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_10
    sparse-switch v1, :sswitch_data_10

    goto/16 :goto_1

    :sswitch_f3
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppActiveLiveChatHosting;

    const v0, -0x6792c344

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHostingImpl;

    :cond_2c
    iput-object v6, v5, LX/02dh;->A1Y:Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    goto/16 :goto_1

    :sswitch_f4
    const/16 v0, 0x42

    new-instance v1, LX/0otC;

    invoke-direct {v1, v0}, LX/0otC;-><init>(I)V

    const v0, -0x5e4fc044

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY9;

    iput-object v0, v5, LX/02dh;->A19:LX/0MY9;

    goto/16 :goto_1

    :sswitch_f5
    const/4 v0, 0x4

    new-instance v1, LX/0keN;

    invoke-direct {v1, v0}, LX/0keN;-><init>(I)V

    const v0, -0x2e44c260

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    iput-object v0, v5, LX/02dh;->A05:LX/0MY0;

    goto/16 :goto_1

    :sswitch_f6
    const-class v1, LX/0VQe;

    const v0, -0x25a2c25b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLB;

    :cond_2d
    iput-object v6, v5, LX/02dh;->A0b:LX/0mzA;

    goto/16 :goto_1

    :sswitch_f7
    const-class v1, LX/0ZJE;

    const v0, 0x7ca33c11

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0V7a;

    :cond_2e
    iput-object v6, v5, LX/02dh;->A18:LX/00CX;

    goto/16 :goto_1

    :sswitch_f8
    const v0, -0x73cec24e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5g:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_f9
    const v0, -0x6d20c022

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_fa
    const v0, -0x4d23c307

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6c:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_fb
    const v0, -0x2a39c28a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1l:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_fc
    const v0, 0x302bcfe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_fd
    const v0, 0x1065bf90

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A33:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_fe
    const v0, 0x12c8bf33

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4v:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ff
    const v0, 0x2b313e4d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_100
    const v0, 0x3bdabd6d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5z:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_101
    const v0, 0x4928bfd9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6v:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_11
    sparse-switch v1, :sswitch_data_11

    goto/16 :goto_1

    :sswitch_102
    const/16 v0, 0x5a

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x1804c404

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wb;

    iput-object v0, v5, LX/02dh;->A0r:LX/03Wb;

    goto/16 :goto_1

    :sswitch_103
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    const v0, 0x633ba6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    :cond_2f
    iput-object v6, v5, LX/02dh;->A1T:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    goto/16 :goto_1

    :sswitch_104
    const/16 v0, 0x53

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, 0x2cd3b894

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MN5;

    iput-object v0, v5, LX/02dh;->A0H:LX/0MN5;

    goto/16 :goto_1

    :sswitch_105
    const-class v1, LX/0VqC;

    const v0, 0x79fa3982

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TrG;

    :cond_30
    iput-object v6, v5, LX/02dh;->A0j:LX/0paZ;

    goto/16 :goto_1

    :sswitch_106
    const v0, -0x7990c502

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_107
    const v0, -0x635b461b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5s:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_108
    const v0, -0x609147e4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6A:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_109
    const v0, -0x5fa1c4d1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10a
    const v0, -0x3a8ac6ab

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10b
    const v0, -0x1364424

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_10c
    const v0, 0x575539d0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4Z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10d
    const v0, 0x5dd2b935

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A46:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10e
    const v0, 0x6b29398a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A40:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10f
    const v0, 0x7e603a54    # 7.451248E37f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7A:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_12
    sparse-switch v1, :sswitch_data_12

    goto/16 :goto_1

    :sswitch_110
    const-class v1, LX/0WsG;

    const v0, 0x66a3352f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02cx;

    :cond_31
    iput-object v6, v5, LX/02dh;->A1B:LX/02cy;

    goto/16 :goto_1

    :sswitch_111
    const v0, -0x752bcb60

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6Y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_112
    const v0, -0x4ba8c9fc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4P:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_113
    const v0, -0x39484b67

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_114
    const v0, -0x359b49d6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_115
    const v0, -0x3114c923

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_116
    const v0, 0x1b54b5e1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5r:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_117
    const v0, 0x1c7ab55b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_118
    const v0, 0x6a7135bb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_119
    const v0, 0x7d2436d2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7Q:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_13
    sparse-switch v1, :sswitch_data_13

    goto/16 :goto_1

    :sswitch_11a
    const v0, -0x799ecf8c

    invoke-virtual {p0, v0}, LX/06cx;->A02(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1e:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_11b
    const-class v1, LX/0WZd;

    const v0, -0x45e1ce8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_32
    iput-object v6, v5, LX/02dh;->A7q:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_11c
    const-class v1, LX/0WuH;

    const v0, -0x36a84c32

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0U2F;

    :cond_33
    iput-object v6, v5, LX/02dh;->A1J:LX/0BaS;

    goto/16 :goto_1

    :sswitch_11d
    const v0, -0x6740cd35

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11e
    const v0, -0x5380cc55

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_11f
    const v0, -0x1cd24c33

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A61:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_120
    const v0, 0xee933b7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6j:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_121
    const v0, 0x1bde3086

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5e:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_122
    const v0, 0x361db19b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A64:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_123
    const v0, 0x748033f1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1t:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_14
    sparse-switch v1, :sswitch_data_14

    goto/16 :goto_1

    :sswitch_124
    const/16 v0, 0x180

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x64dc52db    # -1.353899E-22f

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Vh;

    iput-object v0, v5, LX/02dh;->A0F:LX/03Vh;

    goto/16 :goto_1

    :sswitch_125
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppUserFavoriteNotificationSetting;

    const v0, -0x322953c3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;

    :cond_34
    iput-object v6, v5, LX/02dh;->A1F:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    goto/16 :goto_1

    :sswitch_126
    const-class v1, LX/0WqE;

    const v0, 0x4a3af86

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_35
    iput-object v6, v5, LX/02dh;->A7u:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_127
    const v0, 0x3388af83

    invoke-virtual {p0, v0}, LX/06cx;->A02(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_128
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextPostAppUserFediverseInfo;

    const v0, 0x47e02c29

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;

    :cond_36
    iput-object v6, v5, LX/02dh;->A1I:Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    goto/16 :goto_1

    :sswitch_129
    const-class v1, LX/0Wpc;

    const v0, 0x5441acce

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_37
    iput-object v6, v5, LX/02dh;->A7s:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_12a
    const v0, 0x58d42d22

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6Z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12b
    const v0, -0x70eb5111

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A22:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_12c
    const v0, -0x67385299

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4N:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_12d
    const v0, -0x55d45394

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5a:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_12e
    const v0, -0x3a9652e7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A73:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12f
    const v0, 0x12d62c6a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_130
    const v0, 0x1709af3d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2h:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_131
    const v0, 0x337d2e46

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A75:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_132
    const v0, 0x59752d2a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7n:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_15
    sparse-switch v1, :sswitch_data_15

    goto/16 :goto_1

    :sswitch_133
    const-class v1, LX/0VX2;

    const v0, -0x45825754

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TYs;

    :cond_38
    iput-object v6, v5, LX/02dh;->A0h:LX/0iGA;

    goto/16 :goto_1

    :sswitch_134
    const-class v1, LX/0Wqb;

    const v0, 0x14072812

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_39
    iput-object v6, v5, LX/02dh;->A7w:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_135
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppActiveAMA;

    const v0, 0x23b3ab2c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/XDTTextAppActiveAMAImpl;

    :cond_3a
    iput-object v6, v5, LX/02dh;->A1X:Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    goto/16 :goto_1

    :sswitch_136
    const v0, 0x5ba8abfc

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6X:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_137
    const v0, -0x73ae56cc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_138
    const v0, -0x5dac567a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_139
    const v0, -0x5899557b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13a
    const v0, -0x58625551

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3p:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13b
    const v0, -0x53d2d41d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A45:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13c
    const v0, -0x4bd3d485

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3w:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13d
    const v0, -0x4720d45d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5R:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13e
    const v0, -0x3927d445

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2u:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13f
    const v0, -0x15bf54da

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2x:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_140
    const v0, -0x8f570c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5x:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_141
    const v0, 0xdf1aa01

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_142
    const v0, 0x51bda994

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A23:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_143
    const v0, 0x5cef2bc1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_144
    const v0, 0x5e88aa5e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6m:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_145
    const v0, 0x6e8e2b85    # 2.1999742E28f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4u:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_146
    const v0, 0x741d2a1b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A72:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_16
    sparse-switch v1, :sswitch_data_16

    goto/16 :goto_1

    :sswitch_147
    const v0, -0x723658a0

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_148
    const/16 v0, 0x51

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x6a405960

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Hi;

    iput-object v0, v5, LX/02dh;->A0p:LX/05Hi;

    goto/16 :goto_1

    :sswitch_149
    const v0, -0x63a6db28

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6r:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14a
    const/16 v0, 0x188

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x5facd964

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGR;

    iput-object v0, v5, LX/02dh;->A0W:LX/0PGR;

    goto/16 :goto_1

    :sswitch_14b
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTUserActivationMetadata;

    const v0, -0x4475da3d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    :cond_3b
    iput-object v6, v5, LX/02dh;->A1Z:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    goto/16 :goto_1

    :sswitch_14c
    const-class v1, LX/0VN5;

    const v0, 0x46022796

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SNv;

    :cond_3c
    iput-object v6, v5, LX/02dh;->A0w:LX/0qbT;

    goto/16 :goto_1

    :sswitch_14d
    const-class v1, LX/0Wp9;

    const v0, 0x6927a613

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02dd;

    :cond_3d
    iput-object v6, v5, LX/02dh;->A14:LX/02de;

    goto/16 :goto_1

    :sswitch_14e
    const v0, -0x79525b63

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_14f
    const v0, -0x606d5b35

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5i:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_150
    const v0, -0x6034d91c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1m:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_151
    const v0, -0x4dacdbab

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2m:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_152
    const v0, -0x39935a9f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_153
    const v0, -0x19675aa7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_154
    const v0, -0xc02d853

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A55:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_155
    const v0, -0x7175963

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3I:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_156
    const v0, 0x35b2a6a6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_157
    const v0, 0x4d39a6a5    # 1.9466914E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3d:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_158
    const v0, 0x52df24af

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3b:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_159
    const v0, 0x5abd27fe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_15a
    const v0, 0x6a8da46b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A66:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_17
    sparse-switch v1, :sswitch_data_17

    goto/16 :goto_1

    :sswitch_15b
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTranslationsCreationSettings;

    const v0, -0x6d955d9a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    :cond_3e
    iput-object v6, v5, LX/02dh;->A1L:Lcom/instagram/api/schemas/TranslationsCreationSettings;

    goto/16 :goto_1

    :sswitch_15c
    const-class v1, LX/0ZM9;

    const v0, 0x57182115

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VN7;

    :cond_3f
    iput-object v6, v5, LX/02dh;->A1H:LX/0zeP;

    goto/16 :goto_1

    :sswitch_15d
    const v0, -0x3de2dccf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_15e
    const v0, -0x7955fa0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6E:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_15f
    const v0, 0x3852195

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_160
    const v0, 0x3200a087

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6x:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_161
    const v0, 0x37a023c3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_162
    const v0, 0x5a5d2206

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A27:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_163
    const v0, 0x7c2120ba

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_18
    sparse-switch v1, :sswitch_data_18

    goto/16 :goto_1

    :sswitch_164
    const/16 v0, 0x17a

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x65b062c7

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFK;

    iput-object v0, v5, LX/02dh;->A07:LX/0YFK;

    goto/16 :goto_1

    :sswitch_165
    const/16 v0, 0x176

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x31869fee

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dZ;

    iput-object v0, v5, LX/02dh;->A0A:LX/07dZ;

    goto/16 :goto_1

    :sswitch_166
    const-class v1, LX/0WV2;

    const v0, 0x6f249ca8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ty7;

    :cond_40
    iput-object v6, v5, LX/02dh;->A0x:LX/0mBe;

    goto/16 :goto_1

    :sswitch_167
    const/16 v0, 0x183

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x745e1ccf

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRP;

    iput-object v0, v5, LX/02dh;->A0K:LX/0MRP;

    goto/16 :goto_1

    :sswitch_168
    const v0, -0x7ff0e205

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3R:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_169
    const v0, -0x7785e373

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16a
    const v0, -0x5bffe06d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4c:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16b
    const v0, -0x4fa1e3e0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16c
    const v0, -0x4dae6023

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2l:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16d
    const v0, -0x43d8e2cc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3a:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16e
    const v0, -0x3ab7e2e4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16f
    const v0, -0xf8062e7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7y:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_170
    const v0, 0x12d21d11

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_171
    const v0, 0x21401d8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1x:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_172
    const v0, 0x33f69f56

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3V:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_173
    const v0, 0x5d541c6e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_174
    const v0, 0x67af1e1e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2O:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_175
    const v0, 0x71f11f28

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4l:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_176
    const v0, 0x723e9fca

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_177
    const v0, 0x77f89ca5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_178
    const v0, 0x7caa1dbd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_19
    sparse-switch v1, :sswitch_data_19

    goto/16 :goto_1

    :sswitch_179
    const/16 v0, 0x43

    new-instance v1, LX/0otC;

    invoke-direct {v1, v0}, LX/0otC;-><init>(I)V

    const v0, -0x64e3e570

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY2;

    iput-object v0, v5, LX/02dh;->A0Q:LX/0MY2;

    goto/16 :goto_1

    :sswitch_17a
    const v0, -0x41e6e4a9

    invoke-virtual {p0, v0}, LX/06cx;->A0D(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7m:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_17b
    const/16 v0, 0x57

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x19dbe652

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVV;

    iput-object v0, v5, LX/02dh;->A0N:LX/0MVV;

    goto/16 :goto_1

    :sswitch_17c
    const-class v1, LX/0WsY;

    const v0, 0x783b984a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02dA;

    :cond_41
    iput-object v6, v5, LX/02dh;->A1E:LX/02da;

    goto/16 :goto_1

    :sswitch_17d
    const v0, -0x733f647b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A47:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17e
    const v0, -0x6b5e64ec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3B:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17f
    const v0, -0x5362e793

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_180
    const v0, -0x41d1e6a3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2M:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_181
    const v0, -0x37f6e64b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2N:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_182
    const v0, -0x18bf672d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_183
    const v0, -0xee76710

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_184
    const v0, -0xd87e47c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3h:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_185
    const v0, 0x19b09a3a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A60:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_186
    const v0, 0x23ad1a38

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4w:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_187
    const v0, 0x2b9c9826

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5O:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_188
    const v0, 0x3dbc9a67

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_189
    const v0, 0x55d4984c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_18a
    const v0, 0x58921927

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_18b
    const v0, 0x5fbd9842

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2f:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_18c
    const v0, 0x7abf9b9a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_1a
    sparse-switch v1, :sswitch_data_1a

    goto/16 :goto_1

    :sswitch_18d
    const v0, -0x3f12eb1c

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6p:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_18e
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoShortDramaCreator;

    const v0, 0x322717d1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ShortDramaCreatorImpl;

    :cond_42
    iput-object v6, v5, LX/02dh;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    goto/16 :goto_1

    :sswitch_18f
    const v0, -0x30a7e8aa    # -3.625408E9f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5f:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_190
    const v0, -0x24936835

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A78:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_191
    const v0, -0x2444e8d9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5y:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_192
    const v0, -0x60b697b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A69:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_193
    const v0, -0x29d694b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_194
    const v0, 0x9194a8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2Z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_195
    const v0, 0x219816ae

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_196
    const v0, 0x2e96171d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A68:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_197
    const v0, 0x458315e0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_198
    const v0, 0x532517fd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A21:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_199
    const v0, 0x5578966d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3Q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_19a
    const v0, 0x5f7796e6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_1b
    sparse-switch v1, :sswitch_data_1b

    goto/16 :goto_1

    :sswitch_19b
    const v0, 0x31131187

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6f:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_19c
    const/16 v0, 0x56

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, 0x7bb41037

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MW0;

    iput-object v0, v5, LX/02dh;->A0P:LX/0MW0;

    goto/16 :goto_1

    :sswitch_19d
    const v0, -0x702aeccb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A32:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_19e
    const v0, -0x6f4cec92

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3l:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_19f
    const v0, -0x41f2ed04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a0
    const v0, -0x40d66ffb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a1
    const v0, -0x32806c2d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7x:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1a2
    const v0, -0x19196cc2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A49:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1a3
    const v0, 0x3183910a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1a4
    const v0, 0x33179274

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4s:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1a5
    const v0, 0x34ac123b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a6
    const v0, 0x410e120c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5c:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_1c
    sparse-switch v1, :sswitch_data_1c

    goto/16 :goto_1

    :sswitch_1a7
    const/16 v0, 0x50

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x6ed5f330

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1m;

    iput-object v0, v5, LX/02dh;->A0f:LX/0L1m;

    goto/16 :goto_1

    :sswitch_1a8
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    const v0, -0xe297225

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    :cond_43
    iput-object v6, v5, LX/02dh;->A1U:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    goto/16 :goto_1

    :sswitch_1a9
    const/16 v0, 0x17e

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x71d68f5f

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Vg;

    iput-object v0, v5, LX/02dh;->A0D:LX/03Vg;

    goto/16 :goto_1

    :sswitch_1aa
    const v0, -0x753f71f0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1ab
    const v0, -0x6f9af253

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1ac
    const v0, -0x61cc70e2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2Q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1ad
    const v0, -0x38a470bc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A52:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1ae
    const v0, 0x1b130c81

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1af
    const v0, 0x289b8c24

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A65:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1b0
    const v0, 0x46ae0f6e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1b1
    const v0, 0x608f8dbd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A76:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b2
    const v0, 0x74970e53

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3m:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_1d
    sparse-switch v1, :sswitch_data_1d

    goto/16 :goto_1

    :sswitch_1b3
    const v0, -0x6560f4c1

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b4
    const v0, -0x4d5ef78c

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6k:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b5
    const/16 v0, 0x58

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, 0x6c68b64

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRT;

    iput-object v0, v5, LX/02dh;->A0S:LX/0MRT;

    goto/16 :goto_1

    :sswitch_1b6
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProfilePicUrlInfo;

    const v0, 0x18110927

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_44
    iput-object v6, v5, LX/02dh;->A7k:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1b7
    const/16 v0, 0x52

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, 0x33460bd5

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVV;

    iput-object v0, v5, LX/02dh;->A0L:LX/0MVV;

    goto/16 :goto_1

    :sswitch_1b8
    const v0, -0x4863f478

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3T:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1b9
    const v0, -0x3cfc7526

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1s:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1ba
    const v0, -0x355776c0    # -5522592.0f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1bb
    const v0, -0x2b457474    # -6.409641E12f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1w:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1bc
    const v0, -0x25197775

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1bd
    const v0, -0x1e86f70c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5Q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1be
    const v0, -0x16fdf7db

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1bf
    const v0, -0xfd6772a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c0
    const v0, 0x7bc8ab4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1c1
    const v0, 0x83009af

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5b:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_1c2
    const v0, 0x8578b01

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A37:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1c3
    const v0, 0x648889b0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c4
    const v0, 0x741f0b18

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A67:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1c5
    const v0, 0x78100a6b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_1e
    sparse-switch v1, :sswitch_data_1e

    goto/16 :goto_1

    :sswitch_1c6
    const v0, -0x78c5f8d6

    invoke-virtual {p0, v0}, LX/06cx;->A02(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_1c7
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoFanClubInfoDict;

    const v0, -0x689ffb95

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    :cond_45
    iput-object v6, v5, LX/02dh;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    goto/16 :goto_1

    :sswitch_1c8
    const/16 v0, 0x55

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x6010fbb4

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05HJ;

    iput-object v0, v5, LX/02dh;->A0z:LX/05HJ;

    goto/16 :goto_1

    :sswitch_1c9
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAvatarStatus;

    const v0, -0x1c177a68

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AvatarStatusImpl;

    :cond_46
    iput-object v6, v5, LX/02dh;->A0e:Lcom/instagram/api/schemas/AvatarStatus;

    goto/16 :goto_1

    :sswitch_1ca
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGPFPLikeState;

    const v0, 0xea20477

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v6, v1}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_47
    iput-object v6, v5, LX/02dh;->A7o:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1cb
    const/16 v0, 0x4e

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, 0x151e051e

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AVK;

    iput-object v0, v5, LX/02dh;->A02:LX/0AVK;

    goto/16 :goto_1

    :sswitch_1cc
    invoke-virtual {p0}, LX/06cx;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1cd
    const v0, 0x593d851d

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1ce
    const v0, -0x4ea77b6f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1cf
    const v0, -0x4a5efa71

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d0
    const v0, -0x47fbf8ff

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4f:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d1
    const v0, -0x35dcfb7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A34:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d2
    const v0, -0x12467952

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A70:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d3
    const v0, 0x16c887eb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d4
    const v0, 0x2ea8840a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4B:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d5
    const v0, 0x74c90798

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A54:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d6
    const v0, 0x7f0f8495

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4x:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_1f
    sparse-switch v1, :sswitch_data_1f

    goto/16 :goto_1

    :sswitch_1d7
    const v0, -0x27f57c32

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6t:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d8
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoUserMVEligibilityInfo;

    const v0, 0x103a81c4    # 3.6782E-29f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/UserMVEligibilityInfoImpl;

    :cond_48
    iput-object v6, v5, LX/02dh;->A1N:Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    goto/16 :goto_1

    :sswitch_1d9
    const v0, -0x76b8ffaf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4Q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1da
    const v0, -0x674b7dd8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1db
    const v0, -0x516dfcee

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A6J:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_1dc
    const v0, -0x17567fe7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A7K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1dd
    const v0, -0xd337fa7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A5l:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1de
    const v0, -0xb8afc6c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A26:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1df
    const v0, 0x42f82dc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4t:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e0
    const v0, 0xe6001ce    # 2.7611E-30f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A3L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e1
    const v0, 0x173d8051

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e2
    const v0, 0x23af8072

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4p:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e3
    const v0, 0x25ee03be

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A24:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e4
    const v0, 0x26c68080

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A2G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e5
    const v0, 0x4c07016a    # 3.539089E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e6
    const v0, 0x4e8c83f4    # 1.178729E9f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A20:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e7
    const v0, 0x70238030

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A4S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e8
    const v0, 0x7656035f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/02dh;->A56:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_49
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6e688305 -> :sswitch_0
        -0x641c8015 -> :sswitch_8
        -0x4c9103d2 -> :sswitch_9
        -0x4a7e0293 -> :sswitch_a
        -0x24c70209 -> :sswitch_1
        -0xd2a8357 -> :sswitch_2
        0x398fff3 -> :sswitch_b
        0x1566ffc4 -> :sswitch_3
        0x17327deb -> :sswitch_c
        0x43c3ffd3 -> :sswitch_4
        0x454bfc3f -> :sswitch_d
        0x4665ff88 -> :sswitch_e
        0x4f77fea3 -> :sswitch_5
        0x5d617cec -> :sswitch_6
        0x669d7e47 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6fb105d7 -> :sswitch_f
        -0x67c8042b -> :sswitch_17
        -0x5bff846a -> :sswitch_10
        -0x59b1067f -> :sswitch_11
        -0x52968505 -> :sswitch_18
        -0x4d6d0418 -> :sswitch_19
        -0x4aee8743 -> :sswitch_1a
        -0x29b887ca -> :sswitch_1b
        -0x27c306ed -> :sswitch_1c
        -0x896867c -> :sswitch_1d
        0x1669f874 -> :sswitch_1e
        0x206f7a66 -> :sswitch_12
        0x2f86fa29 -> :sswitch_1f
        0x4b2a792f -> :sswitch_20
        0x4d0979b2 -> :sswitch_13
        0x574f7b74 -> :sswitch_14
        0x58f47a23 -> :sswitch_21
        0x60a0f9cf -> :sswitch_15
        0x6db5f8b4 -> :sswitch_16
        0x72b6787f -> :sswitch_22
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x70e90a3d -> :sswitch_29
        -0x5c520b31 -> :sswitch_2a
        -0x5bb70813 -> :sswitch_23
        -0x4b910957 -> :sswitch_2b
        -0x3e270b07 -> :sswitch_2c
        -0x29358a36 -> :sswitch_2d
        -0x18360a3b -> :sswitch_24
        0x8dff789 -> :sswitch_25
        0x262af595 -> :sswitch_26
        0x40a1f4fa -> :sswitch_2e
        0x51867731 -> :sswitch_2f
        0x53bef6ae -> :sswitch_30
        0x5532770d -> :sswitch_27
        0x6a32f598 -> :sswitch_28
        0x7a5ff55b -> :sswitch_31
        0x7b27f5a8 -> :sswitch_32
        0x7ebd7516 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6ca90e6c -> :sswitch_34
        -0x64fe8fce -> :sswitch_38
        -0x64f88f8d -> :sswitch_39
        -0x61e28f57 -> :sswitch_35
        -0x56810e23 -> :sswitch_36
        -0x542f0c26 -> :sswitch_37
        -0x4a258d7a -> :sswitch_3a
        -0x43e20dee -> :sswitch_3b
        -0x2cec8e82 -> :sswitch_3c
        -0x175a0d3d -> :sswitch_3d
        -0xe9a8e38 -> :sswitch_3e
        -0x4ce0d81 -> :sswitch_3f
        0x12ef198 -> :sswitch_40
        0x900f228 -> :sswitch_41
        0x30e07298 -> :sswitch_42
        0x3fd3725b -> :sswitch_43
        0x44c170ad -> :sswitch_44
        0x48cc731a -> :sswitch_45
        0x5d50723d -> :sswitch_46
        0x71ebf3ad -> :sswitch_47
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a6b91a5 -> :sswitch_48
        -0x7234105e -> :sswitch_4a
        -0x53fa92fa -> :sswitch_4b
        -0x4e8590a4 -> :sswitch_4c
        -0x4e6a117d -> :sswitch_4d
        -0x4d9c1007 -> :sswitch_4e
        -0x2a611e8 -> :sswitch_4f
        0x15c2ef82 -> :sswitch_50
        0x160beda5 -> :sswitch_51
        0x36a9ef68 -> :sswitch_49
        0x47546c98 -> :sswitch_52
        0x4d62ee47 -> :sswitch_53
        0x6daaed50 -> :sswitch_54
        0x6f47ef57 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5bcb16d9 -> :sswitch_56
        -0x52071713 -> :sswitch_59
        -0x377714ac -> :sswitch_5a
        -0x26f115d1 -> :sswitch_5b
        -0x1e61420 -> :sswitch_5c
        0x13a0ebf5 -> :sswitch_5d
        0x15136812 -> :sswitch_5e
        0x36e3e8bc -> :sswitch_5f
        0x42586915 -> :sswitch_60
        0x428f6884 -> :sswitch_61
        0x4d246966 -> :sswitch_62
        0x5ebc69cf -> :sswitch_57
        0x7140e8a3 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x79d39adf -> :sswitch_63
        -0x75f6196a -> :sswitch_68
        -0x752519a7 -> :sswitch_64
        -0x42f69a74 -> :sswitch_69
        -0x3e839806 -> :sswitch_65
        -0x4f81821 -> :sswitch_6a
        -0x4b51b3b -> :sswitch_6b
        0x7bbe5ec -> :sswitch_6c
        0x187865de -> :sswitch_6d
        0x2997e708 -> :sswitch_6e
        0x2d0ce5a2 -> :sswitch_6f
        0x3d86653c -> :sswitch_66
        0x46db6419 -> :sswitch_70
        0x631e6528 -> :sswitch_71
        0x76a0e4d3 -> :sswitch_72
        0x7a0ce401 -> :sswitch_67
        0x7a5365ab -> :sswitch_73
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7d0e9ec2 -> :sswitch_79
        -0x6ca79e8a -> :sswitch_74
        -0x58ef1c6b -> :sswitch_7a
        -0x4aaf9d38 -> :sswitch_75
        -0x2fd61da0 -> :sswitch_7b
        -0xb939fd9 -> :sswitch_7c
        -0x5b99c76 -> :sswitch_76
        0xb726325 -> :sswitch_77
        0x400be251 -> :sswitch_7d
        0x4231e12c -> :sswitch_7e
        0x4729e104 -> :sswitch_7f
        0x578361c0 -> :sswitch_80
        0x5eab60f8 -> :sswitch_81
        0x5eb060ab -> :sswitch_78
        0x74c0609b -> :sswitch_82
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ce92303 -> :sswitch_8a
        -0x678ea1a9 -> :sswitch_83
        -0x660da3fe -> :sswitch_84
        -0x5a912234 -> :sswitch_85
        -0x31a2a1ad -> :sswitch_8b
        -0x1e312186 -> :sswitch_8c
        -0xe24a39d -> :sswitch_8d
        -0x85ba052 -> :sswitch_8e
        -0x2aa20c5 -> :sswitch_8f
        0x18fadda4 -> :sswitch_90
        0x19cfdcdb -> :sswitch_91
        0x2e185e75 -> :sswitch_92
        0x2ed0dc6f -> :sswitch_86
        0x52905f0e -> :sswitch_93
        0x5f7c5f20 -> :sswitch_94
        0x68c0decc -> :sswitch_87
        0x6e7addf2 -> :sswitch_88
        0x6fb3dcdf -> :sswitch_89
        0x79ddde31 -> :sswitch_95
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7831a55d -> :sswitch_96
        -0x70ff249f -> :sswitch_98
        -0x58112573 -> :sswitch_99
        -0x45baa434 -> :sswitch_9a
        -0x3a2da7fd -> :sswitch_9b
        -0x2edda7f2 -> :sswitch_9c
        -0x140324fd -> :sswitch_9d
        -0x376a56c -> :sswitch_97
        0x1d47db6d -> :sswitch_9e
        0x225ad843 -> :sswitch_9f
        0x621dd81d -> :sswitch_a0
        0x67745b45 -> :sswitch_a1
        0x6d0c59d4 -> :sswitch_a2
        0x7c01dac1 -> :sswitch_a3
        0x7f1659ad -> :sswitch_a4
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7a18ab22 -> :sswitch_a7
        -0x4c772a4e -> :sswitch_a8
        -0x11aea9fb -> :sswitch_a9
        -0x10dfa861 -> :sswitch_a5
        0x1d721 -> :sswitch_aa
        0x35fd629 -> :sswitch_a6
        0x68f4d695 -> :sswitch_ab
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x77992e3a -> :sswitch_b0
        -0x6c802e51 -> :sswitch_b1
        -0x66a3aeeb -> :sswitch_b2
        -0x63f7adc5 -> :sswitch_b3
        -0x2fe52f35 -> :sswitch_ac
        -0x2df52d88 -> :sswitch_b4
        -0x234a2d0a -> :sswitch_b5
        -0x1ecfafd5 -> :sswitch_b6
        -0x1b4d2da4 -> :sswitch_b7
        0x3351fa -> :sswitch_ad
        0x110bd296 -> :sswitch_ae
        0x174551dd -> :sswitch_b8
        0x444ed2d4 -> :sswitch_af
        0x46cad01f -> :sswitch_b9
        0x4bf85151 -> :sswitch_ba
        0x59b15352 -> :sswitch_bb
        0x62605171 -> :sswitch_bc
        0x72c8522d -> :sswitch_bd
        0x742c51a6 -> :sswitch_be
        0x7f7ed0c4 -> :sswitch_bf
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7d65b3ab -> :sswitch_c0
        -0x74a6b22b -> :sswitch_c3
        -0x58eeb1a4 -> :sswitch_c4
        -0x51283075 -> :sswitch_c5
        -0x4efcb245 -> :sswitch_c6
        -0x450b32f4 -> :sswitch_c7
        -0x426d31e8 -> :sswitch_c8
        -0x2e1f30ba -> :sswitch_c9
        -0x2b9c3021 -> :sswitch_ca
        -0x2492b049 -> :sswitch_c1
        0x14414cf3 -> :sswitch_cb
        0x232a4dee -> :sswitch_cc
        0x730c4d37 -> :sswitch_cd
        0x732c4d94 -> :sswitch_c2
        0x789ccf1d -> :sswitch_ce
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x73813465 -> :sswitch_cf
        -0x52a0b757 -> :sswitch_d5
        -0xa5eb63e -> :sswitch_d0
        -0x748b518 -> :sswitch_d1
        0x714994 -> :sswitch_d2
        0x5eb4b4d -> :sswitch_d6
        0x14c14bb4 -> :sswitch_d7
        0x3fe1ca2b -> :sswitch_d3
        0x6a3948a4 -> :sswitch_d4
        0x7312c878 -> :sswitch_d8
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_e1
        -0x6150b856 -> :sswitch_e2
        -0x41f23b21 -> :sswitch_e3
        -0x3b49baf4 -> :sswitch_e4
        -0x210ab89f -> :sswitch_d9
        -0x1f1fbafa -> :sswitch_da
        -0x1081b889 -> :sswitch_db
        -0xc4538be -> :sswitch_dc
        0x214147cd -> :sswitch_e5
        0x2b9ac72b -> :sswitch_e6
        0x3887c5da -> :sswitch_dd
        0x4342c51b -> :sswitch_de
        0x550b457e -> :sswitch_df
        0x556a4542 -> :sswitch_e0
        0x5e77473e -> :sswitch_e7
        0x6369c451 -> :sswitch_e8
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7e1b3f55 -> :sswitch_e9
        -0x70e23f9f -> :sswitch_ec
        -0x644e3d03 -> :sswitch_ed
        -0x3f4d3ca7 -> :sswitch_ee
        -0x313fbfc4 -> :sswitch_ea
        -0x2fac3ebb -> :sswitch_ef
        -0x11e4bfc0 -> :sswitch_eb
        0x8a3c1c8 -> :sswitch_f0
        0xff2c37b -> :sswitch_f1
        0x5861c192 -> :sswitch_f2
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x73cec24e -> :sswitch_f8
        -0x6d20c022 -> :sswitch_f9
        -0x6792c344 -> :sswitch_f3
        -0x5e4fc044 -> :sswitch_f4
        -0x4d23c307 -> :sswitch_fa
        -0x2e44c260 -> :sswitch_f5
        -0x2a39c28a -> :sswitch_fb
        -0x25a2c25b -> :sswitch_f6
        0x302bcfe -> :sswitch_fc
        0x1065bf90 -> :sswitch_fd
        0x12c8bf33 -> :sswitch_fe
        0x2b313e4d -> :sswitch_ff
        0x3bdabd6d -> :sswitch_100
        0x4928bfd9 -> :sswitch_101
        0x7ca33c11 -> :sswitch_f7
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7990c502 -> :sswitch_106
        -0x635b461b -> :sswitch_107
        -0x609147e4 -> :sswitch_108
        -0x5fa1c4d1 -> :sswitch_109
        -0x3a8ac6ab -> :sswitch_10a
        -0x1804c404 -> :sswitch_102
        -0x1364424 -> :sswitch_10b
        0x633ba6 -> :sswitch_103
        0x2cd3b894 -> :sswitch_104
        0x575539d0 -> :sswitch_10c
        0x5dd2b935 -> :sswitch_10d
        0x6b29398a -> :sswitch_10e
        0x79fa3982 -> :sswitch_105
        0x7e603a54 -> :sswitch_10f
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x752bcb60 -> :sswitch_111
        -0x4ba8c9fc -> :sswitch_112
        -0x39484b67 -> :sswitch_113
        -0x359b49d6 -> :sswitch_114
        -0x3114c923 -> :sswitch_115
        0x1b54b5e1 -> :sswitch_116
        0x1c7ab55b -> :sswitch_117
        0x66a3352f -> :sswitch_110
        0x6a7135bb -> :sswitch_118
        0x7d2436d2 -> :sswitch_119
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x799ecf8c -> :sswitch_11a
        -0x6740cd35 -> :sswitch_11d
        -0x5380cc55 -> :sswitch_11e
        -0x45e1ce8f -> :sswitch_11b
        -0x36a84c32 -> :sswitch_11c
        -0x1cd24c33 -> :sswitch_11f
        0xee933b7 -> :sswitch_120
        0x1bde3086 -> :sswitch_121
        0x361db19b -> :sswitch_122
        0x748033f1 -> :sswitch_123
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x70eb5111 -> :sswitch_12b
        -0x67385299 -> :sswitch_12c
        -0x64dc52db -> :sswitch_124
        -0x55d45394 -> :sswitch_12d
        -0x3a9652e7 -> :sswitch_12e
        -0x322953c3 -> :sswitch_125
        0x4a3af86 -> :sswitch_126
        0x12d62c6a -> :sswitch_12f
        0x1709af3d -> :sswitch_130
        0x337d2e46 -> :sswitch_131
        0x3388af83 -> :sswitch_127
        0x47e02c29 -> :sswitch_128
        0x5441acce -> :sswitch_129
        0x58d42d22 -> :sswitch_12a
        0x59752d2a -> :sswitch_132
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x73ae56cc -> :sswitch_137
        -0x5dac567a -> :sswitch_138
        -0x5899557b -> :sswitch_139
        -0x58625551 -> :sswitch_13a
        -0x53d2d41d -> :sswitch_13b
        -0x4bd3d485 -> :sswitch_13c
        -0x4720d45d -> :sswitch_13d
        -0x45825754 -> :sswitch_133
        -0x3927d445 -> :sswitch_13e
        -0x15bf54da -> :sswitch_13f
        -0x8f570c -> :sswitch_140
        0xdf1aa01 -> :sswitch_141
        0x14072812 -> :sswitch_134
        0x23b3ab2c -> :sswitch_135
        0x51bda994 -> :sswitch_142
        0x5ba8abfc -> :sswitch_136
        0x5cef2bc1 -> :sswitch_143
        0x5e88aa5e -> :sswitch_144
        0x6e8e2b85 -> :sswitch_145
        0x741d2a1b -> :sswitch_146
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x79525b63 -> :sswitch_14e
        -0x723658a0 -> :sswitch_147
        -0x6a405960 -> :sswitch_148
        -0x63a6db28 -> :sswitch_149
        -0x606d5b35 -> :sswitch_14f
        -0x6034d91c -> :sswitch_150
        -0x5facd964 -> :sswitch_14a
        -0x4dacdbab -> :sswitch_151
        -0x4475da3d -> :sswitch_14b
        -0x39935a9f -> :sswitch_152
        -0x19675aa7 -> :sswitch_153
        -0xc02d853 -> :sswitch_154
        -0x7175963 -> :sswitch_155
        0x35b2a6a6 -> :sswitch_156
        0x46022796 -> :sswitch_14c
        0x4d39a6a5 -> :sswitch_157
        0x52df24af -> :sswitch_158
        0x5abd27fe -> :sswitch_159
        0x6927a613 -> :sswitch_14d
        0x6a8da46b -> :sswitch_15a
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x6d955d9a -> :sswitch_15b
        -0x3de2dccf -> :sswitch_15d
        -0x7955fa0 -> :sswitch_15e
        0x3852195 -> :sswitch_15f
        0x3200a087 -> :sswitch_160
        0x37a023c3 -> :sswitch_161
        0x57182115 -> :sswitch_15c
        0x5a5d2206 -> :sswitch_162
        0x7c2120ba -> :sswitch_163
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x7ff0e205 -> :sswitch_168
        -0x7785e373 -> :sswitch_169
        -0x65b062c7 -> :sswitch_164
        -0x5bffe06d -> :sswitch_16a
        -0x4fa1e3e0 -> :sswitch_16b
        -0x4dae6023 -> :sswitch_16c
        -0x43d8e2cc -> :sswitch_16d
        -0x3ab7e2e4 -> :sswitch_16e
        -0xf8062e7 -> :sswitch_16f
        0x12d21d11 -> :sswitch_170
        0x21401d8f -> :sswitch_171
        0x31869fee -> :sswitch_165
        0x33f69f56 -> :sswitch_172
        0x5d541c6e -> :sswitch_173
        0x67af1e1e -> :sswitch_174
        0x6f249ca8 -> :sswitch_166
        0x71f11f28 -> :sswitch_175
        0x723e9fca -> :sswitch_176
        0x745e1ccf -> :sswitch_167
        0x77f89ca5 -> :sswitch_177
        0x7caa1dbd -> :sswitch_178
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x733f647b -> :sswitch_17d
        -0x6b5e64ec -> :sswitch_17e
        -0x64e3e570 -> :sswitch_179
        -0x5362e793 -> :sswitch_17f
        -0x41e6e4a9 -> :sswitch_17a
        -0x41d1e6a3 -> :sswitch_180
        -0x37f6e64b -> :sswitch_181
        -0x19dbe652 -> :sswitch_17b
        -0x18bf672d -> :sswitch_182
        -0xee76710 -> :sswitch_183
        -0xd87e47c -> :sswitch_184
        0x19b09a3a -> :sswitch_185
        0x23ad1a38 -> :sswitch_186
        0x2b9c9826 -> :sswitch_187
        0x3dbc9a67 -> :sswitch_188
        0x55d4984c -> :sswitch_189
        0x58921927 -> :sswitch_18a
        0x5fbd9842 -> :sswitch_18b
        0x783b984a -> :sswitch_17c
        0x7abf9b9a -> :sswitch_18c
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x3f12eb1c -> :sswitch_18d
        -0x30a7e8aa -> :sswitch_18f
        -0x24936835 -> :sswitch_190
        -0x2444e8d9 -> :sswitch_191
        -0x60b697b -> :sswitch_192
        -0x29d694b -> :sswitch_193
        0x9194a8 -> :sswitch_194
        0x219816ae -> :sswitch_195
        0x2e96171d -> :sswitch_196
        0x322717d1 -> :sswitch_18e
        0x458315e0 -> :sswitch_197
        0x532517fd -> :sswitch_198
        0x5578966d -> :sswitch_199
        0x5f7796e6 -> :sswitch_19a
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x702aeccb -> :sswitch_19d
        -0x6f4cec92 -> :sswitch_19e
        -0x41f2ed04 -> :sswitch_19f
        -0x40d66ffb -> :sswitch_1a0
        -0x32806c2d -> :sswitch_1a1
        -0x19196cc2 -> :sswitch_1a2
        0x31131187 -> :sswitch_19b
        0x3183910a -> :sswitch_1a3
        0x33179274 -> :sswitch_1a4
        0x34ac123b -> :sswitch_1a5
        0x410e120c -> :sswitch_1a6
        0x7bb41037 -> :sswitch_19c
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x753f71f0 -> :sswitch_1aa
        -0x6f9af253 -> :sswitch_1ab
        -0x6ed5f330 -> :sswitch_1a7
        -0x61cc70e2 -> :sswitch_1ac
        -0x38a470bc -> :sswitch_1ad
        -0xe297225 -> :sswitch_1a8
        0x1b130c81 -> :sswitch_1ae
        0x289b8c24 -> :sswitch_1af
        0x46ae0f6e -> :sswitch_1b0
        0x608f8dbd -> :sswitch_1b1
        0x71d68f5f -> :sswitch_1a9
        0x74970e53 -> :sswitch_1b2
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x6560f4c1 -> :sswitch_1b3
        -0x4d5ef78c -> :sswitch_1b4
        -0x4863f478 -> :sswitch_1b8
        -0x3cfc7526 -> :sswitch_1b9
        -0x355776c0 -> :sswitch_1ba
        -0x2b457474 -> :sswitch_1bb
        -0x25197775 -> :sswitch_1bc
        -0x1e86f70c -> :sswitch_1bd
        -0x16fdf7db -> :sswitch_1be
        -0xfd6772a -> :sswitch_1bf
        0x6c68b64 -> :sswitch_1b5
        0x7bc8ab4 -> :sswitch_1c0
        0x83009af -> :sswitch_1c1
        0x8578b01 -> :sswitch_1c2
        0x18110927 -> :sswitch_1b6
        0x33460bd5 -> :sswitch_1b7
        0x648889b0 -> :sswitch_1c3
        0x741f0b18 -> :sswitch_1c4
        0x78100a6b -> :sswitch_1c5
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x78c5f8d6 -> :sswitch_1c6
        -0x689ffb95 -> :sswitch_1c7
        -0x6010fbb4 -> :sswitch_1c8
        -0x4ea77b6f -> :sswitch_1ce
        -0x4a5efa71 -> :sswitch_1cf
        -0x47fbf8ff -> :sswitch_1d0
        -0x35dcfb7f -> :sswitch_1d1
        -0x1c177a68 -> :sswitch_1c9
        -0x12467952 -> :sswitch_1d2
        0xea20477 -> :sswitch_1ca
        0x151e051e -> :sswitch_1cb
        0x153c06e3 -> :sswitch_1cc
        0x16c887eb -> :sswitch_1d3
        0x2ea8840a -> :sswitch_1d4
        0x593d851d -> :sswitch_1cd
        0x74c90798 -> :sswitch_1d5
        0x7f0f8495 -> :sswitch_1d6
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x76b8ffaf -> :sswitch_1d9
        -0x674b7dd8 -> :sswitch_1da
        -0x516dfcee -> :sswitch_1db
        -0x27f57c32 -> :sswitch_1d7
        -0x17567fe7 -> :sswitch_1dc
        -0xd337fa7 -> :sswitch_1dd
        -0xb8afc6c -> :sswitch_1de
        0x42f82dc -> :sswitch_1df
        0xe6001ce -> :sswitch_1e0
        0x103a81c4 -> :sswitch_1d8
        0x173d8051 -> :sswitch_1e1
        0x23af8072 -> :sswitch_1e2
        0x25ee03be -> :sswitch_1e3
        0x26c68080 -> :sswitch_1e4
        0x4c07016a -> :sswitch_1e5
        0x4e8c83f4 -> :sswitch_1e6
        0x70238030 -> :sswitch_1e7
        0x7656035f -> :sswitch_1e8
    .end sparse-switch
.end method

.method public final A0H(LX/03eT;)LX/02dh;
    .locals 2

    invoke-static {}, LX/03dq;->A08()Z

    invoke-virtual {p0}, LX/06cx;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cx;->A08()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/06cx;->A09()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/02dh;

    invoke-direct {v0, v1}, LX/02dh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0VQF;->A0I(LX/03eT;LX/02dh;)V

    return-object v0
.end method

.method public final A0I(LX/03eT;LX/02dh;)V
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/pando/TreeJNI;->getSetFields()[I

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5d

    aget v4, v3, v1

    const/4 v5, 0x0

    shr-int/lit8 v0, v4, 0x8

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_0
    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const v0, 0x723e9fca

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7S:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const v0, 0x71f11f28

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4l:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_2
    const v0, 0x5f7c5f20

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5M:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_3
    const v0, 0x52905f0e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A30:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_4
    const v0, 0x4928bfd9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6v:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const v0, 0x4665ff88

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5t:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_6
    const v0, 0x33f69f56

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3V:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_7
    const v0, 0x12c8bf33

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4v:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_8
    const v0, 0x1065bf90

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A33:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_9
    const v0, 0x398fff3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6U:Ljava/lang/String;

    goto :goto_1

    :sswitch_a
    const v0, -0x2aa20c5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6h:Ljava/lang/String;

    goto :goto_1

    :sswitch_b
    const v0, -0x85ba052

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3c:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_c
    const v0, -0x4dae6023

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2l:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d
    const v0, -0x5bffe06d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4c:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e
    const v0, -0x641c8015

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f
    const v0, -0x6d20c022

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10
    const/16 v0, 0x4f

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, 0x43c3ffd3

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AVK;

    iput-object v0, p2, LX/02dh;->A03:LX/0AVK;

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0x176

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x31869fee

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dZ;

    iput-object v0, p2, LX/02dh;->A0A:LX/07dZ;

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0x177

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x1566ffc4

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRO;

    iput-object v0, p2, LX/02dh;->A04:LX/0MRO;

    goto/16 :goto_1

    :sswitch_13
    const/16 v0, 0x42

    new-instance v4, LX/0otC;

    invoke-direct {v4, v0}, LX/0otC;-><init>(I)V

    const v0, -0x5e4fc044

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY9;

    iput-object v0, p2, LX/02dh;->A19:LX/0MY9;

    goto/16 :goto_1

    :sswitch_14
    iget-object v0, p0, LX/0VQF;->A02:Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    const v0, -0x6000c03d

    invoke-static {p0, p1, v0}, LX/0019;->A0A(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0VQF;->A02:Lcom/instagram/user/model/User;

    :cond_0
    iput-object v0, p2, LX/02dh;->A1h:Lcom/instagram/user/model/User;

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_15
    const v0, 0x79ddde31    # 1.4400052E35f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16
    const v0, 0x67af1e1e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2O:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17
    const v0, 0x2e185e75

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_18
    const v0, 0x2b313e4d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_19
    const v0, -0x1e312186

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A79:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a
    const v0, -0x31a2a1ad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A35:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1b
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoProfilePicUrlInfo;

    const v0, 0x68c0decc

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;

    :cond_1
    iput-object v5, p2, LX/02dh;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    goto/16 :goto_1

    :sswitch_1c
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoXDTSuggestedBusinessNebulaData;

    const v0, 0x669d7e47

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaDataImpl;

    :cond_2
    iput-object v5, p2, LX/02dh;->A1W:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    goto/16 :goto_1

    :sswitch_1d
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoTextPostAppPublicViewsDict;

    const v0, 0x4f77fea3

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextPostAppPublicViewsDictImpl;

    :cond_3
    iput-object v5, p2, LX/02dh;->A1G:Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    goto/16 :goto_1

    :sswitch_1e
    const/16 v0, 0xa9

    new-instance v4, LX/0osK;

    invoke-direct {v4, v0}, LX/0osK;-><init>(I)V

    const v0, -0x678ea1a9

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    iput-object v0, p2, LX/02dh;->A06:LX/0MY0;

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v4, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_1f
    const v0, 0x7caa1dbd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_20
    const v0, 0x3bdabd6d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5z:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_21
    const v0, 0x21401d8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1x:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_22
    const v0, 0x18fadda4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6D:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_23
    const v0, 0x17327deb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3P:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_24
    const v0, 0x12d21d11

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_25
    const v0, -0xf8062e7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7y:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_26
    const v0, -0x2a39c28a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1l:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_27
    const v0, -0x3ab7e2e4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_28
    const v0, -0x43d8e2cc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3a:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_29
    const v0, -0x4a7e0293

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2e:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_2a
    const v0, -0x73cec24e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5g:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_2b
    const v0, -0x7ff0e205

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3R:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_2c
    const v0, 0x6e7addf2

    invoke-virtual {p0, v0}, LX/06cx;->A0D(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A80:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_2d
    iget-object v5, p0, LX/0VQF;->A08:Ljava/util/List;

    if-nez v5, :cond_6

    const-class v4, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;

    const v0, -0x1e05e264

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;->A0G(LX/03eT;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iput-object v5, p0, LX/0VQF;->A08:Ljava/util/List;

    :cond_6
    iput-object v5, p2, LX/02dh;->A81:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_2e
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoRelationshipInfoDict;

    const v0, -0x24c70209

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    :cond_7
    iput-object v5, p2, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    goto/16 :goto_1

    :sswitch_2f
    const-class v4, LX/0VQe;

    const v0, -0x25a2c25b

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLB;

    :cond_8
    iput-object v5, p2, LX/02dh;->A0b:LX/0mzA;

    goto/16 :goto_1

    :sswitch_30
    const/4 v0, 0x4

    new-instance v4, LX/0keN;

    invoke-direct {v4, v0}, LX/0keN;-><init>(I)V

    const v0, -0x2e44c260

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    iput-object v0, p2, LX/02dh;->A05:LX/0MY0;

    goto/16 :goto_1

    :sswitch_31
    const v0, -0x5a912234

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6w:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_32
    const/16 v0, 0x17a

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x65b062c7

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFK;

    iput-object v0, p2, LX/02dh;->A07:LX/0YFK;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v4, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_33
    const v0, 0x77f89ca5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_34
    const v0, 0x5d541c6e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_35
    const v0, 0x454bfc3f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_36
    const v0, 0x19cfdcdb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4V:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_37
    const v0, 0x302bcfe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_38
    const v0, -0xe24a39d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1u:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_39
    const v0, -0x4c9103d2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_3a
    const v0, -0x4d23c307

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6c:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3b
    const v0, -0x4fa1e3e0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_3c
    const v0, -0x7785e373

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_3d
    const v0, -0x7ce92303

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7j:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_3e
    const-class v4, LX/0ZJE;

    const v0, 0x7ca33c11

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V7a;

    :cond_9
    iput-object v5, p2, LX/02dh;->A18:LX/00CX;

    goto/16 :goto_1

    :sswitch_3f
    const/16 v0, 0x183

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x745e1ccf

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRP;

    iput-object v0, p2, LX/02dh;->A0K:LX/0MRP;

    goto/16 :goto_1

    :sswitch_40
    const/16 v0, 0x117

    new-instance v4, LX/0osy;

    invoke-direct {v4, v0}, LX/0osy;-><init>(I)V

    const v0, 0x6fb3dcdf

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xv3;

    iput-object v0, p2, LX/02dh;->A0X:LX/0Xv3;

    goto/16 :goto_1

    :sswitch_41
    const-class v4, LX/0WV2;

    const v0, 0x6f249ca8

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ty7;

    :cond_a
    iput-object v5, p2, LX/02dh;->A0x:LX/0mBe;

    goto/16 :goto_1

    :sswitch_42
    const-class v4, LX/0Wq5;

    const v0, 0x5d617cec

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U04;

    :cond_b
    iput-object v5, p2, LX/02dh;->A16:LX/0qVA;

    goto/16 :goto_1

    :sswitch_43
    const v0, 0x2ed0dc6f

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6a:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_44
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoProfileHoursBannerInfo;

    const v0, -0xd2a8357

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ProfileHoursBannerInfoImpl;

    :cond_c
    iput-object v5, p2, LX/02dh;->A12:Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    goto/16 :goto_1

    :sswitch_45
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoFanClubStatusSyncInfo;

    const v0, -0x660da3fe

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;

    :cond_d
    iput-object v5, p2, LX/02dh;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    goto/16 :goto_1

    :sswitch_46
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppActiveLiveChatHosting;

    const v0, -0x6792c344

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHostingImpl;

    :cond_e
    iput-object v5, p2, LX/02dh;->A1Y:Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    goto/16 :goto_1

    :sswitch_47
    const-class v4, LX/0ZMU;

    const v0, -0x6e688305

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_f
    iput-object v5, p2, LX/02dh;->A7b:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v4, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_48
    const v0, 0x7abf9b9a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_49
    const v0, 0x67745b45

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4a
    const v0, 0x1d47db6d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4b
    const v0, -0x1364424

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_4c
    const v0, -0xd87e47c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3h:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4d
    const v0, -0x140324fd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A36:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4e
    const v0, -0x45baa434

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7X:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4f
    const v0, -0x4d6d0418

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_50
    const v0, -0x5fa1c4d1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_51
    const v0, -0x67c8042b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_52
    const v0, -0x6b5e64ec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3B:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_53
    const v0, -0x70ff249f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5v:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_54
    const v0, -0x733f647b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A47:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_55
    const-class v4, LX/0WvI;

    const v0, 0x574f7b74

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U2e;

    :cond_10
    iput-object v5, p2, LX/02dh;->A1M:LX/0mBL;

    goto/16 :goto_1

    :sswitch_56
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    const v0, 0x633ba6

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    :cond_11
    iput-object v5, p2, LX/02dh;->A1T:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    goto/16 :goto_1

    :sswitch_57
    const/16 v0, 0x5a

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, -0x1804c404

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wb;

    iput-object v0, p2, LX/02dh;->A0r:LX/03Wb;

    goto/16 :goto_1

    :sswitch_58
    const v0, -0x41e6e4a9

    invoke-virtual {p0, v0}, LX/06cx;->A0D(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7m:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_59
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoUserRelatedAccountsInfoDict;

    const v0, -0x5bff846a

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDictImpl;

    :cond_12
    iput-object v5, p2, LX/02dh;->A1P:Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v4, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_5a
    const v0, 0x7e603a54    # 7.451248E37f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5b
    const v0, 0x7c01dac1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4m:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_5c
    const v0, 0x58f47a23

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A44:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_5d
    const v0, 0x3dbc9a67

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_5e
    const v0, 0x2f86fa29

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4i:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_5f
    const v0, 0x23ad1a38

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4w:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_60
    const v0, 0x19b09a3a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A60:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_61
    const v0, -0x52968505

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6i:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_62
    const v0, -0x58112573

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_63
    const v0, -0x7990c502

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_64
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoXDTIGAIAgentSafetyData;

    const v0, 0x206f7a66

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;

    :cond_13
    iput-object v5, p2, LX/02dh;->A1S:Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    goto/16 :goto_1

    :sswitch_65
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoUserMetaVerifiedBenefitsInfoDict;

    const v0, -0x376a56c

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDictImpl;

    :cond_14
    iput-object v5, p2, LX/02dh;->A1O:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    goto/16 :goto_1

    :sswitch_66
    const/16 v0, 0x43

    new-instance v4, LX/0otC;

    invoke-direct {v4, v0}, LX/0otC;-><init>(I)V

    const v0, -0x64e3e570

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY2;

    iput-object v0, p2, LX/02dh;->A0Q:LX/0MY2;

    goto/16 :goto_1

    :sswitch_67
    const v0, -0x6fb105d7

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_68
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoGenAIToolInfoDict;

    const v0, -0x7831a55d

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_15
    iput-object v5, p2, LX/02dh;->A7r:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v4, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_69
    const v0, 0x7f1659ad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2B:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6a
    const v0, 0x6d0c59d4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3e:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6b
    const v0, 0x6b29398a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A40:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6c
    const v0, 0x5dd2b935

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A46:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6d
    const v0, 0x58921927

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6e
    const v0, 0x575539d0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4Z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6f
    const v0, 0x4b2a792f    # 1.1172143E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A50:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_70
    const v0, -0x896867c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3u:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_71
    const v0, -0x27c306ed

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_72
    const v0, -0x37f6e64b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2N:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_73
    const v0, -0x3a8ac6ab

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_74
    const v0, -0x41d1e6a3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2M:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_75
    const v0, -0x635b461b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5s:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_76
    const-class v4, LX/0VqC;

    const v0, 0x79fa3982

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TrG;

    :cond_16
    iput-object v5, p2, LX/02dh;->A0j:LX/0paZ;

    goto/16 :goto_1

    :sswitch_77
    const v0, 0x60a0f9cf

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6l:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_78
    const/16 v0, 0x17c

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x4d0979b2

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07d0;

    iput-object v0, p2, LX/02dh;->A0V:LX/07d0;

    goto/16 :goto_1

    :sswitch_79
    iget-object v5, p0, LX/0VQF;->A05:Ljava/util/List;

    if-nez v5, :cond_19

    const-class v4, LX/0VQF;

    const v0, -0x28da6cf

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1, v5, v4}, LX/0019;->A0Z(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_17
    const/4 v5, 0x0

    :cond_18
    iput-object v5, p0, LX/0VQF;->A05:Ljava/util/List;

    :cond_19
    iput-object v5, p2, LX/02dh;->A7f:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_7a
    const/16 v0, 0x57

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, -0x19dbe652

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVV;

    iput-object v0, p2, LX/02dh;->A0N:LX/0MVV;

    goto/16 :goto_1

    :sswitch_7b
    const/16 v0, 0x17f

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x59b1067f

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVQ;

    iput-object v0, p2, LX/02dh;->A0E:LX/0MVQ;

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v4, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_7c
    const v0, 0x72b6787f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3j:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_7d
    const v0, 0x621dd81d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A29:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_7e
    const v0, 0x5fbd9842

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2f:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_7f
    const v0, 0x55d4984c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_80
    const v0, 0x2b9c9826

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5O:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_81
    const v0, 0x225ad843

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5k:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_82
    const v0, 0x1669f874    # 1.8899988E-25f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3f:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_83
    const v0, -0xee76710

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_84
    const v0, -0x18bf672d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_85
    const v0, -0x29b887ca

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5I:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_86
    const v0, -0x2edda7f2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3x:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_87
    const v0, -0x3a2da7fd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_88
    const v0, -0x4aee8743

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_89
    const v0, -0x5362e793

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8a
    const v0, -0x609147e4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6A:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_8b
    const-class v4, LX/0WsY;

    const v0, 0x783b984a

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02dA;

    :cond_1a
    iput-object v5, p2, LX/02dh;->A1E:LX/02da;

    goto/16 :goto_1

    :sswitch_8c
    const-class v4, LX/0VRq;

    const v0, 0x6db5f8b4

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_1b
    iput-object v5, p2, LX/02dh;->A7d:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_8d
    const/16 v0, 0x53

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, 0x2cd3b894

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MN5;

    iput-object v0, p2, LX/02dh;->A0H:LX/0MN5;

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v4, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_8e
    const v0, 0x532517fd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A21:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8f
    const v0, 0x51867731

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_90
    const v0, 0x2e96171d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A68:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_91
    const v0, 0x1d721

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7Z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_92
    const v0, -0x2444e8d9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5y:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_93
    const v0, -0x24936835

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A78:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_94
    const v0, -0x30a7e8aa    # -3.625408E9f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5f:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_95
    const-class v4, LX/0ZJC;

    const v0, 0x5532770d

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V7O;

    :cond_1c
    iput-object v5, p2, LX/02dh;->A10:LX/0zdL;

    goto/16 :goto_1

    :sswitch_96
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoShortDramaCreator;

    const v0, 0x322717d1

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ShortDramaCreatorImpl;

    :cond_1d
    iput-object v5, p2, LX/02dh;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    goto/16 :goto_1

    :sswitch_97
    const-class v4, LX/0WqF;

    const v0, 0x8dff789

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_1e
    iput-object v5, p2, LX/02dh;->A7v:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_98
    const-class v4, LX/0WvE;

    const v0, -0x10dfa861

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_1f
    iput-object v5, p2, LX/02dh;->A7z:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_99
    const-class v4, LX/0VHU;

    const v0, -0x5bb70813

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SN9;

    :cond_20
    iput-object v5, p2, LX/02dh;->A0u:LX/0qbQ;

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v4, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_9a
    const v0, 0x7d2436d2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9b
    const v0, 0x68f4d695

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3i:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9c
    const v0, 0x5f7796e6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9d
    const v0, 0x5578966d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3Q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9e
    const v0, 0x53bef6ae

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2d:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9f
    const v0, 0x219816ae

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a0
    const v0, -0x29d694b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a1
    const v0, -0x60b697b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A69:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a2
    const v0, -0x11aea9fb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a3
    const v0, -0x3114c923

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a4
    const v0, -0x359b49d6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a5
    const v0, -0x4b910957

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2T:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a6
    const v0, -0x4ba8c9fc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4P:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a7
    const/16 v0, 0x185

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x35fd629

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gc;

    iput-object v0, p2, LX/02dh;->A0R:LX/05Gc;

    goto/16 :goto_1

    :sswitch_a8
    iget-object v5, p0, LX/0VQF;->A07:Ljava/util/List;

    if-nez v5, :cond_23

    const-class v4, LX/0VQF;

    const v0, -0x5132a942

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p1, v5, v4}, LX/0019;->A0Z(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_21
    const/4 v5, 0x0

    :cond_22
    iput-object v5, p0, LX/0VQF;->A07:Ljava/util/List;

    :cond_23
    iput-object v5, p2, LX/02dh;->A7p:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v4, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_a9
    const v0, 0x7ebd7516

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2V:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_aa
    const v0, 0x7b27f5a8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6s:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ab
    const v0, 0x7a5ff55b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4O:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ac
    const v0, 0x6a7135bb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ad
    const v0, 0x458315e0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ae
    const v0, 0x1c7ab55b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_af
    const v0, 0x1b54b5e1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5r:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_b0
    const v0, -0x29358a36

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A57:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b1
    const v0, -0x4c772a4e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6n:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b2
    const v0, -0x70e90a3d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5T:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b3
    const/16 v0, 0x17b

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x6a32f598

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YG1;

    iput-object v0, p2, LX/02dh;->A0B:LX/0YG1;

    goto/16 :goto_1

    :sswitch_b4
    const-class v4, LX/0WsG;

    const v0, 0x66a3352f

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02cx;

    :cond_24
    iput-object v5, p2, LX/02dh;->A1B:LX/02cy;

    goto/16 :goto_1

    :sswitch_b5
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoMediaOverlayPayloadSchema;

    const v0, 0x262af595

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    :cond_25
    iput-object v5, p2, LX/02dh;->A0s:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    goto/16 :goto_1

    :sswitch_b6
    const-class v4, LX/0WYp;

    const v0, -0x18360a3b

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_26
    iput-object v5, p2, LX/02dh;->A7c:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v4, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_b7
    const v0, 0x40a1f4fa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5o:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_b8
    const v0, 0x9194a8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2Z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b9
    const v0, -0x39484b67

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ba
    const v0, -0x3e270b07

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_bb
    const v0, -0x5c520b31

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_bc
    const v0, -0x752bcb60

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6Y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_bd
    const v0, -0x7a18ab22

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6F:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_be
    iget-object v0, p0, LX/0VQF;->A03:LX/0lsl;

    if-nez v0, :cond_27

    const-class v4, LX/0X0M;

    const v0, 0x32cc348b

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0X0M;

    if-eqz v0, :cond_28

    invoke-virtual {v0, p1}, LX/0X0M;->A0G(LX/03eT;)V

    :goto_b
    iput-object v0, p0, LX/0VQF;->A03:LX/0lsl;

    :cond_27
    iput-object v0, p2, LX/02dh;->A1i:LX/0lsl;

    goto/16 :goto_1

    :cond_28
    const/4 v0, 0x0

    goto :goto_b

    :sswitch_bf
    const v0, -0x3f12eb1c

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6p:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v4, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_c0
    const v0, 0x748033f1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1t:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_c1
    const v0, 0x71ebf3ad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5j:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c2
    const v0, 0x59b15352

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3t:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_c3
    const v0, 0x48cc731a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A39:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_c4
    const v0, 0xee933b7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6j:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c5
    const v0, -0x19196cc2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A49:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_c6
    const v0, -0x1cd24c33

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A61:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c7
    const v0, -0x32806c2d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7x:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_c8
    const v0, -0x5380cc55

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_c9
    const v0, -0x6f4cec92

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3l:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ca
    const v0, -0x702aeccb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A32:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_cb
    const-class v4, LX/0WuH;

    const v0, -0x36a84c32

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U2F;

    :cond_29
    iput-object v5, p2, LX/02dh;->A1J:LX/0BaS;

    goto/16 :goto_1

    :sswitch_cc
    const/16 v0, 0x4f

    new-instance v4, LX/0otI;

    invoke-direct {v4, v0}, LX/0otI;-><init>(I)V

    const v0, -0x542f0c26

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07d5;

    iput-object v0, p2, LX/02dh;->A0q:LX/07d5;

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v4, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_cd
    const v0, 0x72c8522d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4h:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ce
    const v0, 0x5d50723d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4g:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_cf
    const v0, 0x410e120c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5c:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_d0
    const v0, 0x3fd3725b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d1
    const v0, 0x34ac123b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d2
    const v0, 0x33179274

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4s:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d3
    const v0, 0x30e07298

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4T:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d4
    const v0, 0x900f228

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2I:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d5
    const v0, -0x4ce0d81

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3Z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d6
    const v0, -0x175a0d3d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5w:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_d7
    const v0, -0x1b4d2da4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2P:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d8
    const v0, -0x234a2d0a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d9
    const v0, -0x2df52d88

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2v:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_da
    const v0, -0x41f2ed04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_db
    const v0, -0x43e20dee

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4M:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_dc
    const v0, -0x4a258d7a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4j:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_dd
    const v0, -0x63f7adc5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_de
    const v0, -0x6740cd35

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_df
    const/16 v0, 0x187

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x444ed2d4

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YKn;

    iput-object v0, p2, LX/02dh;->A0U:LX/0YKn;

    goto/16 :goto_1

    :sswitch_e0
    const/16 v0, 0x184

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x110bd296

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zB;

    iput-object v0, p2, LX/02dh;->A0J:LX/00zB;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v4, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_e1
    const v0, 0x742c51a6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2t:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e2
    const v0, 0x62605171

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e3
    const v0, 0x4bf85151    # 3.254749E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5p:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_e4
    const v0, 0x361db19b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A64:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_e5
    const v0, 0x3183910a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e6
    const v0, 0x174551dd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2s:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e7
    const v0, 0x12ef198

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6G:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_e8
    const v0, -0xe9a8e38

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5h:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_e9
    const v0, -0x2cec8e82

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5Z:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_ea
    const v0, -0x66a3aeeb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A51:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_eb
    const v0, -0x6c802e51

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5n:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_ec
    const v0, -0x77992e3a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ed
    iget-object v0, p0, LX/0VQF;->A01:LX/0pyi;

    if-nez v0, :cond_2a

    const-class v4, LX/0X09;

    const v0, 0x79b27155

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0X09;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, p1}, LX/0X09;->A0G(LX/03eT;)V

    :goto_c
    iput-object v0, p0, LX/0VQF;->A01:LX/0pyi;

    :cond_2a
    iput-object v0, p2, LX/02dh;->A1g:LX/0pyi;

    goto/16 :goto_1

    :cond_2b
    const/4 v0, 0x0

    goto :goto_c

    :sswitch_ee
    const v0, 0x31131187

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6f:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ef
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoMuse;

    const v0, 0x3351fa

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/MuseImpl;

    :cond_2c
    iput-object v5, p2, LX/02dh;->A0t:Lcom/instagram/api/schemas/Muse;

    goto/16 :goto_1

    :sswitch_f0
    const-class v4, LX/0WZd;

    const v0, -0x45e1ce8f

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_2d
    iput-object v5, p2, LX/02dh;->A7q:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_f1
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoPreferredLanguages;

    const v0, -0x56810e23

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/PreferredLanguagesImpl;

    :cond_2e
    iput-object v5, p2, LX/02dh;->A0y:Lcom/instagram/api/schemas/PreferredLanguages;

    goto/16 :goto_1

    :sswitch_f2
    const v0, -0x6ca90e6c

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6N:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v4, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_f3
    const v0, 0x7f7ed0c4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f4
    const v0, 0x46cad01f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f5
    const v0, 0x44c170ad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2R:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f6
    const v0, 0x1bde3086

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5e:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_f7
    const v0, -0x1ecfafd5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2a:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f8
    const v0, -0x40d66ffb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f9
    const v0, -0x64f88f8d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_fa
    const v0, -0x64fe8fce

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A62:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_fb
    const/16 v0, 0x56

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, 0x7bb41037

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MW0;

    iput-object v0, p2, LX/02dh;->A0P:LX/0MW0;

    goto/16 :goto_1

    :sswitch_fc
    const v0, -0x2fe52f35

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_fd
    const-class v4, LX/0WxA;

    const v0, -0x61e28f57

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U3D;

    :cond_2f
    iput-object v5, p2, LX/02dh;->A1a:LX/0iGy;

    goto/16 :goto_1

    :sswitch_fe
    const v0, -0x799ecf8c

    invoke-virtual {p0, v0}, LX/06cx;->A02(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1e:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :pswitch_10
    sparse-switch v4, :sswitch_data_10

    goto/16 :goto_1

    :sswitch_ff
    const v0, 0x789ccf1d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_100
    const v0, 0x6f47ef57

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2w:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_101
    const v0, 0x46ae0f6e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_102
    const v0, 0x1709af3d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2h:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_103
    const v0, 0x15c2ef82

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7a:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_104
    const v0, -0x2b9c3021

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A63:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_105
    const v0, -0x2e1f30ba

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A74:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_106
    const v0, -0x38a470bc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A52:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_107
    const v0, -0x4d9c1007

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2j:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_108
    const v0, -0x4e8590a4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_109
    const v0, -0x51283075

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10a
    const v0, -0x61cc70e2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2Q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10b
    const v0, -0x7234105e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A58:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10c
    const/16 v0, 0x17e

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x71d68f5f

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Vg;

    iput-object v0, p2, LX/02dh;->A0D:LX/03Vg;

    goto/16 :goto_1

    :sswitch_10d
    const/16 v0, 0x59

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, 0x36a9ef68

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVV;

    iput-object v0, p2, LX/02dh;->A0O:LX/0MVV;

    goto/16 :goto_1

    :sswitch_10e
    const v0, 0x3388af83

    invoke-virtual {p0, v0}, LX/06cx;->A02(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_10f
    const-class v4, LX/0WqE;

    const v0, 0x4a3af86

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_30
    iput-object v5, p2, LX/02dh;->A7u:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_110
    const/16 v0, 0x182

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x2492b049

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MU8;

    iput-object v0, p2, LX/02dh;->A0G:LX/0MU8;

    goto/16 :goto_1

    :pswitch_11
    sparse-switch v4, :sswitch_data_11

    goto/16 :goto_1

    :sswitch_111
    const v0, 0x74970e53

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3m:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_112
    const v0, 0x4d62ee47    # 2.3795416E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_113
    const v0, 0x337d2e46

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A75:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_114
    const v0, -0x2a611e8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_115
    const v0, -0x426d31e8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5m:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_116
    const v0, -0x4e6a117d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6H:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_117
    const v0, -0x58eeb1a4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4a:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_118
    const v0, -0x70eb5111

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A22:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_119
    const v0, -0x753f71f0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_11a
    const-class v4, LX/0VtG;

    const v0, -0x7a6b91a5

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TrV;

    :cond_31
    iput-object v5, p2, LX/02dh;->A0o:LX/0mpd;

    goto/16 :goto_1

    :pswitch_12
    sparse-switch v4, :sswitch_data_12

    goto/16 :goto_1

    :sswitch_11b
    const v0, 0x730c4d37

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6I:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_11c
    const v0, 0x6daaed50

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A77:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11d
    const v0, 0x608f8dbd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A76:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11e
    const v0, 0x59752d2a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7n:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_11f
    const v0, 0x232a4dee

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2i:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_120
    const v0, 0x160beda5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A59:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_121
    const v0, -0x3a9652e7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A73:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_122
    const v0, -0x450b32f4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A28:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_123
    const v0, -0x4efcb245

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_124
    const v0, -0x53fa92fa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_125
    const v0, -0x67385299

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4N:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_126
    const v0, -0x6f9af253

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_127
    const v0, -0x74a6b22b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_128
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    const v0, 0x732c4d94

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    :cond_32
    iput-object v5, p2, LX/02dh;->A1V:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    goto/16 :goto_1

    :sswitch_129
    const v0, 0x58d42d22

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6Z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12a
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    const v0, -0xe297225

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    :cond_33
    iput-object v5, p2, LX/02dh;->A1U:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    goto/16 :goto_1

    :sswitch_12b
    const/16 v0, 0x180

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x64dc52db    # -1.353899E-22f

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Vh;

    iput-object v0, p2, LX/02dh;->A0F:LX/03Vh;

    goto/16 :goto_1

    :pswitch_13
    sparse-switch v4, :sswitch_data_13

    goto/16 :goto_1

    :sswitch_12c
    const v0, 0x47546c98

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_12d
    const v0, 0x289b8c24

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A65:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_12e
    const v0, 0x1b130c81

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_12f
    const v0, 0x14414cf3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4I:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_130
    const v0, 0x12d62c6a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_131
    const v0, -0x55d45394

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5a:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_132
    const-class v4, LX/0Wpc;

    const v0, 0x5441acce

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_34
    iput-object v5, p2, LX/02dh;->A7s:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_133
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoTextPostAppUserFediverseInfo;

    const v0, 0x47e02c29

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;

    :cond_35
    iput-object v5, p2, LX/02dh;->A1I:Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    goto/16 :goto_1

    :sswitch_134
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoTextAppUserFavoriteNotificationSetting;

    const v0, -0x322953c3

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;

    :cond_36
    iput-object v5, p2, LX/02dh;->A1F:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    goto/16 :goto_1

    :sswitch_135
    const/16 v0, 0x50

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, -0x6ed5f330

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1m;

    iput-object v0, p2, LX/02dh;->A0f:LX/0L1m;

    goto/16 :goto_1

    :sswitch_136
    const/16 v0, 0x179

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x7d65b3ab

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGV;

    iput-object v0, p2, LX/02dh;->A01:LX/0PGV;

    goto/16 :goto_1

    :pswitch_14
    sparse-switch v4, :sswitch_data_14

    goto/16 :goto_1

    :sswitch_137
    const v0, 0x741f0b18

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A67:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_138
    const v0, 0x6e8e2b85    # 2.1999742E28f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4u:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_139
    const v0, 0x5cef2bc1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13a
    const v0, 0x14c14bb4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2g:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13b
    const v0, 0x13a0ebf5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3M:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13c
    const v0, 0x8578b01

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A37:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13d
    const v0, 0x5eb4b4d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13e
    const v0, -0x1e61420

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4e:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13f
    const v0, -0x15bf54da

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2x:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_140
    const v0, -0x2b457474    # -6.409641E12f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1w:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_141
    const v0, -0x377714ac

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6u:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_142
    const v0, -0x3927d445

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2u:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_143
    const v0, -0x4720d45d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5R:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_144
    const v0, -0x4863f478

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3T:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_145
    const v0, -0x4bd3d485

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3w:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_146
    const v0, -0x53d2d41d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A45:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_147
    const v0, 0x5ba8abfc

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6X:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_148
    const/16 v0, 0x52

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, 0x33460bd5

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVV;

    iput-object v0, p2, LX/02dh;->A0L:LX/0MVV;

    goto/16 :goto_1

    :sswitch_149
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppActiveAMA;

    const v0, 0x23b3ab2c

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTTextAppActiveAMAImpl;

    :cond_37
    iput-object v5, p2, LX/02dh;->A1X:Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    goto/16 :goto_1

    :sswitch_14a
    const/16 v0, 0x58

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, 0x6c68b64

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRT;

    iput-object v0, p2, LX/02dh;->A0S:LX/0MRT;

    goto/16 :goto_1

    :sswitch_14b
    const v0, -0x6560f4c1

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14c
    const/16 v0, 0x181

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x73813465

    invoke-virtual {p0, v0, v4}, LX/06cx;->A0F(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7l:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_15
    sparse-switch v4, :sswitch_data_15

    goto/16 :goto_1

    :sswitch_14d
    const v0, 0x78100a6b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_14e
    const v0, 0x741d2a1b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A72:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14f
    const v0, 0x5e88aa5e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6m:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_150
    const v0, 0xdf1aa01

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_151
    const v0, 0x7bc8ab4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_152
    const v0, -0x26f115d1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6e:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_153
    const v0, -0x3cfc7526

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1s:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_154
    const v0, -0x58625551

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3p:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_155
    const v0, -0x5899557b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_156
    const-class v4, LX/0ZEr;

    const v0, 0x3fe1ca2b

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V1C;

    :cond_38
    iput-object v5, p2, LX/02dh;->A0k:LX/0zcC;

    goto/16 :goto_1

    :sswitch_157
    const/16 v0, 0x54

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, -0x748b518

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVV;

    iput-object v0, p2, LX/02dh;->A0M:LX/0MVV;

    goto/16 :goto_1

    :pswitch_16
    sparse-switch v4, :sswitch_data_16

    goto/16 :goto_1

    :sswitch_158
    const v0, 0x648889b0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_159
    const v0, 0x51bda994

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A23:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_15a
    const v0, 0x4d246966

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3v:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_15b
    const v0, 0x42586915

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_15c
    const v0, 0x83009af

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5b:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_15d
    const v0, -0x355776c0    # -5522592.0f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_15e
    const v0, -0x5dac567a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_15f
    const v0, -0x73ae56cc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_160
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoProfileMentionsBannerInfo;

    const v0, 0x5ebc69cf

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ProfileMentionsBannerInfoImpl;

    :cond_39
    iput-object v5, p2, LX/02dh;->A13:Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    goto/16 :goto_1

    :sswitch_161
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoProfilePicUrlInfo;

    const v0, 0x18110927

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_3a
    iput-object v5, p2, LX/02dh;->A7k:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_162
    const-class v4, LX/0VQe;

    const v0, 0x714994

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLB;

    :cond_3b
    iput-object v5, p2, LX/02dh;->A0a:LX/0mzA;

    goto/16 :goto_1

    :sswitch_163
    const-class v4, LX/0ZMV;

    const v0, -0xa5eb63e

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_3c
    iput-object v5, p2, LX/02dh;->A7e:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_164
    const-class v4, LX/0V2I;

    const v0, -0x5bcb16d9

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SL5;

    :cond_3d
    iput-object v5, p2, LX/02dh;->A0d:LX/0qbR;

    goto/16 :goto_1

    :pswitch_17
    sparse-switch v4, :sswitch_data_17

    goto/16 :goto_1

    :sswitch_165
    const v0, 0x7312c878

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6B:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_166
    const v0, 0x428f6884

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6d:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_167
    const v0, 0x36e3e8bc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5V:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_168
    const v0, 0x15136812

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_169
    const v0, -0x8f570c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5x:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_16a
    const v0, -0xfd6772a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16b
    const v0, -0x16fdf7db

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16c
    const v0, -0x1e86f70c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5Q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16d
    const v0, -0x25197775

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16e
    const v0, -0x52071713

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7i:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_16f
    const v0, -0x52a0b757

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A41:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_170
    const/16 v0, 0x109

    new-instance v4, LX/0otB;

    invoke-direct {v4, v0}, LX/0otB;-><init>(I)V

    const v0, 0x7140e8a3

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Uy;

    iput-object v0, p2, LX/02dh;->A0I:LX/03Uy;

    goto/16 :goto_1

    :sswitch_171
    const v0, 0x6a3948a4

    invoke-virtual {p0, v0}, LX/06cx;->A02(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_172
    const-class v4, LX/0Wqb;

    const v0, 0x14072812

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_3e
    iput-object v5, p2, LX/02dh;->A7w:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_173
    const-class v4, LX/0VX2;

    const v0, -0x45825754

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TYs;

    :cond_3f
    iput-object v5, p2, LX/02dh;->A0h:LX/0iGA;

    goto/16 :goto_1

    :sswitch_174
    const v0, -0x4d5ef78c

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6k:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_18
    sparse-switch v4, :sswitch_data_18

    goto/16 :goto_1

    :sswitch_175
    const v0, 0x74c90798

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A54:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_176
    const v0, 0x5e77473e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5N:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_177
    const v0, 0x5abd27fe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_178
    const v0, 0x2b9ac72b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5P:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_179
    const v0, 0x2997e708

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17a
    const v0, 0x214147cd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17b
    const v0, 0x16c887eb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17c
    const v0, -0x4f81821

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A38:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17d
    const v0, -0xc02d853

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A55:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17e
    const v0, -0x47fbf8ff

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4f:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17f
    const v0, -0x6150b856

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_180
    const-class v4, LX/0VN5;

    const v0, 0x46022796

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SNv;

    :cond_40
    iput-object v5, p2, LX/02dh;->A0w:LX/0qbT;

    goto/16 :goto_1

    :sswitch_181
    const/16 v0, 0x50

    new-instance v4, LX/0osO;

    invoke-direct {v4, v0}, LX/0osO;-><init>(I)V

    const v0, -0xc4538be

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AVV;

    iput-object v0, p2, LX/02dh;->A08:LX/0AVV;

    goto/16 :goto_1

    :sswitch_182
    const/16 v0, 0x186

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x1081b889

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MYT;

    iput-object v0, p2, LX/02dh;->A0T:LX/0MYT;

    goto/16 :goto_1

    :sswitch_183
    const-class v4, LX/0VQe;

    const v0, -0x210ab89f

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLB;

    :cond_41
    iput-object v5, p2, LX/02dh;->A0c:LX/0mzA;

    goto/16 :goto_1

    :sswitch_184
    const-class v4, LX/0Ww4;

    const v0, -0x3e839806

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U3B;

    :cond_42
    iput-object v5, p2, LX/02dh;->A1R:LX/0iFq;

    goto/16 :goto_1

    :sswitch_185
    const v0, -0x723658a0

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_186
    const v0, -0x78c5f8d6

    invoke-virtual {p0, v0}, LX/06cx;->A02(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :pswitch_19
    sparse-switch v4, :sswitch_data_19

    goto/16 :goto_1

    :sswitch_187
    const v0, 0x4d39a6a5    # 1.9466914E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3d:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_188
    const v0, 0x35b2a6a6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_189
    const v0, -0x7175963

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3I:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_18a
    const v0, -0x12467952

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A70:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_18b
    const v0, -0x6034d91c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1m:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_18c
    const v0, -0x75f6196a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7Y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_18d
    const-class v4, LX/0Wp9;

    const v0, 0x6927a613

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02dd;

    :cond_43
    iput-object v5, p2, LX/02dh;->A14:LX/02de;

    goto/16 :goto_1

    :sswitch_18e
    invoke-virtual {p0}, LX/06cx;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_18f
    const/16 v0, 0x188

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x5facd964

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGR;

    iput-object v0, p2, LX/02dh;->A0W:LX/0PGR;

    goto/16 :goto_1

    :sswitch_190
    const/16 v0, 0x51

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, -0x6a405960

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Hi;

    iput-object v0, p2, LX/02dh;->A0p:LX/05Hi;

    goto/16 :goto_1

    :sswitch_191
    const-class v4, LX/0VWe;

    const v0, -0x752519a7

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TYg;

    :cond_44
    iput-object v5, p2, LX/02dh;->A0g:LX/0Nhh;

    goto/16 :goto_1

    :pswitch_1a
    sparse-switch v4, :sswitch_data_1a

    goto/16 :goto_1

    :sswitch_192
    const v0, 0x7a5365ab

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_193
    const v0, 0x631e6528

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A48:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_194
    const v0, 0x2d0ce5a2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_195
    const v0, 0x187865de

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2p:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_196
    const v0, 0x7bbe5ec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3s:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_197
    const v0, -0x19675aa7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_198
    const v0, -0x39935a9f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_199
    const v0, -0x3b49baf4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7t:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_19a
    const v0, -0x42f69a74

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_19b
    const v0, -0x4a5efa71

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_19c
    const v0, -0x7d9c3a52

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5q:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_19d
    const v0, 0x593d851d

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_19e
    const-class v4, LX/0WvX;

    const v0, 0x556a4542

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U2h;

    :cond_45
    iput-object v5, p2, LX/02dh;->A1Q:LX/0iFY;

    goto/16 :goto_1

    :sswitch_19f
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoSportTeam;

    const v0, 0x550b457e

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/SportTeamImpl;

    :cond_46
    iput-object v5, p2, LX/02dh;->A1D:Lcom/instagram/api/schemas/SportTeam;

    goto/16 :goto_1

    :sswitch_1a0
    const/16 v0, 0x178

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x4342c51b

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJQ;

    iput-object v0, p2, LX/02dh;->A00:LX/0dJQ;

    goto/16 :goto_1

    :sswitch_1a1
    const-class v4, LX/0VQR;

    const v0, 0x3d86653c

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Iv;

    :cond_47
    iput-object v5, p2, LX/02dh;->A0Y:LX/0BaV;

    goto/16 :goto_1

    :sswitch_1a2
    const-class v4, LX/0WvG;

    const v0, 0x3887c5da

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03JG;

    :cond_48
    iput-object v5, p2, LX/02dh;->A1K:LX/0BaT;

    goto/16 :goto_1

    :sswitch_1a3
    const/16 v0, 0x4e

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, 0x151e051e

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AVK;

    iput-object v0, p2, LX/02dh;->A02:LX/0AVK;

    goto/16 :goto_1

    :sswitch_1a4
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoAvatarStatus;

    const v0, -0x1c177a68

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AvatarStatusImpl;

    :cond_49
    iput-object v5, p2, LX/02dh;->A0e:Lcom/instagram/api/schemas/AvatarStatus;

    goto/16 :goto_1

    :sswitch_1a5
    const-class v4, LX/0VQe;

    const v0, -0x1f1fbafa

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLB;

    :cond_4a
    iput-object v5, p2, LX/02dh;->A0Z:LX/0mzA;

    goto/16 :goto_1

    :sswitch_1a6
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoXDTUserActivationMetadata;

    const v0, -0x4475da3d

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    :cond_4b
    iput-object v5, p2, LX/02dh;->A1Z:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    goto/16 :goto_1

    :sswitch_1a7
    const-class v4, LX/0Wrw;

    const v0, -0x79d39adf

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U1V;

    :cond_4c
    iput-object v5, p2, LX/02dh;->A1A:LX/0BaX;

    goto/16 :goto_1

    :pswitch_1b
    sparse-switch v4, :sswitch_data_1b

    goto/16 :goto_1

    :sswitch_1a8
    const v0, 0x7f0f8495

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4x:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1a9
    const v0, 0x76a0e4d3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1p:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1aa
    const v0, 0x6a8da46b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A66:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1ab
    const v0, 0x6369c451

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5d:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1ac
    const v0, 0x52df24af

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3b:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1ad
    const v0, 0x46db6419

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A31:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1ae
    const v0, 0x2ea8840a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4B:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1af
    const v0, -0x4b51b3b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3N:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1b0
    const v0, -0x35dcfb7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A34:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1b1
    const v0, -0x41f23b21

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6b:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b2
    const v0, -0x4dacdbab

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2m:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1b3
    const v0, -0x4ea77b6f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1b4
    const v0, -0x606d5b35

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5i:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1b5
    const v0, -0x79525b63

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1b6
    const-class v4, LX/0Vpc;

    const v0, 0x7a0ce401

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00CZ;

    :cond_4d
    iput-object v5, p2, LX/02dh;->A0i:LX/00Cb;

    goto/16 :goto_1

    :sswitch_1b7
    iget-object v0, p0, LX/0VQF;->A04:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    if-nez v0, :cond_4e

    const-class v4, Lcom/instagram/user/model/ImmutablePandoXDTTextAppTagSearchResultsConnection;

    const v0, 0x48f304ef

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ImmutablePandoXDTTextAppTagSearchResultsConnection;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/ImmutablePandoXDTTextAppTagSearchResultsConnection;->A0G(LX/03eT;)V

    :goto_13
    iput-object v0, p0, LX/0VQF;->A04:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    :cond_4e
    iput-object v0, p2, LX/02dh;->A1j:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    goto/16 :goto_1

    :cond_4f
    const/4 v0, 0x0

    goto :goto_13

    :sswitch_1b8
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoIGPFPLikeState;

    const v0, 0xea20477

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v5, v4}, LX/0019;->A0r(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_50
    iput-object v5, p2, LX/02dh;->A7o:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1b9
    const/16 v0, 0x55

    new-instance v4, LX/0osz;

    invoke-direct {v4, v0}, LX/0osz;-><init>(I)V

    const v0, -0x6010fbb4

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05HJ;

    iput-object v0, p2, LX/02dh;->A0z:LX/05HJ;

    goto/16 :goto_1

    :sswitch_1ba
    const v0, -0x63a6db28

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6r:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1bb
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoFanClubInfoDict;

    const v0, -0x689ffb95

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    :cond_51
    iput-object v5, p2, LX/02dh;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    goto/16 :goto_1

    :pswitch_1c
    sparse-switch v4, :sswitch_data_1c

    goto/16 :goto_1

    :sswitch_1bc
    const v0, 0x7656035f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A56:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1bd
    const v0, 0x4e8c83f4    # 1.178729E9f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A20:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1be
    const v0, 0x37a023c3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1bf
    const v0, 0x25ee03be

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A24:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1c0
    const v0, 0xff2c37b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4d:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1c1
    const v0, -0xb8afc6c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A26:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1c2
    const v0, -0x3de2dccf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1c3
    const v0, -0x3f4d3ca7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6o:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c4
    const v0, -0x516dfcee

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6J:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_1c5
    const v0, -0x58ef1c6b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2c:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1c6
    iget-object v5, p0, LX/0VQF;->A06:Ljava/util/List;

    if-nez v5, :cond_54

    const-class v4, LX/0X08;

    const v0, 0x6359030f

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X08;

    invoke-virtual {v0, p1}, LX/0X08;->A0G(LX/03eT;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_52
    const/4 v5, 0x0

    :cond_53
    iput-object v5, p0, LX/0VQF;->A06:Ljava/util/List;

    :cond_54
    iput-object v5, p2, LX/02dh;->A7g:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1c7
    const-class v4, LX/0Wi9;

    const v0, 0xb726325

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_55

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S9C;

    :cond_55
    iput-object v5, p2, LX/02dh;->A11:LX/0qPz;

    goto/16 :goto_1

    :sswitch_1c8
    const-class v4, LX/0WV1;

    const v0, -0x5b99c76

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_56

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TxU;

    :cond_56
    iput-object v5, p2, LX/02dh;->A0v:LX/0mpe;

    goto/16 :goto_1

    :sswitch_1c9
    const v0, -0x27f57c32

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6t:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1d
    sparse-switch v4, :sswitch_data_1d

    goto/16 :goto_1

    :sswitch_1ca
    const v0, 0x5a5d2206

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A27:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1cb
    const v0, 0x400be251

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A43:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1cc
    const v0, 0x42f82dc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4t:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1cd
    const v0, -0x2fd61da0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3O:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1ce
    const v0, -0x644e3d03

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A25:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1cf
    const v0, -0x674b7dd8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d0
    iget-object v0, p0, LX/0VQF;->A00:Lcom/instagram/user/model/CreatorShoppingInfo;

    if-nez v0, :cond_57

    const-class v4, Lcom/instagram/user/model/ImmutablePandoCreatorShoppingInfo;

    const v0, 0x72ad6252

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ImmutablePandoCreatorShoppingInfo;

    if-eqz v0, :cond_58

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/ImmutablePandoCreatorShoppingInfo;->A0G(LX/03eT;)V

    :goto_16
    iput-object v0, p0, LX/0VQF;->A00:Lcom/instagram/user/model/CreatorShoppingInfo;

    :cond_57
    iput-object v0, p2, LX/02dh;->A1f:Lcom/instagram/user/model/CreatorShoppingInfo;

    goto/16 :goto_1

    :cond_58
    const/4 v0, 0x0

    goto :goto_16

    :sswitch_1d1
    const-class v4, LX/0Vrt;

    const v0, -0x4aaf9d38

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_59

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JQh;

    :cond_59
    iput-object v5, p2, LX/02dh;->A0n:LX/0mBf;

    goto/16 :goto_1

    :sswitch_1d2
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoTranslationsCreationSettings;

    const v0, -0x6d955d9a

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    :cond_5a
    iput-object v5, p2, LX/02dh;->A1L:Lcom/instagram/api/schemas/TranslationsCreationSettings;

    goto/16 :goto_1

    :pswitch_1e
    sparse-switch v4, :sswitch_data_1e

    goto/16 :goto_1

    :sswitch_1d3
    const v0, 0x5861c192

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A1v:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d4
    const v0, 0x578361c0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3g:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d5
    const v0, 0x4c07016a    # 3.539089E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d6
    const v0, 0x4729e104

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A53:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d7
    const v0, 0x4231e12c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5u:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1d8
    const v0, 0xe6001ce    # 2.7611E-30f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d9
    const v0, 0x8a3c1c8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5B:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1da
    const v0, 0x3852195

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1db
    const v0, -0x2fac3ebb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2b:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1dc
    const v0, -0x7d0e9ec2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A42:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1dd
    const-class v4, LX/0ZM9;

    const v0, 0x57182115

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VN7;

    :cond_5b
    iput-object v5, p2, LX/02dh;->A1H:LX/0zeP;

    goto/16 :goto_1

    :sswitch_1de
    const-class v4, Lcom/instagram/api/schemas/ImmutablePandoUserMVEligibilityInfo;

    const v0, 0x103a81c4    # 3.6782E-29f

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/UserMVEligibilityInfoImpl;

    :cond_5c
    iput-object v5, p2, LX/02dh;->A1N:Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    goto/16 :goto_1

    :sswitch_1df
    const v0, -0x6ca79e8a

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6O:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1f
    sparse-switch v4, :sswitch_data_1f

    goto/16 :goto_1

    :sswitch_1e0
    const v0, 0x7c2120ba

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e1
    const v0, 0x74c0609b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A3X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e2
    const v0, 0x70238030

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e3
    const v0, 0x5eab60f8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4b:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e4
    const v0, 0x3200a087

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6x:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1e5
    const v0, 0x26c68080

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A2G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e6
    const v0, 0x23af8072

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4p:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e7
    const v0, 0x173d8051

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1e8
    const v0, -0x7955fa0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6E:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1e9
    const v0, -0xb939fd9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7h:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1ea
    const v0, -0xd337fa7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A5l:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1eb
    const v0, -0x17567fe7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A7K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1ec
    const v0, -0x70e23f9f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4R:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1ed
    const v0, -0x76b8ffaf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A4Q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1ee
    const v0, 0x5eb060ab

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A71:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1ef
    const/16 v0, 0x17d

    new-instance v4, LX/0ouB;

    invoke-direct {v4, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x11e4bfc0

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ve;

    iput-object v0, p2, LX/02dh;->A0C:LX/03Ve;

    goto/16 :goto_1

    :sswitch_1f0
    const v0, -0x313fbfc4

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/02dh;->A6L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1f1
    const/16 v0, 0x116

    new-instance v4, LX/0osy;

    invoke-direct {v4, v0}, LX/0osy;-><init>(I)V

    const v0, -0x7e1b3f55

    invoke-virtual {p0, v0, v4}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2k;

    iput-object v0, p2, LX/02dh;->A09:LX/0L2k;

    goto/16 :goto_1

    :cond_5d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6d20c022 -> :sswitch_f
        -0x641c8015 -> :sswitch_e
        -0x6000c03d -> :sswitch_14
        -0x5e4fc044 -> :sswitch_13
        -0x5bffe06d -> :sswitch_d
        -0x4dae6023 -> :sswitch_c
        -0x85ba052 -> :sswitch_b
        -0x2aa20c5 -> :sswitch_a
        0x398fff3 -> :sswitch_9
        0x1065bf90 -> :sswitch_8
        0x12c8bf33 -> :sswitch_7
        0x1566ffc4 -> :sswitch_12
        0x31869fee -> :sswitch_11
        0x33f69f56 -> :sswitch_6
        0x43c3ffd3 -> :sswitch_10
        0x4665ff88 -> :sswitch_5
        0x4928bfd9 -> :sswitch_4
        0x52905f0e -> :sswitch_3
        0x5f7c5f20 -> :sswitch_2
        0x71f11f28 -> :sswitch_1
        0x723e9fca -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x678ea1a9 -> :sswitch_1e
        -0x31a2a1ad -> :sswitch_1a
        -0x1e312186 -> :sswitch_19
        0x2b313e4d -> :sswitch_18
        0x2e185e75 -> :sswitch_17
        0x4f77fea3 -> :sswitch_1d
        0x669d7e47 -> :sswitch_1c
        0x67af1e1e -> :sswitch_16
        0x68c0decc -> :sswitch_1b
        0x79ddde31 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7ff0e205 -> :sswitch_2b
        -0x73cec24e -> :sswitch_2a
        -0x65b062c7 -> :sswitch_32
        -0x5a912234 -> :sswitch_31
        -0x4a7e0293 -> :sswitch_29
        -0x43d8e2cc -> :sswitch_28
        -0x3ab7e2e4 -> :sswitch_27
        -0x2e44c260 -> :sswitch_30
        -0x2a39c28a -> :sswitch_26
        -0x25a2c25b -> :sswitch_2f
        -0x24c70209 -> :sswitch_2e
        -0x1e05e264 -> :sswitch_2d
        -0xf8062e7 -> :sswitch_25
        0x12d21d11 -> :sswitch_24
        0x17327deb -> :sswitch_23
        0x18fadda4 -> :sswitch_22
        0x21401d8f -> :sswitch_21
        0x3bdabd6d -> :sswitch_20
        0x6e7addf2 -> :sswitch_2c
        0x7caa1dbd -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7ce92303 -> :sswitch_3d
        -0x7785e373 -> :sswitch_3c
        -0x6e688305 -> :sswitch_47
        -0x6792c344 -> :sswitch_46
        -0x660da3fe -> :sswitch_45
        -0x4fa1e3e0 -> :sswitch_3b
        -0x4d23c307 -> :sswitch_3a
        -0x4c9103d2 -> :sswitch_39
        -0xe24a39d -> :sswitch_38
        -0xd2a8357 -> :sswitch_44
        0x302bcfe -> :sswitch_37
        0x19cfdcdb -> :sswitch_36
        0x2ed0dc6f -> :sswitch_43
        0x454bfc3f -> :sswitch_35
        0x5d541c6e -> :sswitch_34
        0x5d617cec -> :sswitch_42
        0x6f249ca8 -> :sswitch_41
        0x6fb3dcdf -> :sswitch_40
        0x745e1ccf -> :sswitch_3f
        0x77f89ca5 -> :sswitch_33
        0x7ca33c11 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x733f647b -> :sswitch_54
        -0x70ff249f -> :sswitch_53
        -0x6b5e64ec -> :sswitch_52
        -0x67c8042b -> :sswitch_51
        -0x5fa1c4d1 -> :sswitch_50
        -0x5bff846a -> :sswitch_59
        -0x4d6d0418 -> :sswitch_4f
        -0x45baa434 -> :sswitch_4e
        -0x41e6e4a9 -> :sswitch_58
        -0x1804c404 -> :sswitch_57
        -0x140324fd -> :sswitch_4d
        -0xd87e47c -> :sswitch_4c
        -0x1364424 -> :sswitch_4b
        0x633ba6 -> :sswitch_56
        0x1d47db6d -> :sswitch_4a
        0x574f7b74 -> :sswitch_55
        0x67745b45 -> :sswitch_49
        0x7abf9b9a -> :sswitch_48
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7990c502 -> :sswitch_63
        -0x7831a55d -> :sswitch_68
        -0x6fb105d7 -> :sswitch_67
        -0x64e3e570 -> :sswitch_66
        -0x58112573 -> :sswitch_62
        -0x52968505 -> :sswitch_61
        -0x376a56c -> :sswitch_65
        0x19b09a3a -> :sswitch_60
        0x206f7a66 -> :sswitch_64
        0x23ad1a38 -> :sswitch_5f
        0x2f86fa29 -> :sswitch_5e
        0x3dbc9a67 -> :sswitch_5d
        0x58f47a23 -> :sswitch_5c
        0x7c01dac1 -> :sswitch_5b
        0x7e603a54 -> :sswitch_5a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x635b461b -> :sswitch_75
        -0x59b1067f -> :sswitch_7b
        -0x41d1e6a3 -> :sswitch_74
        -0x3a8ac6ab -> :sswitch_73
        -0x37f6e64b -> :sswitch_72
        -0x27c306ed -> :sswitch_71
        -0x19dbe652 -> :sswitch_7a
        -0x896867c -> :sswitch_70
        -0x28da6cf -> :sswitch_79
        0x4b2a792f -> :sswitch_6f
        0x4d0979b2 -> :sswitch_78
        0x575539d0 -> :sswitch_6e
        0x58921927 -> :sswitch_6d
        0x5dd2b935 -> :sswitch_6c
        0x60a0f9cf -> :sswitch_77
        0x6b29398a -> :sswitch_6b
        0x6d0c59d4 -> :sswitch_6a
        0x79fa3982 -> :sswitch_76
        0x7f1659ad -> :sswitch_69
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x609147e4 -> :sswitch_8a
        -0x5362e793 -> :sswitch_89
        -0x4aee8743 -> :sswitch_88
        -0x3a2da7fd -> :sswitch_87
        -0x2edda7f2 -> :sswitch_86
        -0x29b887ca -> :sswitch_85
        -0x18bf672d -> :sswitch_84
        -0xee76710 -> :sswitch_83
        0x1669f874 -> :sswitch_82
        0x225ad843 -> :sswitch_81
        0x2b9c9826 -> :sswitch_80
        0x2cd3b894 -> :sswitch_8d
        0x55d4984c -> :sswitch_7f
        0x5fbd9842 -> :sswitch_7e
        0x621dd81d -> :sswitch_7d
        0x6db5f8b4 -> :sswitch_8c
        0x72b6787f -> :sswitch_7c
        0x783b984a -> :sswitch_8b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5bb70813 -> :sswitch_99
        -0x30a7e8aa -> :sswitch_94
        -0x24936835 -> :sswitch_93
        -0x2444e8d9 -> :sswitch_92
        -0x10dfa861 -> :sswitch_98
        0x1d721 -> :sswitch_91
        0x8dff789 -> :sswitch_97
        0x2e96171d -> :sswitch_90
        0x322717d1 -> :sswitch_96
        0x51867731 -> :sswitch_8f
        0x532517fd -> :sswitch_8e
        0x5532770d -> :sswitch_95
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5132a942 -> :sswitch_a8
        -0x4ba8c9fc -> :sswitch_a6
        -0x4b910957 -> :sswitch_a5
        -0x359b49d6 -> :sswitch_a4
        -0x3114c923 -> :sswitch_a3
        -0x11aea9fb -> :sswitch_a2
        -0x60b697b -> :sswitch_a1
        -0x29d694b -> :sswitch_a0
        0x35fd629 -> :sswitch_a7
        0x219816ae -> :sswitch_9f
        0x53bef6ae -> :sswitch_9e
        0x5578966d -> :sswitch_9d
        0x5f7796e6 -> :sswitch_9c
        0x68f4d695 -> :sswitch_9b
        0x7d2436d2 -> :sswitch_9a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x70e90a3d -> :sswitch_b2
        -0x4c772a4e -> :sswitch_b1
        -0x29358a36 -> :sswitch_b0
        -0x18360a3b -> :sswitch_b6
        0x1b54b5e1 -> :sswitch_af
        0x1c7ab55b -> :sswitch_ae
        0x262af595 -> :sswitch_b5
        0x458315e0 -> :sswitch_ad
        0x66a3352f -> :sswitch_b4
        0x6a32f598 -> :sswitch_b3
        0x6a7135bb -> :sswitch_ac
        0x7a5ff55b -> :sswitch_ab
        0x7b27f5a8 -> :sswitch_aa
        0x7ebd7516 -> :sswitch_a9
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7a18ab22 -> :sswitch_bd
        -0x752bcb60 -> :sswitch_bc
        -0x5c520b31 -> :sswitch_bb
        -0x3f12eb1c -> :sswitch_bf
        -0x3e270b07 -> :sswitch_ba
        -0x39484b67 -> :sswitch_b9
        0x9194a8 -> :sswitch_b8
        0x32cc348b -> :sswitch_be
        0x40a1f4fa -> :sswitch_b7
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x702aeccb -> :sswitch_ca
        -0x6f4cec92 -> :sswitch_c9
        -0x542f0c26 -> :sswitch_cc
        -0x5380cc55 -> :sswitch_c8
        -0x36a84c32 -> :sswitch_cb
        -0x32806c2d -> :sswitch_c7
        -0x1cd24c33 -> :sswitch_c6
        -0x19196cc2 -> :sswitch_c5
        0xee933b7 -> :sswitch_c4
        0x48cc731a -> :sswitch_c3
        0x59b15352 -> :sswitch_c2
        0x71ebf3ad -> :sswitch_c1
        0x748033f1 -> :sswitch_c0
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6740cd35 -> :sswitch_de
        -0x63f7adc5 -> :sswitch_dd
        -0x4a258d7a -> :sswitch_dc
        -0x43e20dee -> :sswitch_db
        -0x41f2ed04 -> :sswitch_da
        -0x2df52d88 -> :sswitch_d9
        -0x234a2d0a -> :sswitch_d8
        -0x1b4d2da4 -> :sswitch_d7
        -0x175a0d3d -> :sswitch_d6
        -0x4ce0d81 -> :sswitch_d5
        0x900f228 -> :sswitch_d4
        0x110bd296 -> :sswitch_e0
        0x30e07298 -> :sswitch_d3
        0x33179274 -> :sswitch_d2
        0x34ac123b -> :sswitch_d1
        0x3fd3725b -> :sswitch_d0
        0x410e120c -> :sswitch_cf
        0x444ed2d4 -> :sswitch_df
        0x5d50723d -> :sswitch_ce
        0x72c8522d -> :sswitch_cd
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x77992e3a -> :sswitch_ec
        -0x6ca90e6c -> :sswitch_f2
        -0x6c802e51 -> :sswitch_eb
        -0x66a3aeeb -> :sswitch_ea
        -0x56810e23 -> :sswitch_f1
        -0x45e1ce8f -> :sswitch_f0
        -0x2cec8e82 -> :sswitch_e9
        -0xe9a8e38 -> :sswitch_e8
        0x3351fa -> :sswitch_ef
        0x12ef198 -> :sswitch_e7
        0x174551dd -> :sswitch_e6
        0x31131187 -> :sswitch_ee
        0x3183910a -> :sswitch_e5
        0x361db19b -> :sswitch_e4
        0x4bf85151 -> :sswitch_e3
        0x62605171 -> :sswitch_e2
        0x742c51a6 -> :sswitch_e1
        0x79b27155 -> :sswitch_ed
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x799ecf8c -> :sswitch_fe
        -0x64fe8fce -> :sswitch_fa
        -0x64f88f8d -> :sswitch_f9
        -0x61e28f57 -> :sswitch_fd
        -0x40d66ffb -> :sswitch_f8
        -0x2fe52f35 -> :sswitch_fc
        -0x1ecfafd5 -> :sswitch_f7
        0x1bde3086 -> :sswitch_f6
        0x44c170ad -> :sswitch_f5
        0x46cad01f -> :sswitch_f4
        0x7bb41037 -> :sswitch_fb
        0x7f7ed0c4 -> :sswitch_f3
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x7234105e -> :sswitch_10b
        -0x61cc70e2 -> :sswitch_10a
        -0x51283075 -> :sswitch_109
        -0x4e8590a4 -> :sswitch_108
        -0x4d9c1007 -> :sswitch_107
        -0x38a470bc -> :sswitch_106
        -0x2e1f30ba -> :sswitch_105
        -0x2b9c3021 -> :sswitch_104
        -0x2492b049 -> :sswitch_110
        0x4a3af86 -> :sswitch_10f
        0x15c2ef82 -> :sswitch_103
        0x1709af3d -> :sswitch_102
        0x3388af83 -> :sswitch_10e
        0x36a9ef68 -> :sswitch_10d
        0x46ae0f6e -> :sswitch_101
        0x6f47ef57 -> :sswitch_100
        0x71d68f5f -> :sswitch_10c
        0x789ccf1d -> :sswitch_ff
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7a6b91a5 -> :sswitch_11a
        -0x753f71f0 -> :sswitch_119
        -0x70eb5111 -> :sswitch_118
        -0x58eeb1a4 -> :sswitch_117
        -0x4e6a117d -> :sswitch_116
        -0x426d31e8 -> :sswitch_115
        -0x2a611e8 -> :sswitch_114
        0x337d2e46 -> :sswitch_113
        0x4d62ee47 -> :sswitch_112
        0x74970e53 -> :sswitch_111
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x74a6b22b -> :sswitch_127
        -0x6f9af253 -> :sswitch_126
        -0x67385299 -> :sswitch_125
        -0x64dc52db -> :sswitch_12b
        -0x53fa92fa -> :sswitch_124
        -0x4efcb245 -> :sswitch_123
        -0x450b32f4 -> :sswitch_122
        -0x3a9652e7 -> :sswitch_121
        -0xe297225 -> :sswitch_12a
        0x160beda5 -> :sswitch_120
        0x232a4dee -> :sswitch_11f
        0x58d42d22 -> :sswitch_129
        0x59752d2a -> :sswitch_11e
        0x608f8dbd -> :sswitch_11d
        0x6daaed50 -> :sswitch_11c
        0x730c4d37 -> :sswitch_11b
        0x732c4d94 -> :sswitch_128
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x7d65b3ab -> :sswitch_136
        -0x6ed5f330 -> :sswitch_135
        -0x55d45394 -> :sswitch_131
        -0x322953c3 -> :sswitch_134
        0x12d62c6a -> :sswitch_130
        0x14414cf3 -> :sswitch_12f
        0x1b130c81 -> :sswitch_12e
        0x289b8c24 -> :sswitch_12d
        0x47546c98 -> :sswitch_12c
        0x47e02c29 -> :sswitch_133
        0x5441acce -> :sswitch_132
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x73813465 -> :sswitch_14c
        -0x6560f4c1 -> :sswitch_14b
        -0x53d2d41d -> :sswitch_146
        -0x4bd3d485 -> :sswitch_145
        -0x4863f478 -> :sswitch_144
        -0x4720d45d -> :sswitch_143
        -0x3927d445 -> :sswitch_142
        -0x377714ac -> :sswitch_141
        -0x2b457474 -> :sswitch_140
        -0x15bf54da -> :sswitch_13f
        -0x1e61420 -> :sswitch_13e
        0x5eb4b4d -> :sswitch_13d
        0x6c68b64 -> :sswitch_14a
        0x8578b01 -> :sswitch_13c
        0x13a0ebf5 -> :sswitch_13b
        0x14c14bb4 -> :sswitch_13a
        0x23b3ab2c -> :sswitch_149
        0x33460bd5 -> :sswitch_148
        0x5ba8abfc -> :sswitch_147
        0x5cef2bc1 -> :sswitch_139
        0x6e8e2b85 -> :sswitch_138
        0x741f0b18 -> :sswitch_137
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x5899557b -> :sswitch_155
        -0x58625551 -> :sswitch_154
        -0x3cfc7526 -> :sswitch_153
        -0x26f115d1 -> :sswitch_152
        -0x748b518 -> :sswitch_157
        0x7bc8ab4 -> :sswitch_151
        0xdf1aa01 -> :sswitch_150
        0x3fe1ca2b -> :sswitch_156
        0x5e88aa5e -> :sswitch_14f
        0x741d2a1b -> :sswitch_14e
        0x78100a6b -> :sswitch_14d
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x73ae56cc -> :sswitch_15f
        -0x5dac567a -> :sswitch_15e
        -0x5bcb16d9 -> :sswitch_164
        -0x355776c0 -> :sswitch_15d
        -0xa5eb63e -> :sswitch_163
        0x714994 -> :sswitch_162
        0x83009af -> :sswitch_15c
        0x18110927 -> :sswitch_161
        0x42586915 -> :sswitch_15b
        0x4d246966 -> :sswitch_15a
        0x51bda994 -> :sswitch_159
        0x5ebc69cf -> :sswitch_160
        0x648889b0 -> :sswitch_158
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x52a0b757 -> :sswitch_16f
        -0x52071713 -> :sswitch_16e
        -0x4d5ef78c -> :sswitch_174
        -0x45825754 -> :sswitch_173
        -0x25197775 -> :sswitch_16d
        -0x1e86f70c -> :sswitch_16c
        -0x16fdf7db -> :sswitch_16b
        -0xfd6772a -> :sswitch_16a
        -0x8f570c -> :sswitch_169
        0x14072812 -> :sswitch_172
        0x15136812 -> :sswitch_168
        0x36e3e8bc -> :sswitch_167
        0x428f6884 -> :sswitch_166
        0x6a3948a4 -> :sswitch_171
        0x7140e8a3 -> :sswitch_170
        0x7312c878 -> :sswitch_165
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x78c5f8d6 -> :sswitch_186
        -0x723658a0 -> :sswitch_185
        -0x6150b856 -> :sswitch_17f
        -0x47fbf8ff -> :sswitch_17e
        -0x3e839806 -> :sswitch_184
        -0x210ab89f -> :sswitch_183
        -0x1081b889 -> :sswitch_182
        -0xc4538be -> :sswitch_181
        -0xc02d853 -> :sswitch_17d
        -0x4f81821 -> :sswitch_17c
        0x16c887eb -> :sswitch_17b
        0x214147cd -> :sswitch_17a
        0x2997e708 -> :sswitch_179
        0x2b9ac72b -> :sswitch_178
        0x46022796 -> :sswitch_180
        0x5abd27fe -> :sswitch_177
        0x5e77473e -> :sswitch_176
        0x74c90798 -> :sswitch_175
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x75f6196a -> :sswitch_18c
        -0x752519a7 -> :sswitch_191
        -0x6a405960 -> :sswitch_190
        -0x6034d91c -> :sswitch_18b
        -0x5facd964 -> :sswitch_18f
        -0x12467952 -> :sswitch_18a
        -0x7175963 -> :sswitch_189
        0x153c06e3 -> :sswitch_18e
        0x35b2a6a6 -> :sswitch_188
        0x4d39a6a5 -> :sswitch_187
        0x6927a613 -> :sswitch_18d
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_19c
        -0x79d39adf -> :sswitch_1a7
        -0x4a5efa71 -> :sswitch_19b
        -0x4475da3d -> :sswitch_1a6
        -0x42f69a74 -> :sswitch_19a
        -0x3b49baf4 -> :sswitch_199
        -0x39935a9f -> :sswitch_198
        -0x1f1fbafa -> :sswitch_1a5
        -0x1c177a68 -> :sswitch_1a4
        -0x19675aa7 -> :sswitch_197
        0x7bbe5ec -> :sswitch_196
        0x151e051e -> :sswitch_1a3
        0x187865de -> :sswitch_195
        0x2d0ce5a2 -> :sswitch_194
        0x3887c5da -> :sswitch_1a2
        0x3d86653c -> :sswitch_1a1
        0x4342c51b -> :sswitch_1a0
        0x550b457e -> :sswitch_19f
        0x556a4542 -> :sswitch_19e
        0x593d851d -> :sswitch_19d
        0x631e6528 -> :sswitch_193
        0x7a5365ab -> :sswitch_192
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x79525b63 -> :sswitch_1b5
        -0x689ffb95 -> :sswitch_1bb
        -0x63a6db28 -> :sswitch_1ba
        -0x606d5b35 -> :sswitch_1b4
        -0x6010fbb4 -> :sswitch_1b9
        -0x4ea77b6f -> :sswitch_1b3
        -0x4dacdbab -> :sswitch_1b2
        -0x41f23b21 -> :sswitch_1b1
        -0x35dcfb7f -> :sswitch_1b0
        -0x4b51b3b -> :sswitch_1af
        0xea20477 -> :sswitch_1b8
        0x2ea8840a -> :sswitch_1ae
        0x46db6419 -> :sswitch_1ad
        0x48f304ef -> :sswitch_1b7
        0x52df24af -> :sswitch_1ac
        0x6369c451 -> :sswitch_1ab
        0x6a8da46b -> :sswitch_1aa
        0x76a0e4d3 -> :sswitch_1a9
        0x7a0ce401 -> :sswitch_1b6
        0x7f0f8495 -> :sswitch_1a8
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x58ef1c6b -> :sswitch_1c5
        -0x516dfcee -> :sswitch_1c4
        -0x3f4d3ca7 -> :sswitch_1c3
        -0x3de2dccf -> :sswitch_1c2
        -0x27f57c32 -> :sswitch_1c9
        -0xb8afc6c -> :sswitch_1c1
        -0x5b99c76 -> :sswitch_1c8
        0xb726325 -> :sswitch_1c7
        0xff2c37b -> :sswitch_1c0
        0x25ee03be -> :sswitch_1bf
        0x37a023c3 -> :sswitch_1be
        0x4e8c83f4 -> :sswitch_1bd
        0x6359030f -> :sswitch_1c6
        0x7656035f -> :sswitch_1bc
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x6d955d9a -> :sswitch_1d2
        -0x674b7dd8 -> :sswitch_1cf
        -0x644e3d03 -> :sswitch_1ce
        -0x4aaf9d38 -> :sswitch_1d1
        -0x2fd61da0 -> :sswitch_1cd
        0x42f82dc -> :sswitch_1cc
        0x400be251 -> :sswitch_1cb
        0x5a5d2206 -> :sswitch_1ca
        0x72ad6252 -> :sswitch_1d0
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x7d0e9ec2 -> :sswitch_1dc
        -0x6ca79e8a -> :sswitch_1df
        -0x2fac3ebb -> :sswitch_1db
        0x3852195 -> :sswitch_1da
        0x8a3c1c8 -> :sswitch_1d9
        0xe6001ce -> :sswitch_1d8
        0x103a81c4 -> :sswitch_1de
        0x4231e12c -> :sswitch_1d7
        0x4729e104 -> :sswitch_1d6
        0x4c07016a -> :sswitch_1d5
        0x57182115 -> :sswitch_1dd
        0x578361c0 -> :sswitch_1d4
        0x5861c192 -> :sswitch_1d3
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x7e1b3f55 -> :sswitch_1f1
        -0x76b8ffaf -> :sswitch_1ed
        -0x70e23f9f -> :sswitch_1ec
        -0x313fbfc4 -> :sswitch_1f0
        -0x17567fe7 -> :sswitch_1eb
        -0x11e4bfc0 -> :sswitch_1ef
        -0xd337fa7 -> :sswitch_1ea
        -0xb939fd9 -> :sswitch_1e9
        -0x7955fa0 -> :sswitch_1e8
        0x173d8051 -> :sswitch_1e7
        0x23af8072 -> :sswitch_1e6
        0x26c68080 -> :sswitch_1e5
        0x3200a087 -> :sswitch_1e4
        0x5eab60f8 -> :sswitch_1e3
        0x5eb060ab -> :sswitch_1ee
        0x70238030 -> :sswitch_1e2
        0x74c0609b -> :sswitch_1e1
        0x7c2120ba -> :sswitch_1e0
    .end sparse-switch
.end method

.method public final getPrimaryKey()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
