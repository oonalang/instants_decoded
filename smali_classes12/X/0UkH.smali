.class public final LX/0UkH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0UkH;->$t:I

    iput-object p2, p0, LX/0UkH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0UkH;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0UkH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0UkH;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x239a749c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UkH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v3, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TiS;

    iget-boolean v1, v3, LX/0TiS;->A09:Z

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0UkH;->A02:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v7, LX/0kzA;

    invoke-direct {v7, v2, v3, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const v1, 0x7f130609

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v9, 0x7f13060c

    const v10, 0x7f13060b

    const v11, 0x7f130608

    move-object v8, v6

    invoke-static/range {v3 .. v11}, LX/0TiS;->A02(LX/0TiS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_0
    const v1, -0xf623dbf

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-object v2, v3, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, p0, LX/0UkH;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x4185ee82

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v4, p0, LX/0UkH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, p0, LX/0UkH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, LX/0UkH;->A02:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v2}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3, v5, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    const v1, -0x5685febd

    goto :goto_1

    :pswitch_1
    const v0, -0x53012220

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0UkH;->A00:Ljava/lang/Object;

    check-cast v7, LX/04yQ;

    const-string/jumbo v4, "waterfall_id"

    const-string v9, "cta_category"

    const-string v8, "entrypoint"

    const/16 v1, 0x37e

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, "sessionId"

    const-string v11, "entryPoint"

    if-eqz v7, :cond_3

    sget-object v2, LX/0MU0;->A03:LX/0MU0;

    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    sget-object v5, LX/0MU0;->A05:LX/0MU0;

    const v3, 0x9a72851

    invoke-interface {v6, v5, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v2, v1, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sget-object v5, Lcom/instagram/business/fragment/SupportLinksFragment;->A05:Ljava/lang/String;

    invoke-virtual {v2, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1432f9db

    invoke-static {v6, v9, v2, v1}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v6, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v1, v6, Lcom/instagram/business/fragment/SupportLinksFragment;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/instagram/business/fragment/SupportLinksFragment;->A03:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v2, LX/0MU0;->A04:LX/0MU0;

    invoke-interface {v6, v5, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v2, v1, :cond_8

    iget-object v0, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0337;->A1E(LX/02e9;)V

    invoke-static {}, LX/0337;->A0g()V

    goto :goto_2

    :cond_3
    sget-object v1, LX/0MY9;->A04:LX/0MY9;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0UkH;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v5, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    const/4 v1, 0x0

    new-instance v4, LX/0IPu;

    invoke-direct {v4, v3, v5, v1}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0GP1;->A00:LX/0GP1;

    invoke-static {v2, v1, v3}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v1, "business/instant_experience/get_donation_button_partners_bundle/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v1

    iput-object v4, v1, LX/04of;->A00:LX/06ml;

    invoke-virtual {v5, v1}, LX/06lg;->G0Y(LX/06et;)V

    goto :goto_4

    :cond_4
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sget-object v6, Lcom/instagram/business/fragment/SupportLinksFragment;->A05:Ljava/lang/String;

    invoke-virtual {v2, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v1, v5, Lcom/instagram/business/fragment/SupportLinksFragment;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/instagram/business/fragment/SupportLinksFragment;->A03:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f1359fa

    invoke-static {v5, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "com.instagram.fbe.screens.partner_list"

    invoke-static {v1, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v2}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v1, v4}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v1, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v1, v3}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v3

    invoke-static {v5}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v2

    iput-object v6, v2, LX/0UBp;->A0A:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f132a35

    invoke-static {v6, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "com.instagram.fbe.screens.edit_cta"

    invoke-static {v1, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v2}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v1, v4}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v1, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v1, v3}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v3

    invoke-static {v6}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v2

    iput-object v5, v2, LX/0UBp;->A0A:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UBp;->A0F:Z

    :goto_3
    invoke-virtual {v2, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_8
    :goto_4
    iget-object v1, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v6, v1, Lcom/instagram/business/fragment/SupportLinksFragment;->A01:LX/0Tl2;

    if-nez v6, :cond_9

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_2

    :cond_9
    iget-object v5, p0, LX/0UkH;->A02:Ljava/lang/String;

    if-eqz v7, :cond_a

    const/4 v4, 0x1

    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    const v1, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v6}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v2

    const-string v1, "home_page"

    invoke-static {v2, v1}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    invoke-static {v2, v6, v1, v5, v4}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/0265;->A1E(LX/01A8;Ljava/lang/String;)V

    const v1, -0x22b4e19    # -3.5340007E37f

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    const-string v3, ""

    goto :goto_5

    :pswitch_2
    const v0, -0x74354338

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UkH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    iget-object v1, p0, LX/0UkH;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/06Sy;->A00(Ljava/lang/String;)LX/04So;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UBp;->A0F:Z

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, -0x768e69a0

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x5637649e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BT5;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v5

    const/4 v1, -0x1

    if-eq v5, v1, :cond_c

    iget-object v4, v2, LX/0BT5;->A06:LX/0RPo;

    iget-object v2, p0, LX/0UkH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, 0x557c04c8

    const-string/jumbo v8, "itas-android"

    invoke-virtual {v2, v8, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, p0, LX/0UkH;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0RPo;->A00:LX/0AtH;

    invoke-virtual {v6, v5}, LX/0AtH;->A0h(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0aOQ;

    if-eqz v1, :cond_d

    check-cast v4, LX/0aOQ;

    iput-object v7, v4, LX/0aOQ;->A06:Ljava/lang/String;

    iget-object v2, v6, LX/0AtH;->A06:LX/0TPK;

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/0TPK;->A02:LX/0UIi;

    iget-object v1, v4, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-static {v2, v1, v4}, LX/0TPK;->A00(LX/0TPK;Lcom/instagram/user/model/User;LX/0aOQ;)LX/0Rg9;

    move-result-object v2

    iget-object v1, v4, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    iput-object v1, v2, LX/0Rg9;->A0O:Ljava/lang/String;

    iget-object v1, v4, LX/0aOQ;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Rg9;->A01(Ljava/lang/String;)V

    iput v5, v2, LX/0Rg9;->A00:I

    iget-object v1, v4, LX/0aOQ;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0Rg9;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0UIi;->A0B(LX/0UNA;Ljava/lang/Integer;)V

    :cond_c
    :goto_6
    const v1, 0x65e55f71

    goto/16 :goto_1

    :cond_d
    iget-object v4, v6, LX/0AtH;->A06:LX/0TPK;

    if-eqz v4, :cond_c

    const v1, 0x457e5cb

    invoke-static {v3, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v1, 0x46b62e0a

    invoke-static {v8, v2, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0DP4;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v6, LX/0AtH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1, v2, v7, v5}, LX/0TPK;->A02(Landroid/view/View;LX/0DP4;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_4
    const v0, 0x55746d11

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v1, p0, LX/0UkH;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/07so;->A02(LX/06by;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UkH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/06mp;->EOs()V

    :cond_e
    const v1, -0xae72c25

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x4de1a30b    # 4.7319485E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0UkH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nAW;

    iget-object v3, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, -0x606b9fdf

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v1}, LX/0nAW;->FbM(LX/0DXJ;)V

    const v1, -0x2284606d

    goto/16 :goto_1

    :pswitch_6
    const v0, 0xefdb4f2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aiN;

    iget-object v1, p0, LX/0UkH;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0aiN;->A03(LX/0aiN;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UkH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, -0x307d26fb

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x788cd123

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UkH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v3, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TiS;

    iget-boolean v1, v3, LX/0TiS;->A09:Z

    if-eqz v1, :cond_f

    iget-object v2, p0, LX/0UkH;->A02:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v7, LX/0kzA;

    invoke-direct {v7, v2, v3, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/high16 v1, 0x1040000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const v9, 0x7f130610

    const v10, 0x7f13060f

    const v11, 0x7f130617

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v11}, LX/0TiS;->A02(LX/0TiS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_7
    const v1, 0xf617a5a

    goto/16 :goto_1

    :cond_f
    invoke-static {v3}, LX/0TiS;->A01(LX/0TiS;)V

    goto :goto_7

    :pswitch_8
    const v0, 0x617120e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UkH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v3, p0, LX/0UkH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TiS;

    iget-boolean v1, v3, LX/0TiS;->A09:Z

    if-eqz v1, :cond_10

    iget-object v2, p0, LX/0UkH;->A02:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v7, LX/0kzA;

    invoke-direct {v7, v2, v3, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/high16 v1, 0x1040000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v9, 0x7f13060e

    const v10, 0x7f13060d

    const v11, 0x7f130616

    move-object v8, v6

    invoke-static/range {v3 .. v11}, LX/0TiS;->A02(LX/0TiS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_8
    const v1, 0x1bb20387

    goto/16 :goto_1

    :cond_10
    iget-object v2, v3, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, p0, LX/0UkH;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0n(Ljava/lang/String;)V

    goto :goto_8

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
        :pswitch_8
    .end packed-switch
.end method
