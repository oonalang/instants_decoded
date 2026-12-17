.class public final LX/0lTm;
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

    iput p2, p0, LX/0lTm;->$t:I

    iput-object p1, p0, LX/0lTm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0lTm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A0I:LX/09Fc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Fc;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05ja;

    invoke-direct {v2, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/05ja;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0pge;->A01:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/05ja;->A0T:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {}, LX/0SKX;->A00()V

    iput-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0}, LX/0mty;->Ega()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EUD()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EUE()V

    goto :goto_0

    :pswitch_6
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0, v1}, LX/0mty;->EUG(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    invoke-interface {v1, v0, v2}, LX/0mty;->EUH(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EUA()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FRh()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FRi()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v2, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A09:LX/06lu;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    goto :goto_1

    :pswitch_d
    check-cast p1, LX/0OE6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0Wj1;->A00:LX/0Wj1;

    iget-object v3, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0PCt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v4, p1, LX/0PCt;->A01:LX/0TJK;

    iget-object v3, p1, LX/0PCt;->A00:LX/0Ehl;

    iget-object v0, p1, LX/0PCt;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    new-instance v1, LX/0LPW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LPW;->A00:LX/0Ehl;

    iput-object v4, v1, LX/0LPW;->A01:LX/0TJK;

    iput-object v0, v1, LX/0LPW;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/02Ty;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-object p1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0k:LX/02Ty;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0ER4;->A0i:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ER4;->A0q(Ljava/lang/String;)LX/0HXY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0JWa;->A49(LX/0HXY;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/02Ty;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AO;

    iput-object p1, v0, LX/06AO;->A0O:LX/02Ty;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AO;

    iget-object v1, v0, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0XJa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0XJa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0XJa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0XJa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v1, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XJa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0YsB;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast p1, LX/0YsB;

    if-eqz p1, :cond_4

    iget-object v4, p1, LX/0YsB;->A0U:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v2, p1, LX/0YsB;->A0X:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/0YsB;->A0Q:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YsB;->A0V:Ljava/lang/String;

    new-instance v3, LX/0PP3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0PP3;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0PP3;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0PP3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0lTm;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v3, v2}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A08:LX/0bHn;

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, v1, LX/0bHn;->A02:Ljava/lang/String;

    :goto_2
    iput-object p1, v1, LX/0bHn;->A05:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A08:LX/0bHn;

    iget-object v3, v1, LX/0bHn;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0bHn;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0bHn;->A05:Ljava/lang/String;

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/0FR7;

    invoke-direct {v0, v1, v3, v2}, LX/0FR7;-><init>(LX/0N5r;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :pswitch_1d
    check-cast p1, LX/0I3P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0I3P;->A01:LX/0dbD;

    iget-object v1, p1, LX/0I3P;->A03:LX/0P7k;

    sget-object v0, LX/0P7k;->A0A:LX/0P7k;

    if-ne v1, v0, :cond_b

    instance-of v0, v2, LX/0OE6;

    if-eqz v0, :cond_b

    check-cast v2, LX/0OE6;

    iget-object v0, v2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :pswitch_1e
    check-cast p1, LX/09On;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v5, LX/04cT;

    invoke-interface {v5}, LX/04cT;->C9O()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/09On;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-object v3, p1, LX/09On;->A03:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-object v3, p1, LX/0Egf;->A06:Ljava/lang/String;

    :cond_9
    invoke-interface {v5}, LX/04cT;->C9P()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_1f
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_20
    check-cast p1, LX/01AC;

    sget-object v1, LX/07qI;->A08:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v1, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p1

    :pswitch_21
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v2, LX/0ER4;->A0i:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_5
    const/4 v1, 0x1

    :cond_d
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ER4;->A0q(Ljava/lang/String;)LX/0HXY;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FJ;

    iget-object v0, v0, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, LX/04FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/04FJ;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_7
    iget-object v1, p0, LX/0lTm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v2, :cond_e

    const-string v0, "canonical:"

    :goto_8
    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v2, p1, LX/04FJ;->A0A:Ljava/lang/String;

    const-string v0, "published:"

    goto :goto_8

    :cond_f
    move-object v2, v1

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1c
        :pswitch_1d
        :pswitch_d
        :pswitch_1e
        :pswitch_e
        :pswitch_1f
        :pswitch_f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_21
        :pswitch_11
        :pswitch_12
        :pswitch_22
        :pswitch_13
        :pswitch_14
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
