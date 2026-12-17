.class public final LX/0owI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0owI;->$t:I

    iput-object p1, p0, LX/0owI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0owI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0WAG;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9c;

    iget-object v1, v0, LX/0N9c;->A03:LX/0NNs;

    iget-object v0, v1, LX/0NNs;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0NNs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0NNs;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Nk0;->$redex_init_class:LX/0Nk0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x34

    if-eq v3, v0, :cond_2

    const/16 v0, 0x38

    if-eq v3, v0, :cond_2

    const/16 v0, 0x6e

    if-eq v3, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v3, v0, :cond_2

    iget-object v0, v1, LX/0NNs;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/0NNs;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0NNs;->A0H:LX/10AB;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0NNs;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0NNs;->A0E:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0WAG;->A0C()LX/0R12;

    move-result-object v2

    iget-object v0, v1, LX/0NNs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0NNs;->A0D:Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0mCA;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v3, v6, LX/0TG3;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    move-object v0, v6

    check-cast v0, LX/0TG3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TG3;->A0A:LX/0dMp;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    :cond_5
    const/16 v0, 0xfb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Z:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zm3;

    if-eqz v3, :cond_0

    move-object v7, v6

    check-cast v7, LX/0TG3;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0KQC;->A09()LX/0UHh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Zm3;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    sget-object v0, LX/0SeS;->A00:LX/0SeS;

    new-instance v3, LX/0TDd;

    invoke-direct {v3, v0}, LX/0TDd;-><init>(LX/0SeS;)V

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0xb4

    new-instance v8, LX/0ino;

    invoke-direct {v8, v0}, LX/0ino;-><init>(I)V

    iget-object v5, v2, LX/0Zm3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v3 .. v8}, LX/0TDd;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0mCA;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v7, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v1, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v13, -0x3d025a99

    const-string v12, "ig4a-instagram-schema"

    invoke-virtual {v0, v13, v12}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v11, 0x36452d

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v1, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v13, v12}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v1, LX/0KQC;->A09:LX/0RJM;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object v0, v1, LX/0KQC;->A08:LX/0RJM;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_1
    iget-object v0, v1, LX/0KQC;->A04:LX/0RKs;

    const-string v9, ""

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {v3, v13, v12}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    move-object v14, v9

    :cond_7
    iget-object v0, v0, LX/0RKs;->A01:LX/0MGR;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0M52;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0M52;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0M52;->A00:LX/0MGR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v1, v1, LX/0KQC;->A05:LX/0RKs;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {v0, v13, v12}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    iget-object v0, v1, LX/0RKs;->A01:LX/0MGR;

    new-instance v10, LX/0M52;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0M52;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0M52;->A00:LX/0MGR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    new-instance v1, LX/0O4Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0O4Q;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0O4Q;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0O4Q;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0O4Q;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0O4Q;->A00:LX/0M52;

    iput-object v10, v1, LX/0O4Q;->A01:LX/0M52;

    iput-object v7, v1, LX/0O4Q;->A04:LX/0mCA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Zm3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    move-object v4, v3

    goto :goto_1

    :cond_c
    iget-object v0, v2, LX/0Zm3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/0E2z;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0E2z;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v4, :cond_d

    iget-object v0, v6, LX/0E2z;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :cond_d
    :goto_2
    iget-object v0, v6, LX/0E2z;->A07:LX/0Jlm;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_e
    iget-object v1, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qz2;

    iget-object v0, v1, LX/0Qz2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v4, :cond_10

    iget-object v3, v1, LX/0Qz2;->A02:LX/0MVO;

    iget-object v2, v3, LX/0MVO;->A00:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v1, v3, LX/0MVO;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0MVO;->A04:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0MVO;->A03:LX/10AB;

    invoke-interface {v0, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    :cond_f
    iget-object v0, v3, LX/0MVO;->A03:LX/10AB;

    invoke-interface {v0, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_10

    iget-object v1, v6, LX/0E2z;->A0B:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0L9j;->A14:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v4, v2

    goto :goto_2

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B69()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CS2()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BTY()Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CS2()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BTa()Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, ""

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CS2()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    iput v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CS2()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->ByY()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CS2()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->DwV()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CS2()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->CmJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CS2()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CS2()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->B7b()LX/08Nn;

    move-result-object v3

    :cond_13
    sget-object v0, LX/08Nn;->A04:LX/08Nn;

    if-ne v3, v0, :cond_14

    const/4 v2, 0x1

    :cond_14
    iput-boolean v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    goto :goto_5

    :cond_18
    move-object v1, v3

    goto/16 :goto_4

    :cond_19
    move-object v1, v3

    goto/16 :goto_3

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    sget-object v0, LX/0K6u;->A00:LX/0msI;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K6u;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0aUU;->A00(LX/0K6u;)LX/0Q6p;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast v6, LX/0ij3;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nFu;

    iget-object v2, v0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v1, v0, LX/0nFu;->A0f:LX/0fE7;

    iget-object v0, v6, LX/0ij3;->A02:LX/0eY0;

    if-nez v0, :cond_1f

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    check-cast v6, LX/0ij3;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nFu;

    iget-object v2, v0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v1, v0, LX/0nFu;->A0f:LX/0fE7;

    iget-object v0, v6, LX/0ij3;->A02:LX/0eY0;

    if-nez v0, :cond_1f

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    check-cast v6, LX/0ij3;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nFu;

    iget-object v2, v0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v1, v0, LX/0nFu;->A0f:LX/0fE7;

    iget-object v0, v6, LX/0ij3;->A02:LX/0eY0;

    if-nez v0, :cond_1f

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    check-cast v6, LX/0ij3;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nFu;

    iget-object v2, v0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v1, v0, LX/0nFu;->A0f:LX/0fE7;

    iget-object v0, v6, LX/0ij3;->A02:LX/0eY0;

    if-nez v0, :cond_1f

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    check-cast v6, LX/0ij3;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nFu;

    iget-object v2, v0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v1, v0, LX/0nFu;->A0f:LX/0fE7;

    iget-object v0, v6, LX/0ij3;->A02:LX/0eY0;

    if-nez v0, :cond_1f

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-virtual {v2, v1, v0}, LX/0mu4;->A0E(LX/0fE7;LX/0eY0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
