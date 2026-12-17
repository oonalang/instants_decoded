.class public final LX/0jAQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAQ;->$t:I

    iput-object p1, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0jAQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "see_all_active"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    invoke-virtual {v0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HvV;

    iget-object v0, v2, LX/0HvV;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v2, LX/0HvV;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v10, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0HvV;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v8, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A05:Ljava/lang/String;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v7, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A07:Z

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v6, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v5, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A04:Ljava/lang/String;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v4, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A06:Ljava/lang/String;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v3, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A08:Z

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v2, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A09:Z

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v0, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A0A:Z

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02pD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/02pD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/02pD;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/02pD;->A01:Lcom/instagram/feed/media/Media;

    iput-object v8, v1, LX/02pD;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/02pD;->A08:Z

    iput-object v6, v1, LX/02pD;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/02pD;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/02pD;->A06:Ljava/lang/String;

    iput-boolean v3, v1, LX/02pD;->A09:Z

    iput-boolean v2, v1, LX/02pD;->A0A:Z

    iput-boolean v0, v1, LX/02pD;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x7f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x7f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A00:Ljava/lang/Integer;

    iput-object v3, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A02:Ljava/lang/String;

    iput-object v4, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A03:Ljava/lang/String;

    iput-object v7, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A05:Ljava/lang/String;

    iput-object v4, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A06:Ljava/lang/String;

    iput-object v5, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A04:Ljava/lang/String;

    iput-boolean v2, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A08:Z

    iput-boolean v2, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A09:Z

    iput-boolean v2, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A07:Z

    iput-object v4, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A01:Ljava/lang/String;

    iput-boolean v0, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A0A:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "arg_params"

    const-class v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HvV;

    iget-object v0, v2, LX/0HvV;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v2, LX/0HvV;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-object v0, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01H3;

    iget-object v2, v0, LX/01H3;->A0I:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/01H3;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :pswitch_5
    iget-object v3, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const/16 v0, 0x223

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;->A00:LX/03GW;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09xN;->A00(Lcom/instagram/feed/media/Media;)LX/03GW;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUt;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v0, "product_tag_relevance_tip_surface"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/07Uc;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/07Uc;

    invoke-static {v0, v2}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_a

    const-string/jumbo v0, "product_tag_relevance_tip_log_entry_point"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, LX/07SL;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/07SL;

    invoke-static {v0, v2}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    check-cast v8, LX/07SL;

    if-eqz v8, :cond_a

    const-string/jumbo v0, "product_tag_relevance_tip_log_picker_surface"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, LX/07Vf;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/07Vf;

    invoke-static {v0, v2}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v7, LX/07Vf;

    if-eqz v7, :cond_a

    const-string/jumbo v0, "product_tag_relevance_tip_log_prior_module"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string/jumbo v0, "product_tag_relevance_tip_log_waterfall_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string/jumbo v0, "product_tag_relevance_tip_log_tagging_session_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/09tK;

    invoke-direct {v1, v8, v7, v3, v2}, LX/09tK;-><init>(LX/07SL;LX/07Vf;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/09tK;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "product_tag_relevance_tip_log_is_organic"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/09tK;->A0K:Z

    const-string/jumbo v0, "relevance_tip_details"

    iput-object v0, v1, LX/09tK;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "product_tag_relevance_tip_log_usage_override"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09tK;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/09tK;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Uc;

    iget-object v0, v4, LX/0HUt;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09sD;

    invoke-direct {v0, v4, v1, v3}, LX/09sD;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0A6I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0A6I;->A00:LX/09sD;

    iput-object v2, v1, LX/0A6I;->A01:LX/07Uc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v7, v3

    goto :goto_1

    :cond_9
    move-object v8, v3

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IBS;

    iget-object v0, v3, LX/0IBS;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MxW;

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0IBS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v3, LX/0IBS;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MxW;

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_b
    const-string v0, "ad_click"

    return-object v0

    :cond_c
    iget-object v0, v3, LX/0IBS;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MxW;

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    return-object v0

    :cond_d
    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBS;

    iget-object v0, v0, LX/0IBS;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MxW;

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    const-string v0, "RAW_CLICK_SOURCE"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YfU;

    iget-object v1, v0, LX/0YfU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0RH5;->A00(LX/0WmG;Lcom/instagram/common/session/UserSession;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VeQ;

    iget-object v1, v0, LX/0VeQ;->A00:LX/0mmg;

    iget-object v2, v0, LX/0VeQ;->A01:Ljava/lang/String;

    const-string v3, "IgTranscodeUtil"

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0WmG;

    invoke-direct/range {v0 .. v5}, LX/0WmG;-><init>(LX/0mmg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I10;

    iget-object v1, v0, LX/0I10;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VeQ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmG;

    invoke-static {v0, v1}, LX/0RH5;->A00(LX/0WmG;Lcom/instagram/common/session/UserSession;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I10;

    iget-object v0, v1, LX/0I10;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VGI;

    iget-object v2, v1, LX/0I10;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0GZC;

    invoke-direct {v0, v3, v2, v1}, LX/0GZC;-><init>(LX/0VGI;Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0jAQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJG;

    iget-object v0, v1, LX/0HJG;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VGI;

    iget-object v2, v1, LX/0HJG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0GZC;

    invoke-direct {v0, v3, v2, v1}, LX/0GZC;-><init>(LX/0VGI;Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
