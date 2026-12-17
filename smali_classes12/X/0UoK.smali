.class public final LX/0UoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0UoK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0UoK;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0UoK;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0572;LX/0865;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0UoK;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0UoK;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0UoK;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p2, p0, LX/0UoK;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0UoK;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(LX/0IFJ;LX/0Wmt;I)V
    .locals 1

    iput p3, p0, LX/0UoK;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0UoK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0UoK;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0UoK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UoK;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0UoK;I)I
    .locals 3

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RXx;

    iget-object v0, p0, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FNI;

    iget-object v0, v0, LX/0FNI;->A00:LX/0mAW;

    invoke-interface {v0}, LX/0mAW;->DUH()LX/0M6J;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RXx;->A00(LX/0M6J;)V

    return v2
.end method

.method public static A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0UoK;

    invoke-direct {v0, p1, p2, p3}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A02(LX/0UoK;LX/0mco;)V
    .locals 1

    invoke-interface {p1}, LX/0mco;->Ec8()V

    invoke-interface {p1}, LX/0mco;->BdY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast p0, LX/0AuG;

    sget-object v0, LX/0AuG;->A06:LX/0DV9;

    iget-object v0, p0, LX/0AuG;->A02:LX/0790;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v3, p0

    iget v0, v3, LX/0UoK;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x70fc7151

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THa;

    if-eqz v1, :cond_6f

    iget-object v4, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/venue/Venue;

    iget-object v3, v1, LX/0THa;->A00:LX/0JXK;

    sget-object v5, LX/0ULy;->A00:LX/0ULy;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, LX/0ULy;->A07(Landroid/content/Context;DD)V

    iget-object v2, v3, LX/0JXK;->A0B:LX/0TKK;

    const/4 v9, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/0101;->A0y()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_0
    iget-object v8, v3, LX/0JXK;->A0H:Ljava/lang/String;

    if-nez v8, :cond_6d

    const-string/jumbo v0, "venueId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x1d49a19d

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJA;

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PTx;

    iget-object v5, v0, LX/0IJA;->A01:Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;

    iget-object v0, v5, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A03:LX/0DK6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0PTx;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A03:LX/0DK6;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_1
    iget-object v8, v5, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A02:LX/0Tl2;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A00:LX/0MY9;

    const-string/jumbo v0, "serviceType"

    if-nez v7, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v6, v5, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A06:Z

    iget-object v4, v2, LX/0PTx;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0PTx;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v2

    const-string v0, "flow_select_partner"

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Tl2;->A03:Ljava/lang/String;

    invoke-static {}, LX/0kBa;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_support_partner_enabled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/0Tl2;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "service_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "partner_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "partner_name"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {v5}, LX/0337;->A1E(LX/02e9;)V

    invoke-static {}, LX/0337;->A0g()V

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x3f94eaa9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    invoke-static {v1}, LX/0265;->A0Q(LX/0HtK;)LX/0Rh2;

    move-result-object v2

    iget-object v8, v1, LX/0HtK;->A08:Ljava/lang/String;

    const-string/jumbo v7, "mediaId"

    if-nez v8, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v6, "campaign_controls"

    const-string v5, "edit_budget_duration_row"

    iget-object v4, v2, LX/0Rh2;->A00:LX/06ep;

    const-string v2, "ads_manager_tap_component"

    invoke-static {v4, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v5}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v2, "step"

    invoke-static {v4, v4, v2, v6}, LX/0337;->A0y(LX/01A8;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v8

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v11, v1, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v11, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v12, v1, LX/0HtK;->A07:Ljava/lang/String;

    if-nez v12, :cond_5b

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x16858d4

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v6, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v6, LX/01BK;

    iget-object v5, v6, LX/01BK;->A02:LX/0UEy;

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0PTq;->A00(LX/06cn;)LX/0CUS;

    move-result-object v0

    invoke-static {v0}, LX/0PUM;->A00(LX/0CUS;)Z

    move-result v2

    iget-object v1, v6, LX/01BK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/01BK;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ANF;->A0A(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x1c149fa9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CEI;

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/05W8;

    iget-object v5, v1, LX/05W8;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0CEI;->A00:LX/0UEy;

    if-nez v4, :cond_64

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x3f9beb3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPn;

    iget-object v8, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/maps/model/MediaMapPin;

    const/4 v7, 0x0

    iget-object v4, v1, LX/0RPn;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v4}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_65

    const-string/jumbo v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x2f8ed57c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPn;

    iget-object v4, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/maps/model/MediaMapPin;

    const/4 v15, 0x0

    iget-object v5, v1, LX/0RPn;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v5}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_5

    const-string/jumbo v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v1, "instagram_map_location_detail_tap_direct_share"

    invoke-static {v2, v3, v4, v1}, LX/0254;->A1M(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v4, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v9, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:LX/0VdQ;

    if-nez v9, :cond_68

    const-string/jumbo v0, "secondaryBottomSheetController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v7, v10

    goto :goto_1

    :pswitch_6
    const v0, -0x3d71c815

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v4, v1, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v1, "subtitleView"

    if-nez v4, :cond_6b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_8
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_7
    const v0, 0x55de438c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0752;

    iget-object v1, v1, LX/0752;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const v1, -0x4e8a80

    goto/16 :goto_26

    :pswitch_8
    const v0, 0x4df1f32b    # 5.0740566E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0866;

    iget-object v1, v1, LX/0866;->A00:LX/14dz;

    invoke-static {v1}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v2

    sget-object v1, LX/0HHE;->A00:LX/0HHE;

    invoke-virtual {v2, v1}, LX/088X;->A0k(LX/0RVh;)V

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x4932a026

    goto/16 :goto_26

    :pswitch_9
    const v0, -0x2a1c5551

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0866;

    iget-object v2, v1, LX/0866;->A00:LX/14dz;

    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    iget-object v1, v1, LX/088X;->A07:LX/00ks;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0moO;

    if-eqz v1, :cond_b

    check-cast v5, LX/0lof;

    :goto_2
    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v4

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "isCancelable"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0HGS;

    invoke-direct {v1, v2}, LX/0HGS;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v1}, LX/088X;->A0k(LX/0RVh;)V

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/0lof;->GeK()V

    :cond_a
    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x7a496efd

    goto/16 :goto_26

    :cond_b
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_a
    const v0, 0x1ff987b6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0865;

    iget-object v4, v1, LX/0865;->A00:LX/14dz;

    invoke-static {v4}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v2

    sget-object v1, LX/0HI8;->A00:LX/0HI8;

    invoke-virtual {v2, v1}, LX/088X;->A0k(LX/0RVh;)V

    invoke-static {v4}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    iget-object v1, v1, LX/088X;->A07:LX/00ks;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0HWf;

    if-eqz v1, :cond_c

    check-cast v2, LX/0mlY;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0mlY;->A00:LX/0YTO;

    iget-object v4, v1, LX/0YTO;->A03:LX/0h0M;

    iget-object v2, v4, LX/0h0M;->A04:LX/0dKy;

    new-instance v1, LX/0qa2;

    invoke-direct {v1, v4}, LX/0qa2;-><init>(LX/0h0M;)V

    invoke-virtual {v2, v1}, LX/0dKy;->A01(Ljava/lang/Runnable;)V

    :cond_c
    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x3c49384d

    goto/16 :goto_26

    :pswitch_b
    const v0, 0x39fe7027

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, 0x3ef457c4

    goto/16 :goto_26

    :pswitch_c
    const v0, 0x6126e989

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0870;

    iget-object v2, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    iget-object v5, v4, LX/0870;->A01:LX/14dz;

    invoke-static {v5}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "allowMobileData"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0HGF;

    invoke-direct {v1, v3, v2}, LX/0HGF;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v4, v1}, LX/088X;->A0k(LX/0RVh;)V

    invoke-static {v5}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/088X;->A0l(Z)V

    const v1, -0x6bedd513

    goto/16 :goto_26

    :pswitch_d
    const v0, 0x642cc577

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0UYk;->A03:LX/0UYk;

    iget-object v4, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/activity/ComponentActivity;

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OTN;

    iget-object v1, v2, LX/0OTN;->A08:LX/0M7Z;

    if-eqz v1, :cond_f

    invoke-static {v4, v2, v5}, LX/0UYk;->A04(Landroid/app/Activity;LX/0OTN;LX/0UYk;)V

    :goto_3
    const v1, 0xaad7028

    goto/16 :goto_26

    :cond_f
    sget-object v1, LX/0nMo;->A0E:LX/0nMo;

    invoke-virtual {v1, v4}, LX/0nMo;->A07(Landroid/content/Context;)LX/0M7Z;

    move-result-object v1

    invoke-static {v4, v2, v5, v1}, LX/0UYk;->A06(Landroidx/activity/ComponentActivity;LX/0OTN;LX/0UYk;LX/0M7Z;)V

    goto :goto_3

    :pswitch_e
    const v0, -0x1936c70b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpm;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0lpm;->G1H()V

    :goto_4
    const v1, -0xf328397

    goto/16 :goto_26

    :cond_10
    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UcU;

    iget-object v2, v1, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :pswitch_f
    const v0, 0x26b58766

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YcW;

    iget-object v1, v4, LX/0YcW;->A03:LX/0664;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v4, v2, v1}, LX/0YcW;->A00(LX/0YcW;Ljava/lang/Integer;Z)V

    iget-object v5, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ho;

    iget-object v1, v4, LX/0YcW;->A04:LX/0GH5;

    iget-object v6, v1, LX/0GH5;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0GH5;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/0GH5;->A08:Ljava/lang/String;

    const-string v8, "Cancelled before auto open timeout"

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0YcW;->A02()V

    const v1, -0x6cb5a28d

    goto/16 :goto_26

    :pswitch_10
    const v0, -0x5b9910e9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnCancelListener;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O4f;

    iget-object v1, v1, LX/0O4f;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0xb86cb15

    goto/16 :goto_26

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_11
    const v0, -0x4c75bd5d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wmt;

    sget-object v2, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    invoke-static {v1, v2, v4}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v1, 0x6cbcac91

    goto/16 :goto_26

    :pswitch_12
    const v0, -0x56279481

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wmt;

    sget-object v2, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    invoke-static {v1, v2, v4}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v1, 0x4209944b

    goto/16 :goto_26

    :pswitch_13
    const v0, -0x22195f99

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    invoke-virtual {v4}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IFI;

    invoke-virtual {v4}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v4, v1}, LX/0IFI;->A08(LX/0IFI;LX/0aH1;LX/0Wmt;)V

    :cond_12
    const v1, 0x11e28cd3

    goto/16 :goto_26

    :pswitch_14
    const v0, 0x61342ff4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    invoke-virtual {v4}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IFI;

    invoke-virtual {v4}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v4, v1}, LX/0IFI;->A08(LX/0IFI;LX/0aH1;LX/0Wmt;)V

    :cond_13
    const v1, 0x71721140

    goto/16 :goto_26

    :pswitch_15
    const v0, -0x48b6e41a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IFJ;

    iget-object v2, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    const/4 v1, 0x1

    invoke-static {v4, v2, v1}, LX/0IFJ;->A07(LX/0IFJ;LX/0Wmt;Z)Z

    const v1, 0x3b537994

    goto/16 :goto_26

    :pswitch_16
    const v0, 0x7442f671

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wmt;

    if-eqz v4, :cond_14

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IFJ;

    const/4 v1, 0x0

    invoke-static {v2, v4, v1}, LX/0IFJ;->A07(LX/0IFJ;LX/0Wmt;Z)Z

    :cond_14
    const v1, -0x6685d09c

    goto/16 :goto_26

    :pswitch_17
    const v0, -0x2aa599f3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FRY;

    iget-object v5, v1, LX/0FRY;->A00:LX/0aH1;

    iget-object v4, v1, LX/0FRY;->A01:LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v2, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    invoke-virtual {v1, v2}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    invoke-static {v2, v5, v1, v4}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v1, 0x9d93342

    goto/16 :goto_26

    :pswitch_18
    const v0, -0x3f187ef7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IJB;

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2b34aa1c

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x73a4258d

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    const v1, 0x2aa1ee84

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DJB;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, LX/0IJB;->A0s(LX/0DJB;)V

    const v1, -0xc9d1e33

    goto/16 :goto_26

    :cond_15
    const-string v1, "Partner should not be null if row enabled"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x4f05fadc

    goto/16 :goto_9

    :pswitch_19
    const v0, 0x4f613e20

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IJB;

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2b34aa1c

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_16

    const v1, 0x73a4258d

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    const v1, 0x2aa1ee84

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DJB;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, LX/0IJB;->A0s(LX/0DJB;)V

    const v1, -0x1428d332

    goto/16 :goto_26

    :cond_16
    const-string v1, "Partner should not be null if row enabled"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x233d2315

    goto/16 :goto_9

    :pswitch_1a
    const v0, 0x577d6105

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0776;

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    iget v2, v5, LX/0776;->A00:I

    const/4 v1, 0x0

    if-ne v4, v2, :cond_17

    iput v1, v5, LX/0776;->A00:I

    iget-object v1, v5, LX/0776;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0777;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0777;->setBarSelected(Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_17
    iput v4, v5, LX/0776;->A00:I

    iget-object v1, v5, LX/0776;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0777;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1, v4}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0777;->setBarSelected(Ljava/lang/Boolean;)V

    goto :goto_6

    :cond_18
    const v1, 0x179220ff

    goto/16 :goto_26

    :pswitch_1b
    const v0, 0x747a9e37

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ysp;

    iget-object v4, v5, LX/0Ysp;->A0A:LX/0Rn9;

    const/4 v2, 0x1

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LX/0Rn9;->A0k()Z

    move-result v1

    if-ne v1, v2, :cond_19

    sget-object v1, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v4, v1}, LX/0Rn9;->A0Y(LX/0Grb;)V

    iget-object v3, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130c9a

    :goto_7
    invoke-static {v2, v3, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const v1, 0x4528718e

    goto/16 :goto_26

    :cond_19
    sget-object v1, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v4, v1}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_1a
    iget-object v3, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130c98

    goto :goto_7

    :pswitch_1c
    const v0, -0x7609f5db

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RPn;

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v2, v1}, LX/0RPn;->A00(Lcom/instagram/maps/model/MediaMapPin;)V

    const v1, -0x16e23a33

    goto/16 :goto_26

    :pswitch_1d
    const v0, -0x25f1a509

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RPn;

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v2, v1}, LX/0RPn;->A00(Lcom/instagram/maps/model/MediaMapPin;)V

    const v1, -0x686888ed

    goto/16 :goto_26

    :pswitch_1e
    const v0, 0x77451249

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VdQ;

    iget-object v1, v2, LX/0VdQ;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v6

    iget-object v3, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    iget-object v10, v2, LX/0VdQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v22

    const/4 v11, 0x0

    const/16 v1, 0x231

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q4_ShareQRCodeUtil_showLocationQRCodeDialog"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8101df003b06afL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v13

    xor-int/lit8 v16, v23, 0x1

    new-instance v8, LX/0AdM;

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, LX/0AdM;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Z)V

    const-string/jumbo v15, "qr_code"

    move-object v12, v11

    invoke-static/range {v5 .. v16}, LX/0UCD;->A00(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x7dd0e2df

    goto/16 :goto_26

    :pswitch_1f
    const v0, -0x47446efe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OJJ;

    iget-object v1, v1, LX/0OJJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRc;

    iget-object v1, v1, LX/0BRc;->A05:LX/0Qt6;

    sget-object v4, LX/0Rd5;->A00:LX/0Rd5;

    iget-object v1, v1, LX/0Qt6;->A00:LX/0AtH;

    iget-object v3, v1, LX/0AtH;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0AtH;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "follow_chaining"

    invoke-virtual {v4, v3, v2, v1}, LX/0Rd5;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x59c5208

    goto/16 :goto_26

    :pswitch_20
    const v0, 0x42b8d78

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OJJ;

    iget-object v1, v1, LX/0OJJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BRc;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1b

    iget-object v1, v2, LX/0BRc;->A05:LX/0Qt6;

    iget-object v2, v1, LX/0Qt6;->A00:LX/0AtH;

    iget-object v1, v2, LX/0AtH;->A07:LX/0TLj;

    iget-object v1, v1, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/091P;->A0O(I)V

    iget-object v1, v2, LX/0AtH;->A07:LX/0TLj;

    iget-object v1, v1, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v2, LX/0AtH;->A06:LX/0TPK;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0TPK;->A01()V

    :cond_1b
    const v1, -0x229e00ed

    goto/16 :goto_26

    :pswitch_21
    const v0, 0x2e524674

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BT5;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v5

    const/4 v1, -0x1

    if-eq v5, v1, :cond_1c

    iget-object v4, v2, LX/0BT5;->A06:LX/0RPo;

    iget-object v3, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, 0x313dd1cc

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DP8;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1, v5}, LX/0RPo;->A00(LX/0DP8;I)V

    :cond_1c
    const v1, -0x2d69d6f4

    goto/16 :goto_26

    :pswitch_22
    const v0, -0xe8fd593

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BT5;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v5

    const/4 v1, -0x1

    if-eq v5, v1, :cond_1d

    iget-object v4, v2, LX/0BT5;->A06:LX/0RPo;

    iget-object v3, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, 0x313dd1cc

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DP8;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1, v5}, LX/0RPo;->A00(LX/0DP8;I)V

    :cond_1d
    const v1, 0x7931d8cc

    goto/16 :goto_26

    :pswitch_23
    const v0, 0x79bb8b53

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HYJ;

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FJE;

    const/4 v5, 0x0

    iget-boolean v1, v2, LX/0FJE;->A02:Z

    if-eqz v1, :cond_1f

    iget-object v1, v6, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v6}, LX/0HYJ;->A03(LX/0HYJ;)LX/0NGx;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v2, v4, v1, v5}, LX/06Xl;->A00(Landroid/app/Activity;LX/0NGx;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_1e
    :goto_8
    const v1, 0x49fc6d1e    # 2067875.8f

    goto/16 :goto_26

    :cond_1f
    iget-object v1, v6, LX/0HYJ;->A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v1, :cond_1e

    iget-object v1, v6, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v11, v2, LX/0FJE;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0HYJ;->A03(LX/0HYJ;)LX/0NGx;

    move-result-object v7

    invoke-static {v9, v11}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v8, LX/0bMf;->A03:LX/0bMf;

    invoke-static {v7, v8, v9, v1}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static/range {v6 .. v11}, LX/07sn;->A02(Landroidx/fragment/app/Fragment;LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_24
    const v0, 0x1e704fe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R8z;

    iget-object v2, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FN6;

    iget-object v1, v1, LX/0R8z;->A00:LX/0IIq;

    iget-object v5, v1, LX/0IIq;->A0L:LX/0OJL;

    if-eqz v5, :cond_21

    iget-object v4, v1, LX/0IIq;->A06:Landroid/app/Activity;

    iget-boolean v3, v2, LX/0FN6;->A03:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0OJL;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    const/16 v1, 0x25a

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->recordEvent(Ljava/lang/String;)V

    if-nez v3, :cond_20

    iget-object v2, v5, LX/0OJL;->A02:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    :cond_20
    invoke-virtual {v2, v4}, LX/09sq;->showUpsellWithoutPrescreen(Landroid/app/Activity;)V

    :cond_21
    const v1, -0x5384c1d6

    goto/16 :goto_26

    :pswitch_25
    const v0, 0x351d083c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x81dc6f6

    goto/16 :goto_26

    :pswitch_26
    const v0, 0x4377d7de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TPz;

    iget-object v1, v1, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0nAS;->E65()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0lpm;

    invoke-interface {v1}, LX/0lpm;->G1H()V

    :cond_22
    const v1, 0x6ce16a93

    goto/16 :goto_26

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x61235974

    :goto_9
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_27
    const v0, -0x16f5b9d1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TPz;

    iget-object v1, v1, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_24

    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_24
    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_25
    const v1, 0x43f7e835

    goto/16 :goto_26

    :pswitch_28
    const v0, 0x23fc57e5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TPz;

    iget-object v1, v1, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_26

    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_26
    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_27
    const v1, 0x75840e2e

    goto/16 :goto_26

    :pswitch_29
    const v0, 0x6096302

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROC;

    iget-object v1, v1, LX/0ROC;->A04:LX/0mco;

    invoke-static {v3, v1}, LX/0UoK;->A02(LX/0UoK;LX/0mco;)V

    const v1, -0x37a6924a

    goto/16 :goto_26

    :pswitch_2a
    const v0, 0x1ea263a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROC;

    iget-object v1, v1, LX/0ROC;->A04:LX/0mco;

    invoke-static {v3, v1}, LX/0UoK;->A02(LX/0UoK;LX/0mco;)V

    const v1, -0x5cfe1ef5

    goto/16 :goto_26

    :pswitch_2b
    const v0, 0x2e5f1464

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROC;

    iget-object v1, v1, LX/0ROC;->A05:LX/0mco;

    invoke-static {v3, v1}, LX/0UoK;->A02(LX/0UoK;LX/0mco;)V

    const v1, 0x7b1596f3

    goto/16 :goto_26

    :pswitch_2c
    const v0, -0x59af13a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROC;

    iget-object v1, v1, LX/0ROC;->A06:LX/0mco;

    invoke-static {v3, v1}, LX/0UoK;->A02(LX/0UoK;LX/0mco;)V

    const v1, -0x43ce5611

    goto/16 :goto_26

    :pswitch_2d
    const v0, 0x2e4b9157

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lgL;

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getStateType$fbandroid_java_com_instagram_igds_components_form_form()Ljava/lang/String;

    move-result-object v5

    check-cast v6, LX/0YbS;

    iget v3, v6, LX/0YbS;->$t:I

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2a

    const/4 v2, 0x4

    const-string/jumbo v1, "removable"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v2, :cond_29

    if-eqz v1, :cond_28

    iget-object v1, v6, LX/0YbS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JXb;

    iget-object v2, v1, LX/0JXb;->A03:Lcom/instagram/igds/components/form/IgFormField;

    :goto_a
    const-string v1, ""

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    :goto_b
    const v1, 0x116b79e0

    goto/16 :goto_26

    :cond_29
    if-eqz v1, :cond_28

    iget-object v2, v6, LX/0YbS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    const-string v1, ""

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    goto :goto_b

    :cond_2a
    const/4 v4, 0x0

    const-string/jumbo v1, "removable"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v3, v6, LX/0YbS;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Cr;

    iget-object v1, v3, LX/05Cr;->A0C:LX/0Jjm;

    const-string v2, ""

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    iput-object v1, v3, LX/05Cr;->A0C:LX/0Jjm;

    iget-object v1, v3, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    iget-object v1, v3, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    :cond_2c
    iput-boolean v4, v3, LX/05Cr;->A0S:Z

    invoke-static {v3}, LX/05Cr;->A0J(LX/05Cr;)V

    goto :goto_b

    :cond_2d
    iget-object v1, v3, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_2e
    const-string/jumbo v1, "removable"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v6, LX/0YbS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v2, v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    goto :goto_a

    :pswitch_2e
    const v0, 0x51da0ef9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ew7;

    iget-object v1, v1, LX/0Ew7;->A00:LX/0EuF;

    iget-object v1, v1, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ALN;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0ALN;->A02:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_2f
    const v1, 0x2bbeb36a

    goto/16 :goto_26

    :pswitch_2f
    const v0, -0x7017545b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ew7;

    iget-object v1, v1, LX/0Ew7;->A01:LX/0EuF;

    iget-object v1, v1, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ALN;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0ALN;->A02:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_30
    const v1, 0x328a12fa

    goto/16 :goto_26

    :pswitch_30
    const v0, -0xe85e007

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JWt;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-object v7, v1, LX/0K1k;->A0B:LX/0RSg;

    const/4 v6, 0x0

    const-string/jumbo v5, "muse_form_fill_cta_click"

    const-string v2, "click"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-static {v7, v5, v2, v6, v1}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    const v1, 0x7f133c49

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    invoke-virtual {v3, v2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v2, 0x7f133c47

    const/16 v1, 0x21

    invoke-static {v3, v4, v1, v2}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    const v2, 0x7f133c48

    const/16 v1, 0x22

    invoke-static {v4, v1}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v2, 0x2

    new-instance v1, LX/0UdG;

    invoke-direct {v1, v4, v2}, LX/0UdG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :cond_31
    const v1, -0x7085c501

    goto/16 :goto_26

    :pswitch_31
    const v0, -0x5a022dc5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JWs;

    invoke-static {v4}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-object v3, v1, LX/0K1L;->A05:LX/0TOA;

    invoke-static {v4}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-boolean v2, v1, LX/0K1L;->A0M:Z

    invoke-static {v4}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-boolean v1, v1, LX/0K1L;->A0O:Z

    invoke-virtual {v3, v2, v1}, LX/0TOA;->A05(ZZ)V

    invoke-static {v4}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-object v1, v1, LX/0K1L;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-eqz v1, :cond_34

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0MV6;

    :goto_c
    sget-object v1, LX/0JWs;->A0F:Ljava/util/Set;

    invoke-static {v1, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v1, v4, LX/0JWs;->A09:LX/0UDL;

    if-eqz v1, :cond_32

    invoke-virtual {v1, v2}, LX/0UDL;->A06(Landroidx/fragment/app/FragmentActivity;)V

    :cond_32
    :goto_d
    const v1, -0x36aa0900    # -876400.0f

    goto/16 :goto_26

    :cond_33
    invoke-virtual {v4}, LX/0JWs;->A3Z()V

    goto :goto_d

    :cond_34
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_32
    const v0, 0x23efacad

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JWj;

    iget-object v4, v5, LX/0JWj;->A09:LX/14dz;

    invoke-static {v4}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v3

    invoke-static {v4}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    iget-boolean v2, v1, LX/0K1L;->A0M:Z

    invoke-static {v4}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    iget-boolean v1, v1, LX/0K1L;->A0O:Z

    invoke-virtual {v3, v2, v1}, LX/0TOA;->A05(ZZ)V

    invoke-virtual {v5}, LX/0JWs;->A3Z()V

    const v1, -0x449df362

    goto/16 :goto_26

    :pswitch_33
    const v0, -0x7793f3de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JWj;

    iget-object v4, v5, LX/0JWj;->A09:LX/14dz;

    invoke-static {v4}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v3

    invoke-static {v4}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    iget-boolean v2, v1, LX/0K1L;->A0M:Z

    invoke-static {v4}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    iget-boolean v1, v1, LX/0K1L;->A0O:Z

    invoke-virtual {v3, v2, v1}, LX/0TOA;->A05(ZZ)V

    invoke-virtual {v5}, LX/0JWs;->A3Z()V

    const v1, 0x2358e447

    goto/16 :goto_26

    :pswitch_34
    const v0, -0x38001ee4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HUK;

    iget-object v1, v1, LX/0HUK;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0943;

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A01:LX/0MJ0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0943;->A01:LX/0O7x;

    if-eqz v1, :cond_37

    iget-object v6, v4, LX/0943;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0O7x;->A00:LX/0UIK;

    iget-object v4, v1, LX/0O7x;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v6, :cond_35

    const-string/jumbo v1, "question_type"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz v2, :cond_36

    const-string/jumbo v1, "pii_question_type"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const/16 v1, 0x503

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "business_profile_bottom_sheet_item_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    const v1, 0x3f63de48

    goto/16 :goto_26

    :pswitch_35
    const v0, 0x54e3977b    # 7.819992E12f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRs;

    invoke-static {v1}, LX/0HRs;->A03(LX/0HRs;)V

    const v1, -0x25c7a0bb

    goto/16 :goto_26

    :pswitch_36
    const v0, 0x39e63c64

    invoke-static {v3, v0}, LX/0UoK;->A00(LX/0UoK;I)I

    move-result v0

    const v1, 0x10958a7e

    goto/16 :goto_26

    :pswitch_37
    const v0, 0x1c4ee609

    invoke-static {v3, v0}, LX/0UoK;->A00(LX/0UoK;I)I

    move-result v0

    const v1, -0x2bdb292

    goto/16 :goto_26

    :pswitch_38
    const v0, -0x7d88c2b0

    invoke-static {v3, v0}, LX/0UoK;->A00(LX/0UoK;I)I

    move-result v0

    const v1, 0x69dcfdc9

    goto/16 :goto_26

    :pswitch_39
    const v0, -0x22a59cc9

    invoke-static {v3, v0}, LX/0UoK;->A00(LX/0UoK;I)I

    move-result v0

    const v1, 0xbef5dac

    goto/16 :goto_26

    :pswitch_3a
    const v0, -0x1841228a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JYs;

    iget-object v5, v6, LX/0BTT;->A0H:LX/0YfM;

    invoke-virtual {v5}, LX/0YfM;->A03()V

    invoke-virtual {v5}, LX/0YfM;->A01()V

    iget-object v1, v6, LX/0JYs;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v8, LX/00Uw;

    invoke-direct {v8, v1}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    const/4 v7, 0x0

    :goto_e
    move-object v4, v7

    :cond_38
    :goto_f
    invoke-virtual {v8}, LX/00Uw;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v8}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    instance-of v1, v7, LX/0846;

    if-eqz v1, :cond_38

    check-cast v7, LX/0846;

    if-eqz v7, :cond_38

    iget-object v9, v7, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v9, :cond_38

    invoke-virtual {v7, v9}, LX/0846;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_39

    invoke-static {v9}, LX/0254;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v5, v9}, LX/0YfM;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_39
    :goto_10
    if-eqz v2, :cond_38

    iget-object v2, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v1, LX/0N0b;->A0C:LX/0N0b;

    if-ne v2, v1, :cond_3a

    iget-boolean v1, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v1, :cond_3a

    iget-object v1, v6, LX/0JYs;->A0B:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v9}, LX/0254;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_f

    :cond_3a
    if-nez v4, :cond_38

    goto :goto_e

    :cond_3b
    invoke-virtual {v5, v9}, LX/0YfM;->A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    goto :goto_10

    :cond_3c
    iget-object v7, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GMB;

    iget-object v2, v7, LX/0GMB;->A0I:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0YfM;->A01:LX/0ORG;

    iget-object v11, v1, LX/0ORG;->A04:LX/0K1k;

    iget-object v10, v11, LX/0K1k;->A0y:Ljava/lang/String;

    if-eqz v10, :cond_3f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v1, LX/0N0b;->A0C:LX/0N0b;

    if-ne v2, v1, :cond_3d

    :goto_11
    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v9, :cond_3f

    iput-object v3, v11, LX/0K1k;->A0y:Ljava/lang/String;

    iget-object v3, v11, LX/0K1k;->A0A:LX/0UBC;

    iget-object v1, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0IQM;

    if-eqz v1, :cond_3e

    const/4 v8, 0x0

    :cond_3e
    iget-object v9, v3, LX/0UBC;->A00:LX/0UIK;

    iget-object v11, v3, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v10

    const-string/jumbo v1, "phone_changed"

    invoke-static {v1, v2}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    const-string/jumbo v2, "phone_valid"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    const-string/jumbo v13, "lead_gen_phone_number_corrected_after_bottom_sheet"

    const-string v14, "click"

    invoke-virtual/range {v9 .. v15}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3f
    if-eqz v4, :cond_41

    const-string v1, "form_submit_validation_error"

    invoke-static {v1}, LX/0TlS;->A00(Ljava/lang/String;)V

    iget-object v1, v6, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v1}, LX/0846;->A0C(Landroidx/core/widget/NestedScrollView;)V

    :cond_40
    :goto_12
    const v1, 0x1d2cae97

    goto/16 :goto_26

    :cond_41
    iget-boolean v1, v6, LX/0BTT;->A04:Z

    if-eqz v1, :cond_42

    iget-boolean v1, v6, LX/0JYs;->A0C:Z

    if-eqz v1, :cond_42

    invoke-static {v5, v7}, LX/0YfM;->A00(LX/0YfM;LX/0GMB;)V

    goto :goto_12

    :cond_42
    invoke-virtual {v5}, LX/0YfM;->A04()V

    iget-object v2, v6, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_40

    new-instance v1, LX/0bsP;

    invoke-direct {v1, v6}, LX/0bsP;-><init>(LX/0JYs;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_12

    :cond_43
    move-object v9, v3

    goto :goto_11

    :pswitch_3b
    const v0, -0x19a1efdb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x1e4ddb1b

    goto/16 :goto_26

    :pswitch_3c
    const v0, 0x6563dd07

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x6ca93745

    goto/16 :goto_26

    :pswitch_3d
    const v0, 0x265c314b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JYb;

    iget-object v2, v1, LX/0BTT;->A0H:LX/0YfM;

    iget-object v5, v1, LX/0JYb;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMB;

    iget-object v1, v1, LX/0GMB;->A0I:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-boolean v13, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0YfM;->A02:LX/0O8a;

    iget-object v6, v4, LX/0O8a;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_45

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0x3c

    const/16 v2, 0xc

    invoke-virtual {v3, v2, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    rem-int/lit8 v1, v1, 0x5

    if-eqz v1, :cond_44

    rsub-int/lit8 v1, v1, 0x5

    invoke-virtual {v3, v2, v1}, Ljava/util/Calendar;->add(II)V

    :cond_44
    iget-object v1, v4, LX/0O8a;->A01:LX/0K1k;

    iget-object v4, v1, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    const v1, 0x7f133bd7

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0OPl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0OPl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0OPl;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0OPl;->A02:LX/0lgd;

    new-instance v8, LX/08xq;

    invoke-direct {v8, v2, v11}, LX/08xq;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v2, LX/0OPl;->A00:LX/08xq;

    const v1, 0x10052

    invoke-static {v4, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wX;

    const/4 v10, 0x0

    iget-object v7, v1, LX/07wX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/09rJ;

    invoke-direct/range {v5 .. v13}, LX/09rJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0JAM;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v5, v2, LX/0OPl;->A03:LX/09rJ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OPl;->A03:LX/09rJ;

    iget-object v3, v2, LX/0OPl;->A04:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v5, v10

    move-object v6, v10

    move v7, v12

    move v8, v11

    invoke-virtual/range {v1 .. v8}, LX/09rJ;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    :cond_45
    const v1, 0x2067e037

    goto/16 :goto_26

    :pswitch_3e
    const v0, -0x4b9341ba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JYb;

    iget-object v2, v4, LX/0BTT;->A0H:LX/0YfM;

    invoke-virtual {v2}, LX/0YfM;->A03()V

    iget-boolean v1, v4, LX/0BTT;->A04:Z

    if-nez v1, :cond_47

    invoke-virtual {v2}, LX/0YfM;->A04()V

    iget-object v2, v4, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_46

    new-instance v1, LX/0bsk;

    invoke-direct {v1, v4}, LX/0bsk;-><init>(LX/0JYb;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_46
    :goto_13
    const v1, 0x5fde36be

    goto/16 :goto_26

    :cond_47
    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMB;

    invoke-static {v2, v1}, LX/0YfM;->A00(LX/0YfM;LX/0GMB;)V

    goto :goto_13

    :pswitch_3f
    const v0, 0x44c38600    # 1564.1875f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BTT;

    iget-object v2, v1, LX/0BTT;->A0H:LX/0YfM;

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    iget-object v11, v1, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0YfM;->A03:LX/0OPd;

    iget-object v6, v7, LX/0OPd;->A04:LX/0K1k;

    iget-object v1, v6, LX/0K1k;->A0A:LX/0UBC;

    iget-object v5, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v1, LX/0UBC;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "lead_gen_conditional_question_disqualifying_screen"

    const-string v1, "disqualifying_screen_cta_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0OPd;->A00:Landroid/app/Activity;

    if-eqz v5, :cond_48

    sget-object v4, LX/0Myz;->A00:LX/0Myz;

    iget-object v8, v6, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0K1k;->A0w:Ljava/lang/String;

    iget-object v6, v7, LX/0OPd;->A01:Landroid/os/Bundle;

    iget-object v9, v7, LX/0OPd;->A03:LX/0Uiu;

    iget-object v7, v7, LX/0OPd;->A02:LX/06ey;

    invoke-virtual/range {v4 .. v11}, LX/0Myz;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const v1, 0x5dee8629

    goto/16 :goto_26

    :pswitch_40
    const v0, 0x236b7f21

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JYq;

    iget-object v2, v4, LX/0BTT;->A0H:LX/0YfM;

    invoke-virtual {v2}, LX/0YfM;->A03()V

    invoke-virtual {v2}, LX/0YfM;->A01()V

    iget-boolean v1, v4, LX/0BTT;->A04:Z

    if-nez v1, :cond_4a

    invoke-virtual {v2}, LX/0YfM;->A04()V

    iget-object v2, v4, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_49

    new-instance v1, LX/0btN;

    invoke-direct {v1, v4}, LX/0btN;-><init>(LX/0JYq;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_49
    :goto_14
    const v1, 0x4f876a93

    goto/16 :goto_26

    :cond_4a
    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMB;

    invoke-static {v2, v1}, LX/0YfM;->A00(LX/0YfM;LX/0GMB;)V

    goto :goto_14

    :pswitch_41
    const v0, -0x784747e9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JYr;

    iget-object v1, v6, LX/0BTT;->A0H:LX/0YfM;

    iget-object v1, v1, LX/0YfM;->A06:LX/0YfL;

    iget-object v1, v1, LX/0YfL;->A02:LX/0K1k;

    iget-object v5, v1, LX/0K1k;->A0C:LX/0UBj;

    iget-object v4, v5, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v2, "lead_gen_otp_verify_button_click"

    const-string v1, "click"

    invoke-static {v5, v4, v2, v1}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, LX/0JYr;->A01:LX/0Ub6;

    iget-object v5, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GGI;

    iget-boolean v1, v6, LX/0Ub6;->A07:Z

    if-eqz v1, :cond_4c

    iget-object v4, v6, LX/0Ub6;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-static {v4}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, v6, LX/0Ub6;->A01:I

    if-eq v2, v1, :cond_4b

    iget-object v1, v6, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v1}, LX/0nA3;->F6n()V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :goto_15
    const v1, -0x341350b9    # -3.1022734E7f

    goto/16 :goto_26

    :cond_4b
    invoke-static {v5, v6}, LX/0Ub6;->A04(LX/0GGI;LX/0Ub6;)V

    goto :goto_16

    :cond_4c
    iget-object v3, v6, LX/0Ub6;->A0Q:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v1, v6, LX/0Ub6;->A01:I

    if-eq v2, v1, :cond_4d

    iget-object v1, v6, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v1}, LX/0nA3;->F6n()V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f6b40df

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_15

    :cond_4d
    invoke-static {v5, v6}, LX/0Ub6;->A04(LX/0GGI;LX/0Ub6;)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_16
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1, v3}, LX/0Ub6;->A08(LX/0Ub6;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_15

    :pswitch_42
    const v0, 0x42247838

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JYe;

    iget-object v4, v5, LX/0BTT;->A0H:LX/0YfM;

    invoke-virtual {v4}, LX/0YfM;->A03()V

    iget-object v1, v5, LX/0JYe;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v2, v1, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_4e

    invoke-virtual {v1, v2}, LX/0846;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {v2}, LX/0254;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v4, v2}, LX/0YfM;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_4e
    :goto_17
    invoke-virtual {v4}, LX/0YfM;->A02()V

    iget-object v2, v5, LX/0JYe;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v1, v5, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v1}, LX/0846;->A0C(Landroidx/core/widget/NestedScrollView;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/0YfM;->A0D(Z)V

    :cond_4f
    :goto_18
    const v1, 0x58beb9

    goto/16 :goto_26

    :cond_50
    invoke-virtual {v4, v2}, LX/0YfM;->A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    goto :goto_17

    :cond_51
    iget-boolean v1, v5, LX/0BTT;->A04:Z

    if-nez v1, :cond_52

    invoke-virtual {v4}, LX/0YfM;->A04()V

    iget-object v2, v5, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_4f

    new-instance v1, LX/0btO;

    invoke-direct {v1, v5}, LX/0btO;-><init>(LX/0JYe;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_18

    :cond_52
    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMB;

    invoke-static {v4, v1}, LX/0YfM;->A00(LX/0YfM;LX/0GMB;)V

    goto :goto_18

    :pswitch_43
    const v0, 0x368b64fa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JYY;

    iget-object v5, v1, LX/0BTT;->A0H:LX/0YfM;

    invoke-virtual {v5}, LX/0YfM;->A03()V

    iget-object v2, v1, LX/0JYY;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iget-object v4, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GMB;

    iget-object v1, v4, LX/0GMB;->A0I:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0846;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-eqz v1, :cond_53

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v5, v4, v2, v1, v3}, LX/0YfM;->A0B(LX/0GMB;Ljava/util/List;ZZ)V

    :cond_53
    const v1, 0x7fc46613

    goto/16 :goto_26

    :pswitch_44
    const v0, 0x1a7e41ed

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QuR;

    iget-object v0, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJG;

    iget-object v0, v0, LX/0RJG;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_59

    const/4 v0, 0x3

    if-eq v3, v0, :cond_54

    const/4 v1, 0x4

    iget-object v0, v4, LX/0QuR;->A00:LX/0IIG;

    iget-object v0, v0, LX/0IIG;->A0A:LX/0QuW;

    if-eq v3, v1, :cond_55

    iget-object v4, v0, LX/0QuW;->A00:LX/0HYY;

    iget-object v0, v4, LX/0HYY;->A02:LX/0HNb;

    if-eqz v0, :cond_54

    iget-object v1, v0, LX/0HNb;->A06:Ljava/lang/String;

    const-string/jumbo v0, "tel:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v1, v4}, LX/06lA;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0HYY;->A04(LX/0HYY;Ljava/lang/Integer;)V

    const-string v0, "call"

    :goto_19
    invoke-static {v4, v0}, LX/0337;->A1J(LX/0HYY;Ljava/lang/String;)V

    :catch_0
    :cond_54
    :goto_1a
    const v0, -0x7754b9d8

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_55
    :try_start_0
    iget-object v3, v0, LX/0QuW;->A00:LX/0HYY;

    iget-object v0, v3, LX/0HYY;->A02:LX/0HNb;

    if-eqz v0, :cond_54

    iget-object v1, v0, LX/0HNb;->A07:Ljava/lang/String;

    if-eqz v1, :cond_58

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v3, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "userSession"

    if-nez v7, :cond_56

    :try_start_1
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1b

    :cond_56
    invoke-virtual {v0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0Gxb;->A3v:LX/0Gxb;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0Nb6;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_57

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_1c

    :cond_57
    :try_start_2
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    const-string/jumbo v0, "location_page_info_page"

    iput-object v0, v4, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Nb6;->A0M()Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0HYY;->A04(LX/0HYY;Ljava/lang/Integer;)V

    const-string/jumbo v0, "website"

    invoke-static {v3, v0}, LX/0337;->A1J(LX/0HYY;Ljava/lang/String;)V

    goto :goto_1a

    :cond_58
    const-string v0, "Website is null"

    new-instance v1, Ljava/net/MalformedURLException;

    invoke-direct {v1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    :goto_1c
    throw v1
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_59
    iget-object v0, v4, LX/0QuR;->A00:LX/0IIG;

    iget-object v0, v0, LX/0IIG;->A0A:LX/0QuW;

    iget-object v4, v0, LX/0QuW;->A00:LX/0HYY;

    iget-object v0, v4, LX/0HYY;->A02:LX/0HNb;

    if-eqz v0, :cond_54

    sget-object v6, LX/0ULy;->A00:LX/0ULy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v0, LX/0HNb;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0HNb;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0HNb;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5, v3, v1, v0}, LX/0ULy;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0HYY;->A04(LX/0HYY;Ljava/lang/Integer;)V

    const-string v0, "address"

    goto/16 :goto_19

    :pswitch_45
    const v0, 0x4e33dc66    # 7.543914E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0UoK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0L6b;

    iget-object v4, v5, LX/0L6b;->A00:LX/0QuX;

    if-eqz v4, :cond_5a

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/06fi;

    invoke-direct {v7}, LX/06fi;-><init>()V

    const-string/jumbo v1, "report"

    invoke-static {v7, v2, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0QuX;->A00:LX/0HYY;

    invoke-virtual {v1}, LX/0HYY;->A31()LX/0TKK;

    move-result-object v6

    iget-object v12, v1, LX/0HYY;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0HYY;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const-string/jumbo v9, "information_page"

    const-string/jumbo v10, "tap_component"

    const-string/jumbo v11, "report_location"

    move-object v14, v8

    move-object v15, v8

    invoke-virtual/range {v6 .. v15}, LX/0TKK;->A01(LX/06fi;LX/06fi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5a
    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5486662b

    goto/16 :goto_26

    :cond_5b
    iget-object v3, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OVM;

    iget-object v2, v3, LX/0OVM;->A00:LX/0DKG;

    if-eqz v2, :cond_63

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x4cdef4b3    # 1.1689308E8f

    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v3, LX/0OVM;->A00:LX/0DKG;

    if-eqz v2, :cond_62

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x4d7c3551

    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v3, LX/0OVM;->A00:LX/0DKG;

    if-eqz v2, :cond_61

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x507456c3

    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v3, LX/0OVM;->A00:LX/0DKG;

    if-eqz v2, :cond_60

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x725ffc3b

    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_20
    iget-object v2, v3, LX/0OVM;->A00:LX/0DKG;

    if-eqz v2, :cond_5f

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x44923bdb

    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_21
    iget-object v2, v3, LX/0OVM;->A00:LX/0DKG;

    if-eqz v2, :cond_5e

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x7166e3e9

    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_22
    iget-object v2, v3, LX/0OVM;->A00:LX/0DKG;

    if-eqz v2, :cond_5d

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x7cb82321

    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_23
    iget-object v2, v3, LX/0OVM;->A00:LX/0DKG;

    if-eqz v2, :cond_5c

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x1f93c1b0

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_24
    iget-object v1, v1, LX/0HtK;->A06:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-interface/range {v8 .. v21}, LX/0mnJ;->EAi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    const v1, -0xa1999b0

    goto/16 :goto_26

    :cond_5c
    const/16 v21, 0x0

    goto :goto_24

    :cond_5d
    const/16 v20, 0x0

    goto :goto_23

    :cond_5e
    const/16 v19, 0x0

    goto :goto_22

    :cond_5f
    const/16 v18, 0x0

    goto :goto_21

    :cond_60
    const/16 v17, 0x0

    goto :goto_20

    :cond_61
    const/4 v2, 0x0

    goto :goto_1f

    :cond_62
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_63
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_64
    sget-object v3, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    const-string/jumbo v1, "media_id"

    invoke-static {v1, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/0UEy;->A0D(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    const v1, 0x20782233

    goto/16 :goto_26

    :cond_65
    const-string/jumbo v1, "instagram_map_location_detail_tap_directions"

    invoke-static {v2, v3, v8, v1}, LX/0254;->A1M(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->directionsBottomSheetController:LX/0QCU;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v8, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v4, :cond_67

    iget-object v1, v6, LX/0QCU;->A02:LX/0SkE;

    iget-object v2, v1, LX/0SkE;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "LocationDetailBottomSheetHelper"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v5, v2, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-instance v1, LX/09cx;

    invoke-direct {v1, v2}, LX/09cx;-><init>(I)V

    iput-object v1, v3, LX/09tQ;->A03:LX/0nAP;

    const v2, 0x7f134d32

    const/4 v1, 0x6

    invoke-static {v5, v8, v6, v1}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    iget-object v1, v4, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {v4, v7}, LX/0SkE;->A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/09tQ;->A07(Ljava/lang/String;)V

    const v2, 0x7f131b0a

    const/4 v1, 0x7

    invoke-static {v5, v4, v6, v1}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_66
    invoke-static {v5, v3}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    :cond_67
    const v1, 0x5b84c5e8

    goto/16 :goto_26

    :cond_68
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v1

    sub-int/2addr v14, v1

    invoke-static {v4}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0VdQ;->A00:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-static {v3}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_69

    invoke-virtual {v5, v10}, LX/0Rn9;->A0S(LX/0mdi;)V

    const/4 v2, 0x2

    new-instance v1, LX/0a3k;

    invoke-direct {v1, v3, v2}, LX/0a3k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0Rn9;->A0V(LX/0mkZ;)V

    if-eqz v7, :cond_6a

    const v4, 0x3c017

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v9, LX/0VdQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/05RC;

    invoke-direct {v6, v3, v5, v7, v14}, LX/05RC;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rn9;Ljava/lang/String;I)V

    new-instance v4, LX/0BbI;

    invoke-direct {v4, v2, v1}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/05Wf;->A00:LX/05Wf;

    invoke-static {v2, v1, v3}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string/jumbo v1, "user_id"

    invoke-virtual {v3, v1, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_point"

    const-string/jumbo v1, "location_page"

    invoke-virtual {v3, v2, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "business/account/validate_share_business_profile_via_story/"

    iput-object v1, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object v6, v1, LX/04of;->A00:LX/06ml;

    invoke-virtual {v4, v1}, LX/0BbI;->G0Y(LX/06et;)V

    :cond_69
    :goto_25
    const v1, 0x3be0216a

    goto :goto_26

    :cond_6a
    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    iget-object v3, v9, LX/0VdQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0L9j;->A1x:LX/0L9j;

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {v4, v1, v3, v2}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v3

    iget-object v2, v3, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v1, 0x13f

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/0QHy;->A06(Ljava/lang/String;)V

    const/4 v13, 0x0

    move-object v11, v10

    move-object v12, v10

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-static/range {v10 .. v25}, LX/08iH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_25

    :cond_6b
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_6c

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ne v1, v2, :cond_6c

    iget-object v1, v3, LX/0UoK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_6c
    const v1, -0x690e9627

    goto :goto_26

    :cond_6d
    iget-object v1, v3, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v9

    :cond_6e
    const/4 v3, 0x0

    const-string/jumbo v5, "location_page"

    const-string/jumbo v6, "open_map"

    move-object v4, v3

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    invoke-virtual/range {v2 .. v11}, LX/0TKK;->A01(LX/06fi;LX/06fi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6f
    const v1, 0x26a7b4b8

    :goto_26
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1b
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_5
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_6
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
