.class public final LX/0iAh;
.super LX/0EG6;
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

    iput p1, p0, LX/0iAh;->$t:I

    iput-object p6, p0, LX/0iAh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAh;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAh;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAh;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAh;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0iAh;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0iAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Skt;

    iget-object v1, v1, LX/0Skt;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v0, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v1, "android_purge_26_q4_igd_DirectBucketsNux_hideInboxRowNewBadge"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {v5}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v4

    iget-object v3, v4, LX/0FGA;->A0i:LX/0YbN;

    sget-object v2, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v1, 0x2a

    invoke-static {v4, v3, v2, v1, v6}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v2, v0, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0UmT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, v0, LX/0iAh;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v0, v0, LX/0iAh;->A04:Ljava/lang/Object;

    check-cast v0, LX/0NV6;

    iget-object v3, v0, LX/0NV6;->A01:LX/0Did;

    iget v1, v0, LX/0NV6;->A00:I

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportInboxRowClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0GPK;->A06:LX/0GPK;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0YGK;->A00(LX/0Did;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v5, v0}, LX/0YGK;->A01(LX/0GPK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v1, v0, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v1, LX/028e;

    iget-object v6, v1, LX/028e;->A00:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0HJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v0, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v0, LX/0iAh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/16 v1, 0x3ae

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v5, v4, v1}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    :goto_1
    iget-object v1, v0, LX/0iAh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0MyK;->A07(Landroid/content/Context;)V

    iget-object v0, v0, LX/0iAh;->A04:Ljava/lang/Object;

    check-cast v0, LX/022P;

    iget-object v1, v0, LX/022P;->A01:LX/0UFf;

    iget-object v0, v1, LX/0UFf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0UFf;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "see_all_button_tapped"

    invoke-static {v2, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string v0, "see_all_entries_button"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-virtual {v2, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v2, v0, v6}, LX/01E2;->A18(LX/00FL;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "ChannelDiscoverySuggestionsFragment.ARG_CHANNEL_SELECTED_SURFACE"

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v2, "direct_channel_category"

    iget-object v1, v0, LX/0iAh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v5, v4, v3, v2}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    goto :goto_1

    :pswitch_1
    iget-object v1, v0, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v0, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v3, v0, LX/0iAh;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0iAh;->A04:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    const v0, 0x8102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0CzT;->A00()LX/0OKy;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x9f

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1d9

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;-><init>()V

    invoke-static {v2, v0, v4}, LX/021O;->A1C(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0MyL;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    goto :goto_2

    :cond_4
    iget-object v1, v0, LX/0iAh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "missing_media_id_for_unavailable_audio_dialog"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v0, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hva;

    if-eqz v3, :cond_5

    iget-object v5, v0, LX/0iAh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H40;

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/0iAh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    iget-object v2, v1, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0YnR;->A0m:LX/0nek;

    invoke-static {v2, v1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Xhu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Xhu;->A01:LX/06fb;

    new-instance v1, LX/0aNV;

    invoke-direct {v1, v2}, LX/0aNV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v4, LX/0Xhu;->A00:LX/0aNV;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0Hva;->A07:LX/06ah;

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HrI;

    const/4 v9, 0x0

    invoke-static {v5, v1, v9}, LX/0Vj5;->A00(LX/0H40;LX/0HrI;Ljava/lang/String;)LX/0aut;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v6, v4, LX/0Xhu;->A00:LX/0aNV;

    sget-object v7, LX/0Dor;->A03:LX/0Dor;

    const-string/jumbo v14, "unit"

    iget-object v1, v3, LX/0Hva;->A00:LX/0UIc;

    if-eqz v1, :cond_8

    iget-wide v1, v1, LX/0UIc;->A00:J

    invoke-static {v1, v2}, LX/0Xpj;->A00(J)V

    new-instance v8, LX/0Xpj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v8, LX/0Xpj;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, v5, LX/0H40;->A01:Ljava/lang/String;

    invoke-static {v3, v9, v1}, LX/0Xhu;->A00(LX/0Hva;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const/16 v1, 0x36

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hide"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v1, 0x3cc

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "true"

    invoke-static {v2, v1, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    iget-object v10, v4, LX/0Xhu;->A01:LX/06fb;

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-virtual/range {v6 .. v19}, LX/0aNV;->A01(LX/0Dor;LX/0Xpj;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06fb;LX/0gb4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_5
    iget-object v4, v0, LX/0iAh;->A04:Ljava/lang/Object;

    check-cast v4, LX/0YnR;

    iget-object v3, v4, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0I2Y;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0I2Y;->A0e:Ljava/lang/String;

    :goto_4
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_PlayablesQuickPromotionQpLogger_logDismiss"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/0896;->A0I(LX/0NuT;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "promotion_id"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0X:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v1, v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v1, v1

    invoke-static {v3, v1, v2}, LX/00M0;->A17(LX/01A7;J)V

    const-string v2, "dismiss"

    const-string v1, "action_type"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_6
    iget-object v1, v4, LX/0YnR;->A0f:LX/0ZLN;

    invoke-virtual {v1}, LX/0ZLN;->A01()V

    iget-object v0, v0, LX/0iAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03BN;

    invoke-virtual {v0}, LX/03BN;->A01()V

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    move-object v8, v9

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, v0, LX/0iAh;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Fn;

    iget-boolean v1, v1, LX/02Fn;->A01:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0iAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    iget-object v1, v0, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    iget-object v1, v0, LX/0iAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/03SO;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/03SO;->A0A:Ljava/lang/String;

    :goto_5
    sget-object v1, LX/0Rp7;->A2q:LX/0Rp7;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/09xV;->A03(LX/0Rp7;LX/0a0z;Ljava/lang/String;ZZZ)V

    iget-object v0, v0, LX/0iAh;->A03:Ljava/lang/Object;

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_4
    iget-object v2, v0, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    iget-object v1, v0, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v1, v0, LX/0iAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/03SO;

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/03SO;->A0A:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, LX/0iAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rp7;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/09xV;->A03(LX/0Rp7;LX/0a0z;Ljava/lang/String;ZZZ)V

    iget-object v0, v0, LX/0iAh;->A04:Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_5
    iget-object v2, v0, LX/0iAh;->A04:Ljava/lang/Object;

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v14, v0, LX/0iAh;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v1, v0, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ca;

    invoke-static {v1}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v7, v0, LX/0iAh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0F4l;

    const/4 v9, 0x0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0NcM;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    iget-object v8, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    move-object v12, v8

    if-nez v8, :cond_b

    const-string v12, ""

    :cond_b
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0F4l;->A03:LX/0F4l;

    sget-object v0, LX/03ok;->A02:LX/03om;

    invoke-virtual {v0}, LX/03om;->A00()J

    move-result-wide v5

    long-to-double v0, v5

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v9}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    const-string/jumbo v3, "shortcut_created"

    invoke-static {v5, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v3, 0x45c

    invoke-static {v5, v3}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "initiator_account_id"

    invoke-virtual {v3, v5, v13}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v5, 0x477

    invoke-static {v5}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v5, 0x479

    invoke-static {v5}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "event_session_id"

    invoke-virtual {v3, v0, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    const/16 v0, 0x13b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "step"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cds"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_c
    const/16 v5, 0x8

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/content/pm/ShortcutManager;

    if-eqz v16, :cond_0

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_10

    const-string v6, "direct_inbox"

    :goto_8
    iget-object v3, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v0, v3, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00:Ljava/lang/String;

    :goto_9
    if-nez v8, :cond_d

    const-string v8, ""

    :cond_d
    iget-object v0, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v1, v6}, LX/0MYK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v15

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_e

    const/16 v0, 0x16f

    :goto_a
    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/01E6;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_b

    :cond_e
    const/16 v0, 0x170

    goto :goto_a

    :cond_f
    instance-of v0, v3, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    const-string v6, "feed"

    goto :goto_8

    :goto_b
    :try_start_0
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v13, LX/0DJw;

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/0DJw;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ShortcutManager;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    invoke-interface {v0, v13}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_6
    iget-object v1, v0, LX/0iAh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0MiT;

    iget-object v1, v1, LX/0MiT;->A0R:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TKd;

    iget-object v3, v0, LX/0iAh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FFw;

    iget-object v7, v0, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v7, LX/0IUi;

    iget-object v1, v0, LX/0iAh;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Lf5;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_11

    iget-object v0, v5, LX/0TKd;->A02:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v2, :cond_12

    iget-object v0, v5, LX/0TKd;->A03:Ljava/util/Map;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v3}, LX/0HEz;->A00(LX/0FFw;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v0, v7, LX/0IUi;->A03:Z

    if-eqz v0, :cond_19

    const-string/jumbo v1, "smooth"

    :goto_c
    const-string v0, "behavior"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0IUi;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const-string/jumbo v1, "start"

    :goto_d
    const-string v0, "block"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v7, LX/0IUi;->A02:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x394

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_13
    iget-object v0, v7, LX/0IUi;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_14

    const-string/jumbo v0, "viewportLandingOffsetPx"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_14
    invoke-static {v4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0TKd;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0D8t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0D8t;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0D8t;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0D8t;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0D8t;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/0Lf5;->A05()V

    :cond_15
    iget-object v3, v5, LX/0TKd;->A01:LX/0MxM;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0agg;

    invoke-direct {v0, v6, v5, v1}, LX/0agg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_16
    const-string v1, "nearest"

    goto :goto_d

    :cond_17
    const-string v1, "end"

    goto :goto_d

    :cond_18
    const-string v1, "center"

    goto :goto_d

    :cond_19
    const-string v1, "auto"

    goto :goto_c

    :pswitch_7
    iget-object v1, v0, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, LX/0iAh;->A04:Ljava/lang/Object;

    check-cast v6, LX/0LZD;

    iget-object v5, v6, LX/0LZD;->A02:LX/0Gf9;

    iget-object v4, v0, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0iAh;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0iAh;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_e

    :pswitch_8
    iget-object v1, v0, LX/0iAh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, LX/0iAh;->A04:Ljava/lang/Object;

    check-cast v6, LX/0LZD;

    iget-object v5, v6, LX/0LZD;->A02:LX/0Gf9;

    iget-object v4, v0, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0iAh;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0iAh;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    :goto_e
    new-instance v0, LX/094X;

    invoke-direct {v0, v1, v2, v6}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3, v0}, LX/0Gf9;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, v0, LX/0iAh;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0iAh;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0iAh;->A02:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v2, LX/0tko;

    invoke-direct {v2, v3, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0iAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dFL;

    new-instance v3, LX/0Yiv;

    invoke-direct {v3}, LX/0Yiv;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v6}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v5, v3, LX/0Yiv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0Yiv;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Yiv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0DvY;->A00:LX/0dFL;

    sput-object v3, LX/0JwF;->A00:LX/0Yiv;

    return-object v3

    :catch_0
    const-string v0, "IllegalStateException when creating shortcut"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
