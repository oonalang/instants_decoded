.class public final LX/0Sku;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sku;->$t:I

    iput-object p6, p0, LX/0Sku;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sku;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sku;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sku;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sku;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0Sku;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0Sku;->A01:Ljava/lang/Object;

    check-cast v2, LX/04jV;

    iget-object v1, v0, LX/0Sku;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0bmE;->A00(Lcom/instagram/common/session/UserSession;LX/04jV;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Sku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPO;

    iget-object v0, v0, LX/0dPO;->A0C:LX/0pio;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pio;->Em3()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/0Sku;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    const-string v1, "x_button"

    invoke-virtual {v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->recordDismiss(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Sku;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dPO;

    iget-object v0, v0, LX/0Sku;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    invoke-static {v0, v1}, LX/0bm4;->A00(LX/0kmA;LX/0dPO;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/0Sku;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ecv;

    iget-object v4, v1, LX/0Ecv;->A00:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0Sku;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jlo;

    iget-object v2, v0, LX/0Sku;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, v0, LX/0Sku;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0Sku;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Rc;

    iget-object v0, v0, LX/02Rc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v1, v2, v0}, LX/0Jlo;->FqT(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0Sku;->A02:Ljava/lang/Object;

    check-cast v1, LX/08J3;

    iget-object v2, v1, LX/08J3;->A00:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GlI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v6, v0, LX/0Sku;->A03:Ljava/lang/Object;

    check-cast v6, LX/06by;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v0, LX/0Sku;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/16 v1, 0x3f3

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Sku;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    iget-object v0, v0, LX/0Sku;->A04:Ljava/lang/Object;

    check-cast v0, LX/0944;

    iget-object v1, v0, LX/0944;->A01:LX/0Ol3;

    iget-object v0, v1, LX/0Ol3;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Ol3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "see_all_button_tapped"

    invoke-virtual {v3, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "see_all_entries_button"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-virtual {v3, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "ChannelDiscoverySuggestionsFragment.ARG_CHANNEL_SELECTED_SURFACE"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0Sku;->A03:Ljava/lang/Object;

    check-cast v6, LX/06by;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const-string v8, "direct_channel_category"

    iget-object v4, v0, LX/0Sku;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0Sku;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, LX/0Sku;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v3, v0, LX/0Sku;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0Sku;->A04:Ljava/lang/Object;

    check-cast v2, LX/06by;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v4, LX/0UBp;

    invoke-direct {v4, v0, v2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x8c

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x142

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x141

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/0Sku;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "missing_media_id_for_unavailable_audio_dialog"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, v0, LX/0Sku;->A02:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    iget-object v5, v0, LX/0Sku;->A04:Ljava/lang/Object;

    check-cast v5, LX/0GRM;

    iget-object v1, v5, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Fqg;->A00(LX/0R12;Ljava/lang/String;)LX/0CQl;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0Sku;->A03:Ljava/lang/Object;

    check-cast v3, LX/0LcD;

    iget-object v2, v0, LX/0Sku;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x2f

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v6, v5}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4, v0}, LX/0LcD;->A00(Landroidx/fragment/app/FragmentActivity;LX/0CQl;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0Sku;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cf7;

    if-eqz v3, :cond_6

    iget-object v5, v0, LX/0Sku;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FHB;

    if-eqz v5, :cond_6

    iget-object v1, v0, LX/0Sku;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    iget-object v6, v1, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0GRM;->A0o:LX/0mrx;

    const/4 v1, 0x0

    invoke-static {v6, v1, v2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LX/0csL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0csL;->A01:LX/06ey;

    new-instance v1, LX/0TNM;

    invoke-direct {v1, v6}, LX/0TNM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v4, LX/0csL;->A00:LX/0TNM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0Cf7;->A07:LX/06af;

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CYo;

    const/4 v9, 0x0

    invoke-static {v5, v1, v9}, LX/0QNL;->A00(LX/0FHB;LX/0CYo;Ljava/lang/String;)LX/0WcK;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v6, v4, LX/0csL;->A00:LX/0TNM;

    sget-object v7, LX/0N8D;->A03:LX/0N8D;

    const-string v14, "unit"

    iget-object v1, v3, LX/0Cf7;->A00:LX/0Ihx;

    if-eqz v1, :cond_9

    iget-wide v1, v1, LX/0Ihx;->A00:J

    invoke-static {v1, v2}, LX/0RgE;->A00(J)V

    new-instance v8, LX/0RgE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v8, LX/0RgE;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, v5, LX/0FHB;->A01:Ljava/lang/String;

    invoke-static {v3, v9, v1}, LX/0csL;->A00(LX/0Cf7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "dismiss_reason"

    const-string v1, "hide"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "is_snackable"

    const-string v1, "true"

    invoke-static {v2, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    iget-object v10, v4, LX/0csL;->A01:LX/06ey;

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-virtual/range {v6 .. v19}, LX/0TNM;->A01(LX/0N8D;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ey;LX/0mnN;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_6
    iget-object v5, v0, LX/0Sku;->A04:Ljava/lang/Object;

    check-cast v5, LX/0GRM;

    iget-object v3, v5, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Sku;->A03:Ljava/lang/Object;

    check-cast v1, LX/0O8S;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0O8S;->A0g:Ljava/lang/String;

    :goto_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_PlayablesQuickPromotionQpLogger_logDismiss"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v2, LX/06fz;

    invoke-direct {v2, v3}, LX/06fz;-><init>(LX/08fd;)V

    const-string v1, "quick_promotion"

    iput-object v1, v2, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A1A(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3, v4}, LX/0213;->A0u(LX/01AC;Ljava/lang/Long;)V

    const-string v2, "dismiss"

    const-string v1, "action_type"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_7
    iget-object v1, v5, LX/0GRM;->A0h:LX/0kWO;

    invoke-virtual {v1}, LX/0kWO;->A02()V

    iget-object v0, v0, LX/0Sku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IgA;

    invoke-virtual {v0}, LX/0IgA;->A01()V

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    move-object v8, v9

    goto :goto_3

    :pswitch_5
    iget-object v2, v0, LX/0Sku;->A04:Ljava/lang/Object;

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v15, v0, LX/0Sku;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v1, v0, LX/0Sku;->A02:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    invoke-static {v1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v7, v0, LX/0Sku;->A01:Ljava/lang/Object;

    check-cast v7, LX/05Ml;

    const/4 v9, 0x0

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-boolean v0, LX/08A3;->A03:Z

    iget-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    iget-object v8, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    move-object v12, v8

    if-nez v8, :cond_a

    const-string v12, ""

    :cond_a
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/05Ml;->A03:LX/05Ml;

    sget-object v0, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v0}, LX/03ok;->A00()J

    move-result-wide v5

    long-to-double v3, v5

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v14}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v0, "shortcut_created"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v0, 0x46e

    invoke-static {v5, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const/16 v0, 0x37

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_account_id"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x441

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "start_time"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v5, v10, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v3, "overflow_shortcuts"

    const-string v0, "step"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x236

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_b
    const/16 v5, 0x8

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/content/pm/ShortcutManager;

    if-eqz v17, :cond_0

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_f

    const/16 v0, 0x48d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v3, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v0, v3, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget-object v4, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00:Ljava/lang/String;

    :goto_6
    if-nez v8, :cond_c

    const-string v8, ""

    :cond_c
    iget-object v0, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v4, v6}, LX/07oQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v16

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_d

    const/16 v0, 0x1c2

    :goto_7
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    goto :goto_8

    :cond_d
    const/16 v0, 0x1c3

    goto :goto_7

    :cond_e
    instance-of v0, v3, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v0, :cond_24

    const/4 v4, 0x0

    goto :goto_6

    :cond_f
    const-string v6, "feed"

    goto :goto_5

    :goto_8
    :try_start_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v14, LX/04RJ;

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v21}, LX/04RJ;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ShortcutManager;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    invoke-interface {v0, v14}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_6
    iget-object v9, v0, LX/0Sku;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Lh0;

    iget-object v10, v0, LX/0Sku;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v12, v0, LX/0Sku;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Hvz;

    iget-object v5, v9, LX/0Lh0;->A06:LX/0NBY;

    invoke-static {v10}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v4

    iget-object v8, v12, LX/0Hvz;->A00:LX/08N6;

    const/4 v7, 0x0

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_11
    :goto_9
    iget-boolean v6, v12, LX/0Hvz;->A03:Z

    if-eqz v6, :cond_19

    const-string v2, "upcoming_event_reminder_on"

    :goto_a
    iget-object v1, v12, LX/0Hvz;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/0Lh0;->A05:LX/09NE;

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->DW6()LX/0YLr;

    move-result-object v3

    if-eqz v6, :cond_18

    sget-object v2, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    :goto_b
    if-eqz v8, :cond_17

    invoke-static {v8}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    move-object v7, v1

    :cond_12
    :goto_c
    invoke-virtual {v5, v3, v2, v4, v7}, LX/09NE;->A0O(LX/0YLr;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/0DdQ;

    move-result-object v11

    iget-object v4, v0, LX/0Sku;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HUo;

    iget-object v8, v12, LX/0Hvz;->A00:LX/08N6;

    instance-of v1, v4, LX/0GBw;

    const/4 v13, 0x0

    if-nez v1, :cond_14

    iget-object v1, v9, LX/0Lh0;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Lc8;

    if-eqz v14, :cond_14

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xbf4caa7

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v10, v1, v5}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/08M4;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v8, :cond_13

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const v1, -0x7f9c0593

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v1, 0x724e757a

    invoke-static {v5, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v13, LX/08M5;

    invoke-direct {v13, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_13
    sget-object v1, LX/0GBw;->A00:LX/0GBw;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    instance-of v1, v4, LX/0GBv;

    if-nez v1, :cond_16

    instance-of v1, v4, LX/0GBu;

    if-eqz v1, :cond_15

    check-cast v4, LX/0GBu;

    iget-object v2, v4, LX/0GBu;->A00:LX/0IQM;

    iget-object v1, v4, LX/0GBu;->A03:Lkotlin/jvm/functions/Function1;

    :goto_d
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0GBc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0GBc;->A00:LX/0IQM;

    iput-object v1, v4, LX/0GBc;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v15, v9, LX/0Lh0;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v19, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v19}, LX/0Lc8;->A00(Lcom/instagram/common/session/UserSession;LX/08M4;LX/08M5;LX/0HUl;Ljava/lang/Integer;)LX/0Iha;

    move-result-object v13

    :cond_14
    iget-object v1, v9, LX/0Lh0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v1}, LX/0DdQ;->A00(Lcom/instagram/common/session/UserSession;)LX/06mj;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v6, LX/0Frg;

    invoke-direct/range {v6 .. v13}, LX/0Frg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v0, LX/0Sku;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v9, LX/0Lh0;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_0

    :cond_15
    instance-of v1, v4, LX/0GBr;

    if-eqz v1, :cond_25

    check-cast v4, LX/0GBr;

    iget-object v2, v4, LX/0GBr;->A01:LX/0IQM;

    iget-object v1, v4, LX/0GBr;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_d

    :cond_16
    sget-object v4, LX/0GBd;->A00:LX/0GBd;

    goto :goto_e

    :cond_17
    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_c

    :cond_18
    sget-object v2, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A06:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    goto/16 :goto_b

    :cond_19
    const-string v2, "upcoming_event_reminder_off"

    goto/16 :goto_a

    :cond_1a
    move-object v3, v7

    goto/16 :goto_9

    :pswitch_7
    iget-object v1, v0, LX/0Sku;->A04:Ljava/lang/Object;

    check-cast v1, LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0S:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Huz;

    iget-object v3, v0, LX/0Sku;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HPL;

    iget-object v7, v0, LX/0Sku;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DEx;

    iget-object v1, v0, LX/0Sku;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Sku;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LoN;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_1b

    iget-object v0, v5, LX/0Huz;->A02:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v2, :cond_1c

    iget-object v0, v5, LX/0Huz;->A03:Ljava/util/Map;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v3}, LX/0Img;->A00(LX/0HPL;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v0, v7, LX/0DEx;->A03:Z

    if-eqz v0, :cond_23

    const-string v1, "smooth"

    :goto_f
    const-string v0, "behavior"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0DEx;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    const-string v1, "start"

    :goto_10
    const-string v0, "block"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v7, LX/0DEx;->A02:Z

    if-eqz v0, :cond_1d

    const-string v1, "highlightElement"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1d
    iget-object v0, v7, LX/0DEx;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1e

    const-string v0, "viewportLandingOffsetPx"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1e
    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Huz;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/057R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/057R;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/057R;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/057R;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/057R;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/0LoN;->A05()V

    :cond_1f
    iget-object v3, v5, LX/0Huz;->A01:LX/0MzF;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0lqx;

    invoke-direct {v0, v6, v5, v1}, LX/0lqx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_20
    const-string v1, "nearest"

    goto :goto_10

    :cond_21
    const-string v1, "end"

    goto :goto_10

    :cond_22
    const-string v1, "center"

    goto :goto_10

    :cond_23
    const-string v1, "auto"

    goto :goto_f

    :catch_0
    const-string v0, "IllegalStateException when creating shortcut"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
