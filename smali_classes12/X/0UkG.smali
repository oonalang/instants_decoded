.class public final LX/0UkG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0UkG;->$t:I

    iput-object p1, p0, LX/0UkG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UkG;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0UkG;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v7, p0

    iget v0, v7, LX/0UkG;->$t:I

    move-object/from16 v9, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x49d60c65

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0UkG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QuB;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0UkG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0O5K;

    iget-boolean v1, v7, LX/0UkG;->A02:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v8, v2, LX/0QuB;->A03:LX/0OWI;

    iget-object v11, v2, LX/0QuB;->A04:LX/0Uiu;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0OWI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v7

    new-array v3, v5, [Ljava/lang/String;

    invoke-virtual {v7, v9, v3, v4}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v7, v8, LX/0OWI;->A01:LX/0O5K;

    iget-object v3, v7, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v18

    iget-object v8, v8, LX/0OWI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v12

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0bjr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0bjr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0bjr;->A01:LX/0O5K;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0Ghf;->A02:LX/0Ghf;

    const/4 v13, 0x0

    const/16 v3, 0xfe

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v8 .. v18}, LX/0lC6;->A0E(Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    iget-object v7, v6, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v9, v3, v5, v5}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v5, v2, LX/0QuB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    const/4 v8, 0x0

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v4

    invoke-static {v7}, LX/0epz;->A00(Lcom/instagram/feed/media/Media;)LX/0dPj;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, LX/0MvB;->A02(Lcom/instagram/common/session/UserSession;LX/0dPj;)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0LNl;

    move-object v10, v8

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0LNl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0QuB;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v1, 0x200c0

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mi6;

    invoke-virtual {v1, v7}, LX/0Mi6;->A01(LX/0LNl;)LX/0Fj8;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_1
    const v1, -0x15105092

    goto/16 :goto_8

    :cond_2
    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, -0x70eff55f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0UkG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPn;

    iget-object v5, v7, LX/0UkG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/maps/model/MediaMapPin;

    iget-boolean v4, v7, LX/0UkG;->A02:Z

    iget-object v6, v1, LX/0RPn;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const-string/jumbo v1, "query"

    invoke-static {v6}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v4, :cond_4

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v1, "instagram_map_location_detail_tap_unsave"

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v1, "instagram_map_location_detail_tap_save"

    :goto_0
    invoke-static {v2, v3, v5, v1}, LX/0254;->A1M(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v5

    if-eqz v4, :cond_6

    sget-object v4, LX/07d6;->A03:LX/07d6;

    :goto_1
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x4f

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v4, v5, v1}, LX/0kra;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;Ljava/lang/String;)V

    const v1, 0x2e19f748

    goto/16 :goto_8

    :cond_6
    sget-object v4, LX/07d6;->A04:LX/07d6;

    goto :goto_1

    :pswitch_2
    const v0, 0x694e3175

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v7, LX/0UkG;->A01:Ljava/lang/Object;

    check-cast v9, LX/0JWt;

    invoke-virtual {v9}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    invoke-static {v9}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v8, v7, LX/0UkG;->A02:Z

    iget-object v1, v2, LX/0K1k;->A18:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A01()LX/0MJ0;

    move-result-object v1

    iget-object v6, v1, LX/0MJ0;->A02:Ljava/lang/String;

    if-nez v6, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_7
    iget-object v1, v2, LX/0K1k;->A0A:LX/0UBC;

    if-eqz v8, :cond_c

    const-string v5, "business_profile_header_click"

    :goto_2
    iget-object v4, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v1, v10, v6}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v4, v3, v2, v5}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v8, :cond_b

    iget-object v11, v7, LX/0UkG;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-static {v9}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v9}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/16 v1, 0x1e

    new-instance v5, LX/0oqC;

    invoke-direct {v5, v10, v9, v1}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-virtual {v7}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_9
    new-instance v3, LX/0HUK;

    invoke-direct {v3}, LX/0HUK;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v6, :cond_a

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    const/16 v1, 0x204

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "arg_form_page_type"

    invoke-virtual {v2, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v8}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    new-instance v1, LX/0ZzN;

    invoke-direct {v1, v3, v4}, LX/0ZzN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0TPz;->A0W:LX/0nAS;

    const/4 v1, 0x3

    invoke-static {v2, v5, v1}, LX/0a1O;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-static {v7, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_b
    const v1, -0x46d88c35

    goto/16 :goto_8

    :cond_c
    const-string v5, "business_profile_header_click_disabled"

    goto :goto_2

    :pswitch_3
    const v0, -0x788204db

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v7, LX/0UkG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JYZ;

    iget-object v5, v8, LX/0BTT;->A0H:LX/0YfM;

    invoke-virtual {v5}, LX/0YfM;->A03()V

    iget-boolean v3, v7, LX/0UkG;->A02:Z

    if-nez v3, :cond_e

    iget-object v1, v8, LX/0JYZ;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v2, v1, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A06:Lcom/instagram/leadads/ui/LeadGenFormPrismZipView;

    iget-object v1, v1, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-nez v1, :cond_d

    const-string/jumbo v0, "zipQuestion"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v2, v1}, LX/0846;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    iget-object v6, v7, LX/0UkG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GMB;

    iget-object v2, v6, LX/0GMB;->A0I:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    if-nez v3, :cond_10

    iget-object v1, v8, LX/0JYZ;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v1, v1, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v4}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0YfM;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-virtual {v5}, LX/0YfM;->A02()V

    :cond_f
    :goto_3
    const v1, 0x19418f09    # 1.0006752E-23f

    goto/16 :goto_8

    :cond_10
    iget-object v7, v8, LX/0JYZ;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v2, v7, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v7, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0UDo;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0YfM;->A09:LX/0NYt;

    iget-object v1, v1, LX/0NYt;->A00:LX/0K1k;

    if-eqz v2, :cond_11

    const-string v3, "00000"

    :cond_11
    iget-object v1, v1, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v1, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0P:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_12

    iput-object v3, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_12
    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v5, v6, v2, v1, v4}, LX/0YfM;->A0B(LX/0GMB;Ljava/util/List;ZZ)V

    goto :goto_3

    :pswitch_4
    const v0, -0x561356a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/0UkG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/venue/Venue;

    iget-boolean v1, v7, LX/0UkG;->A02:Z

    if-eqz v1, :cond_13

    sget-object v4, LX/07d6;->A03:LX/07d6;

    :goto_4
    iget-object v1, v7, LX/0UkG;->A01:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x24f

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v4, v5, v1}, LX/0kra;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;Ljava/lang/String;)V

    const v1, -0x1a9960f9

    goto/16 :goto_8

    :cond_13
    sget-object v4, LX/07d6;->A04:LX/07d6;

    goto :goto_4

    :pswitch_5
    const v0, 0x497d6044    # 1037828.25f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v1, v7, LX/0UkG;->A02:Z

    if-eqz v1, :cond_14

    iget-object v2, v7, LX/0UkG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NPG;

    iget-object v1, v7, LX/0UkG;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NPG;->A00(Landroid/content/Context;)V

    :goto_5
    const v1, 0x56a2de74

    goto/16 :goto_8

    :cond_14
    iget-object v3, v7, LX/0UkG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L6Z;

    invoke-virtual {v3}, LX/0L6Z;->A3f()LX/0mmn;

    move-result-object v1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2}, LX/0mmn;->Aw5(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0L6Z;->A3e()LX/0Ezc;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Ezc;->A05(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0L6Z;->A06:LX/0RQN;

    if-eqz v2, :cond_15

    const/16 v1, 0x95b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RQN;->A00(Ljava/lang/String;)V

    :cond_15
    iget-object v2, v7, LX/0UkG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NPG;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NPG;->A01(Landroid/content/Context;)V

    goto :goto_5

    :pswitch_6
    const v0, 0x5f4e38e4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/0UkG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nAW;

    iget-object v2, v7, LX/0UkG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget-boolean v1, v7, LX/0UkG;->A02:Z

    invoke-interface {v3, v9, v2, v1}, LX/0nAW;->F4F(Landroid/view/View;Lcom/instagram/user/model/User;Z)V

    const v1, -0x32390f80

    goto :goto_8

    :pswitch_7
    const v0, 0x3e7ee7df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v7, LX/0UkG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HpE;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v9, v6, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_1d

    invoke-virtual {v2, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v4

    invoke-static {v4}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/0TQN;->A0P()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1b

    invoke-virtual {v3}, LX/0TQN;->A0S()Z

    :cond_16
    :goto_6
    invoke-static {}, LX/04tp;->A0M()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v14, v7, LX/0UkG;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_18

    iget-boolean v1, v7, LX/0UkG;->A02:Z

    if-eqz v1, :cond_1a

    sget-object v13, LX/08Lp;->A07:LX/08Lp;

    :goto_7
    sget-object v7, LX/0TCZ;->A00:LX/0Ubc;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    if-eqz v8, :cond_1c

    if-eqz v9, :cond_1e

    if-eqz v1, :cond_19

    sget-object v10, LX/03vh;->A1R:LX/03vh;

    :cond_17
    iget-object v5, v6, LX/0HpE;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0HpE;->A07:Ljava/lang/String;

    iget-object v3, v6, LX/0HpE;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0HpE;->A04:Ljava/lang/Boolean;

    iget-object v12, v6, LX/0HpE;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v6, LX/0HpE;->A08:Z

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v20, v1

    invoke-virtual/range {v7 .. v20}, LX/0Ubc;->A0G(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Lp;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    const v1, -0x4e62e0f8

    :goto_8
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_19
    iget-object v10, v6, LX/0HpE;->A02:LX/03vh;

    if-nez v10, :cond_17

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v13, LX/08Lp;->A06:LX/08Lp;

    goto :goto_7

    :cond_1b
    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/0Rn9;->A0I()V

    goto :goto_6

    :cond_1c
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x6a99b783    # 9.291613E25f

    goto :goto_9

    :cond_1d
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x7edaa551

    goto :goto_9

    :cond_1e
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x77c779f8

    :goto_9
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
