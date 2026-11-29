.class public final LX/0D1W;
.super LX/00gx;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:LX/06fb;

.field public A02:LX/0TW0;


# virtual methods
.method public final A05(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0D1W;->A00:Lcom/google/common/collect/ImmutableList;

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0141;->A0o(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    iget-object v12, v4, LX/0D1W;->A02:LX/0TW0;

    const v2, 0x7f0e044a

    invoke-static {v11}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, v11, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v2, 0x7f0b0f8c

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/0Tn4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Tn4;->A01:Landroid/view/View;

    const v0, 0x7f0b025e

    invoke-static {v9, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0Tn4;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b026a

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Tn4;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b026b

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Tn4;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2e7f

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Tn4;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b200d

    invoke-static {v9, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v3, LX/0Tn4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0190

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, v3, LX/0Tn4;->A07:Lcom/instagram/igds/components/banner/IgdsBanner;

    const/4 v0, -0x1

    iput v0, v3, LX/0Tn4;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v5, v4, LX/0D1W;->A01:LX/06fb;

    invoke-static {v14, v5}, LX/0174;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_21

    check-cast v7, LX/0Tn4;

    iput v1, v7, LX/0Tn4;->A00:I

    iget-object v0, v7, LX/0Tn4;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A04()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A03:LX/08PF;

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    :cond_0
    iget-object v4, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v4}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0Tn4;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1, v8, v10}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_1
    :goto_0
    iget-object v1, v7, LX/0Tn4;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x47ec7e29

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0Tn4;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A0B:Z

    iget-object v4, v7, LX/0Tn4;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_1c

    const v0, 0x40dada68

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_1
    iget-object v4, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A08:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    iget-boolean v3, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A09:Z

    iget-object v1, v7, LX/0Tn4;->A03:Landroid/widget/TextView;

    if-eqz v4, :cond_1a

    if-nez v3, :cond_19

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f19b653

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v1, v7, LX/0Tn4;->A07:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, -0x2e75fb5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_2
    const-string v1, "25025320"

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v7, LX/0Tn4;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v13, v12, LX/0TW0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0TW0;->A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A09()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A0A()Ljava/util/List;

    move-result-object v5

    iget-object v1, v12, LX/0TW0;->A04:Ljava/lang/String;

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/0CRA;

    invoke-direct {v4}, LX/0F9H;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0CRA;->A01:Landroid/content/Context;

    iput-object v13, v4, LX/0CRA;->A05:Lcom/instagram/common/session/UserSession;

    iput v2, v4, LX/0CRA;->A00:I

    iput-object v1, v4, LX/0CRA;->A0G:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v4, LX/0CRA;->A0M:Ljava/util/List;

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    if-nez v0, :cond_3

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    :cond_3
    iput-object v0, v4, LX/0CRA;->A08:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    iput-object v0, v4, LX/0CRA;->A0A:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->getId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0CRA;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0CRA;->A0F:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0CRA;->A0I:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v4, LX/0CRA;->A0P:Z

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A07()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0CRA;->A0K:Ljava/util/List;

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    move-object v1, v0

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A08()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0CRA;->A0L:Ljava/util/List;

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/0CRA;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0CRA;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v4, LX/0CRA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0CRA;->A0H:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A03:LX/08PF;

    iput-object v0, v4, LX/0CRA;->A09:LX/08PF;

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A00:LX/0DVp;

    iput-object v0, v4, LX/0CRA;->A02:LX/0DVp;

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0CRA;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0CRA;->A0B:Ljava/lang/String;

    invoke-interface {v1}, LX/00dB;->ELA()Z

    move-result v0

    iput-boolean v0, v4, LX/0CRA;->A0R:Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0CRA;->A0O:Ljava/util/Set;

    iget-boolean v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A09:Z

    iput-boolean v0, v4, LX/0CRA;->A0Q:Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v1, "server returned no primary actions"

    const-string v0, "EffectInfoOptionsAdapter"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/0CRA;->A0N:Ljava/util/Set;

    if-eqz v5, :cond_6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/0CRA;->A0O:Ljava/util/Set;

    :cond_6
    new-instance v1, LX/0cII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0cII;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0CRA;->A04:LX/0cII;

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iput-object v0, v4, LX/0CRA;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v1, v4, LX/0CRA;->A0N:Ljava/util/Set;

    const-string v5, "REMOVE"

    if-nez v2, :cond_7

    const-string v6, "SAVE_TO_CAMERA"

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static/range {v16 .. v16}, LX/0Cs0;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v6, "TRY_IT"

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v6, "VIEW_EFFECT_PAGE"

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v6, "SENDTO"

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v2, "LICENSING"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;->mLicenses:[Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    array-length v0, v0

    if-lez v0, :cond_b

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    if-nez v17, :cond_c

    iget-boolean v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A0A:Z

    if-nez v0, :cond_c

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v13}, LX/0VYO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "QR_CODE"

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, v4, LX/0CRA;->A0O:Ljava/util/Set;

    const-string v0, "FOLLOW"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget v1, v4, LX/0CRA;->A00:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_e

    iget-boolean v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A0A:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v4, LX/0CRA;->A0O:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_f
    iget-object v3, v4, LX/0CRA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "VIEW_AR_EFFECT_ID"

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0CRA;->A0O:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v4, LX/0CRA;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0CRA;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v13, "EFFECT_DEBUG_INFO"

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0CRA;->A0O:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, v4, LX/0CRA;->A04:LX/0cII;

    iget-object v0, v0, LX/0cII;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81003e001f00beL

    invoke-static {v3, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0CRA;->A0M:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v3, v4, LX/0CRA;->A0O:Ljava/util/Set;

    const-string v1, "SHARE_LINK"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0CRA;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0CRA;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    const-string v1, "EXPLORE_EFFECTS"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0CRA;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0CRA;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0CRA;->A0M:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0CRA;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0CRA;->A0M:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0TW0;->A03:LX/0atw;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0CRA;->A07:LX/0atw;

    iget-object v2, v7, LX/0Tn4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-static {v11, v9}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v8, :cond_18

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0UBt;

    invoke-direct {v0, v11, v1}, LX/0UBt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_18
    return-object v9

    :cond_19
    const v0, -0x259cd10c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_1a
    if-eqz v0, :cond_1b

    const v0, 0x7f136006

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7de8b8e2

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_3
    if-eqz v3, :cond_2

    :goto_4
    iget-object v1, v7, LX/0Tn4;->A07:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, -0x3359608

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBodyColor(Ljava/lang/Integer;)V

    new-instance v0, LX/0Njl;

    invoke-direct {v0, v8, v2, v12}, LX/0Njl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0RA5;

    goto/16 :goto_2

    :cond_1b
    const v0, 0x1c1d7a36

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_1c
    const v0, -0x7dd12382

    invoke-static {v4, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A0B:Z

    if-eqz v0, :cond_1d

    const v0, 0x7f1306d9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f132a90

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v10, v14, v12}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_1e
    const v0, 0x7f131e53

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f082efc

    goto :goto_6

    :cond_1f
    const v0, 0x7f131e52

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f081dff

    :goto_6
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0Tn4;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()I
    .locals 1

    iget-object v0, p0, LX/0D1W;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final A0E(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, p1, p2}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final A0F(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    return v1
.end method
