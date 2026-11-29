.class public final LX/0Nx3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nx3;->$t:I

    iput-object p1, p0, LX/0Nx3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Nx3;

    invoke-direct {v0, p1, p2}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0Nx3;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xeab9f4e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FE;

    iget-object v1, v1, LX/09FE;->A2D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DF9;

    iget-object v1, v4, LX/0DF9;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, LX/0PIh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0PIh;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v3, v4, v2, v1}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_0
    const v1, -0x45a37135

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x49ff8074    # 2093070.5f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/04so;->A00:LX/04si;

    if-eqz v4, :cond_1

    invoke-static/range {p1 .. p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PAn;

    iget-object v1, v3, LX/0PAn;->A01:Lcom/instagram/model/venue/Venue;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CVt()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v1, v3, LX/0PAn;->A01:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_4f

    iget-object v1, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CYv()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/04si;->A01(Landroid/content/Context;DD)V

    :cond_1
    const v1, -0x24f063ee

    goto :goto_0

    :pswitch_1
    const v0, 0x690fc4b2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DD8;

    iget-object v1, v2, LX/0DD8;->A03:Landroid/location/Location;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0DD8;->A0L(LX/0DD8;)V

    :cond_2
    :goto_1
    const v1, -0x5361bd05

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0DD8;->A3H(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    const v0, -0x6f56653e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DD8;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0DD8;->A0W(LX/0DD8;Z)Z

    invoke-static {v1}, LX/0161;->A0S(LX/01pG;)LX/06jf;

    move-result-object v5

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    const-wide/32 v1, 0x127500

    add-long/2addr v3, v1

    sget-object v2, LX/0KSh;->A00:LX/0YbN;

    sget-object v1, LX/0KSh;->A01:[LX/0lvl;

    aget-object v1, v1, v6

    invoke-static {v5, v2, v1, v3, v4}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    const v1, 0x2761c1

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7a7fa1f0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DD8;

    iget-object v1, v3, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    new-instance v2, LX/0Oj7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06hm;->A00(LX/06ic;)V

    iget-boolean v1, v3, LX/0DD8;->A0S:Z

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    :cond_4
    const v1, 0x2674f944

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x2e07461f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DD8;

    invoke-static {v5}, LX/0DD8;->A0R(LX/0DD8;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v1

    iget-object v4, v1, LX/0KIV;->A01:LX/04vx;

    iget-wide v2, v1, LX/0KIV;->A00:J

    const-string v1, "ADD_LOCATION_CANCELLED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v1, v5, LX/0DD8;->A0K:LX/0N2g;

    if-nez v1, :cond_7

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_6
    invoke-static {v5}, LX/0DD8;->A0S(LX/0DD8;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v2

    const-string v1, "LOCATION_CANCELED"

    invoke-virtual {v2, v1}, LX/0PRH;->A04(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, LX/0N2g;->A01()V

    invoke-static {v5}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0x3ff73dc1

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x4b7494ae

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DD8;

    iget-boolean v1, v3, LX/0DD8;->A0V:Z

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    :goto_3
    const v1, -0x70e8d46d

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0On1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    goto :goto_3

    :pswitch_6
    const v0, -0x179e93c8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DD8;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_9

    const v1, -0x3ff1e06

    goto/16 :goto_0

    :cond_9
    invoke-static {v6}, LX/0DD8;->A0R(LX/0DD8;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v1

    iget-object v4, v1, LX/0KIV;->A01:LX/04vx;

    iget-wide v2, v1, LX/0KIV;->A00:J

    const-string v1, "ADD_LOCATION_CANCELLED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_a
    :goto_4
    iget-object v1, v6, LX/0DD8;->A0K:LX/0N2g;

    if-nez v1, :cond_c

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_b
    invoke-static {v6}, LX/0DD8;->A0S(LX/0DD8;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v2

    const-string v1, "LOCATION_CANCELED"

    invoke-virtual {v2, v1}, LX/0PRH;->A04(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, LX/0N2g;->A01()V

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, -0x736461f7

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x1ed8432d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DD8;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x424dff59

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_e

    const v1, -0x58b09be7

    goto/16 :goto_0

    :cond_e
    iget-object v2, v5, LX/0DD8;->A0q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v5}, LX/0DD8;->A0B(Lcom/instagram/model/venue/Venue;LX/0DD8;)V

    iget-boolean v1, v5, LX/0DD8;->A0S:Z

    if-nez v1, :cond_10

    iget-object v1, v5, LX/0DD8;->A0N:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    :goto_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_10
    const v1, 0x250dafa0

    goto/16 :goto_0

    :cond_11
    iget-object v3, v5, LX/0DD8;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_f

    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v1, 0x0

    invoke-static {v5, v1, v3, v2}, LX/0DD8;->A0O(LX/0DD8;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :pswitch_8
    const v0, 0x51454314

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DD8;

    iget-object v1, v3, LX/0DD8;->A03:Landroid/location/Location;

    if-eqz v1, :cond_13

    iget-object v1, v3, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    iget-object v2, v3, LX/0DD8;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v1, v3, LX/0DD8;->A0E:LX/0Xwm;

    if-eqz v1, :cond_12

    invoke-interface {v1, v3}, LX/0Xwm;->GFu(Landroidx/fragment/app/Fragment;)V

    :cond_12
    const v1, 0x72c0c605

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0DD8;->A0Y:Z

    invoke-static {v3}, LX/0DD8;->A0F(LX/0DD8;)V

    goto :goto_6

    :pswitch_9
    const v0, 0x496eba6e    # 977830.9f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DD8;

    invoke-static {v2}, LX/0DD8;->A0J(LX/0DD8;)V

    iget-object v1, v2, LX/0DD8;->A03:Landroid/location/Location;

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0DD8;->A0H(LX/0DD8;)V

    :cond_14
    const v1, 0x3a509882

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x5c725e17

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DD8;

    iget-boolean v1, v3, LX/0DD8;->A0V:Z

    if-eqz v1, :cond_15

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    :goto_7
    const v1, 0x76666ea5

    goto/16 :goto_0

    :cond_15
    invoke-static {v3}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0On1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    goto :goto_7

    :pswitch_b
    const v0, 0x508dba7e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D4L;

    iget-object v1, v1, LX/0D4L;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/069V;

    iget-object v2, v1, LX/069V;->A00:LX/07ya;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/07ya;->A01(LX/07ya;Z)V

    const v1, 0x59fea28

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x7115d5d6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EX2;

    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v5, v1, LX/0Hf8;->A0t:LX/0EPq;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v1}, LX/0EPq;->A0P(Landroid/content/Context;Z)LX/0COF;

    move-result-object v4

    iget-object v3, v5, LX/0EPq;->A07:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x46

    invoke-static {v4, v5, v2, v3, v1}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    const v1, -0x1d3de3c3

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x6c4c81b6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EX2;

    invoke-static {v7}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v1, v1, LX/0Hf8;->A0W:LX/0EP3;

    iget-object v1, v1, LX/0EP3;->A02:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v7}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    iget-object v3, v1, LX/06hd;->A0Q:LX/03zm;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v6

    invoke-virtual {v7}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/06hf;->A01:LX/06et;

    const-string v1, "ig_camera_creation_guidance_publish_sheet_entrypoint_click"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    iget-object v3, v3, LX/06hf;->A05:LX/03ve;

    iget-object v2, v3, LX/03ve;->A0O:Ljava/lang/String;

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v2, :cond_16

    const-string v1, "camera_session_id"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0139;->A10(LX/01A4;LX/03ve;)V

    const-string v1, "module"

    invoke-static {v4, v1, v5, v6}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xd0

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_16
    invoke-static {v7}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v6

    iget-object v1, v6, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v1, v1, LX/0Hf8;->A0W:LX/0EP3;

    iget-object v1, v1, LX/0EP3;->A02:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rhf;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0D0Z;

    invoke-direct {v4}, LX/0D0Z;-><init>()V

    iput-object v5, v4, LX/0D0Z;->A01:LX/0rhf;

    iget-object v1, v6, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0Pw0;

    invoke-direct {v1, v2, v5, v6}, LX/0Pw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v2

    new-instance v1, LX/0L7m;

    invoke-direct {v1, v2}, LX/0L7m;-><init>(LX/0li1;)V

    iput-object v1, v4, LX/0D0Z;->A00:LX/0L7m;

    iget-object v1, v6, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    const v1, -0x44572f4f

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x5ddb847d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOx;

    invoke-static {v1}, LX/0EOx;->A00(LX/0EOx;)V

    const v1, 0x502a4f79

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x7c418d18

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EOx;

    iget-object v3, v6, LX/0EOx;->A0B:LX/0EPK;

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v2

    const/16 v1, -0x21

    invoke-static {v2, v1}, LX/0Cvh;->A0I(LX/0Cvh;I)LX/0Cvh;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0OLw;->A0L(LX/0Cvh;)V

    iget-object v3, v6, LX/0EOx;->A01:LX/051r;

    const-string v5, "bioRow"

    const/4 v4, 0x0

    if-nez v3, :cond_17

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_17
    iget-object v1, v3, LX/051r;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/051r;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, LX/051r;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v6, LX/0EOx;->A01:LX/051r;

    if-nez v3, :cond_18

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_18
    iget-object v2, v6, LX/0EOx;->A07:LX/06lm;

    const v1, 0x7f135874

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/051r;->setTitle(Ljava/lang/String;)V

    iget-object v1, v6, LX/0EOx;->A01:LX/051r;

    if-nez v1, :cond_19

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_19
    invoke-virtual {v1, v4}, LX/051r;->setSubtitle(Ljava/lang/String;)V

    const v1, 0x6f02a43

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x5affee1b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EOw;

    iget-object v2, v5, LX/0EOw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0EOw;->A02:LX/06fb;

    iget-object v4, v5, LX/0EOw;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const/16 v1, 0x2a0

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v1, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "waterfall_id"

    invoke-interface {v2, v1, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1a
    iget-object v1, v5, LX/0EOw;->A04:LX/0cml;

    invoke-interface {v1}, LX/0cml;->Evw()V

    const v1, -0x10c17e16

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x73cdc391

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EP1;

    invoke-static {v1}, LX/0EP1;->A04(LX/0EP1;)V

    const v1, 0x3b6931ce

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x71b2ecb1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOy;

    invoke-static {v1}, LX/0EOy;->A01(LX/0EOy;)V

    const v1, 0x722c07ee

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x68416148

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOt;

    iget-object v1, v1, LX/0EOt;->A05:LX/0B4L;

    if-nez v1, :cond_1b

    const-string v0, "trialGraduationRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    invoke-virtual {v1}, LX/0B4L;->A05()V

    const v1, -0x7e7a4c3c

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x56f6e8db

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOv;

    iget-object v1, v1, LX/0EOv;->A08:LX/0B4L;

    if-nez v1, :cond_1c

    const-string v0, "trialRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v1}, LX/0B4L;->A05()V

    const v1, -0x266c6236

    goto/16 :goto_0

    :pswitch_15
    const v0, -0xac3b5ae

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOv;

    iget-object v1, v1, LX/0EOv;->A08:LX/0B4L;

    if-nez v1, :cond_1d

    const-string v0, "trialRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1d
    invoke-virtual {v1}, LX/0B4L;->A05()V

    const v1, 0x7a925d1d

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x598731

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nd6;

    iget-object v1, v1, LX/0Nd6;->A09:LX/0EPP;

    invoke-virtual {v1}, LX/0EPP;->A0S()V

    const v1, 0x7e2fa036

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x2ca27167

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nd6;

    iget-object v1, v3, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A02:LX/001Z;

    invoke-virtual {v2, v1}, LX/03zz;->A10(LX/001Z;)V

    iget-object v5, v3, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    const-string v7, "FEED_COMPOSER"

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v1, 0x3c1

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v2

    const-string v1, "FUNDRAISER_SEE_MORE_TAPPED"

    invoke-virtual {v2, v1}, LX/0PRH;->A04(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Nd6;->A05(LX/0Nd6;)V

    const v1, 0x2404cf42

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x6992516c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nd6;

    iget-object v1, v5, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    iget-object v2, v1, LX/06hd;->A0a:LX/04A2;

    sget-object v1, LX/001Z;->A02:LX/001Z;

    invoke-virtual {v2, v1}, LX/04A2;->A0Q(LX/001Z;)V

    iget-object v2, v5, LX/0Nd6;->A09:LX/0EPP;

    invoke-virtual {v2}, LX/0EPP;->A0P()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, LX/0EPP;->A0R()V

    :goto_8
    const v1, -0x6f3eaccd

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v5, LX/0Nd6;->A05:LX/06lm;

    invoke-static {v1}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v4

    const v1, 0x7f1354f6

    invoke-virtual {v4, v1}, LX/0NOA;->A07(I)V

    invoke-virtual {v2}, LX/0EPP;->A0P()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v2

    const v1, 0x7f1354f4

    if-eqz v2, :cond_1f

    const v1, 0x7f1354ae

    :cond_1f
    invoke-virtual {v4, v1}, LX/0NOA;->A06(I)V

    const v3, 0x7f1354ec

    const/16 v1, 0x27

    new-instance v2, LX/0Nr0;

    invoke-direct {v2, v5, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, LX/0NOA;->A03()V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    goto :goto_8

    :pswitch_19
    const v0, -0x746de217

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nd6;

    iget-boolean v1, v3, LX/0Nd6;->A0G:Z

    if-eqz v1, :cond_21

    iget-object v1, v3, LX/0Nd6;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    const v1, -0x5597e4

    goto/16 :goto_0

    :cond_21
    iget-object v1, v3, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A02:LX/001Z;

    invoke-virtual {v2, v1}, LX/03zz;->A10(LX/001Z;)V

    iget-object v1, v3, LX/0Nd6;->A09:LX/0EPP;

    iget-object v2, v1, LX/0EPP;->A02:LX/00XL;

    sget-object v1, LX/00XL;->A05:LX/00XL;

    if-ne v2, v1, :cond_22

    iget-object v1, v3, LX/0Nd6;->A05:LX/06lm;

    invoke-static {v1}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    const v1, 0x7f1306ec

    invoke-virtual {v2, v1}, LX/0NOA;->A07(I)V

    const v1, 0x7f1306eb

    invoke-virtual {v2, v1}, LX/0NOA;->A06(I)V

    invoke-virtual {v2}, LX/0NOA;->A04()V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    const v1, 0x1d64e045

    goto/16 :goto_0

    :cond_22
    invoke-static {v3}, LX/0Nd6;->A05(LX/0Nd6;)V

    const v1, -0x7df065fe

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x4cf4dcd1    # 1.28378504E8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nd6;

    iget-object v1, v1, LX/0Nd6;->A09:LX/0EPP;

    invoke-virtual {v1}, LX/0EPP;->A0R()V

    const v1, -0x69033618

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x7051f55d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nd6;

    iget-object v1, v1, LX/0Nd6;->A09:LX/0EPP;

    invoke-virtual {v1}, LX/0EPP;->A0R()V

    const v1, -0x4da4cc6d

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x4c74df65

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDE;

    iget-object v1, v2, LX/0DDE;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, -0x77d0f84a

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x1fd2918c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDE;

    iget-object v1, v2, LX/0DDE;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2803e23f

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x2934c022

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mr2;

    iget-object v5, v6, LX/0Mr2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0Mr2;->A03:LX/06fb;

    iget-object v3, v6, LX/0Mr2;->A02:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x20

    new-instance v2, LX/0jaK;

    invoke-direct {v2, v6, v1}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d6

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    invoke-static {v3, v4, v5, v1, v2}, LX/0YUO;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x5c6b885e

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x58032034

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mr2;

    iget-object v1, v2, LX/0Mr2;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_25

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_25
    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v5, v2, LX/0Mr2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Mr2;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, LX/0Mr2;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FIp;

    const/16 v2, 0x12b

    new-instance v1, LX/0kAB;

    invoke-direct {v1, v2}, LX/0kAB;-><init>(I)V

    invoke-static {v4, v5, v3, v1}, LX/0YUO;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FIp;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x768c47a3

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x31241019

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mr2;

    invoke-static {v1}, LX/0Mr2;->A00(LX/0Mr2;)V

    const v1, -0x7413c1c1

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x224c04a0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EF5;

    iget-object v1, v1, LX/0EF5;->A00:LX/0L8l;

    iget-object v4, v1, LX/0L8l;->A00:LX/0DE3;

    iget-object v1, v4, LX/0DE3;->A03:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x1e9

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LX/0JtF;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    const v1, -0x48e3c55b

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x17082a5f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EF5;

    iget-object v1, v1, LX/0EF5;->A00:LX/0L8l;

    iget-object v1, v1, LX/0L8l;->A00:LX/0DE3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0DE3;->A03:LX/14ze;

    invoke-static {v1}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    invoke-static {v2, v1}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x9e

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, LX/0DE3;

    invoke-direct {v1}, LX/0DE3;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    iput-boolean v3, v4, LX/0MyL;->A0H:Z

    invoke-virtual {v4}, LX/0MyL;->A03()V

    const v1, 0xa655f5e

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x75b93c80

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0F;

    iget-object v2, v1, LX/0N0F;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A3T(Ljava/lang/Integer;)V

    const v1, 0xf654a57

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x28dfc922

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0F;

    iget-object v2, v1, LX/0N0F;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A3T(Ljava/lang/Integer;)V

    const v1, 0x2a16ee7b

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x435dae47

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0F;

    iget-object v2, v1, LX/0N0F;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A3T(Ljava/lang/Integer;)V

    const v1, -0x4ff30565

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x7626a75c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0F;

    iget-object v4, v1, LX/0N0F;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v3, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0Mw2;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v2, "icebreaker_settings_question_list_screen_import_option_click"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1}, LX/0Mw2;->A00(LX/0Mw2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0M9d;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0M9d;->A00()V

    const v1, -0x187200b7

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x49563551

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0B(Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    const v1, 0x61651f6a

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x49b48f3c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0B(Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    const v1, 0xb862c06

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x4213c0ae

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A09:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    if-eqz v1, :cond_50

    invoke-static {v1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v3

    const v1, 0x7f132190

    invoke-virtual {v3, v1}, LX/0NOA;->A07(I)V

    const v1, 0x7f13218f

    invoke-virtual {v3, v1}, LX/0NOA;->A06(I)V

    const v2, 0x7f1321f6

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1328d5

    const/16 v1, 0x2a

    invoke-static {v3, v4, v1, v2}, LX/0Nr0;->A00(LX/0NOA;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    :goto_9
    const v1, -0x398c4782

    goto/16 :goto_0

    :cond_26
    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_9

    :pswitch_2a
    const v0, 0x514175dd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A02:LX/0OvH;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0OvH;->A02()I

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    if-eqz v1, :cond_51

    invoke-static {v1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v3

    const v1, 0x7f1321fa

    invoke-virtual {v3, v1}, LX/0NOA;->A07(I)V

    const v1, 0x7f1321f8

    invoke-virtual {v3, v1}, LX/0NOA;->A06(I)V

    invoke-virtual {v3}, LX/0NOA;->A03()V

    const v2, 0x7f1321f9

    const/16 v1, 0x2b

    invoke-static {v3, v4, v1, v2}, LX/0Nr0;->A00(LX/0NOA;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    :goto_a
    const v1, -0x851e673

    goto/16 :goto_0

    :cond_27
    invoke-static {v4}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A07(Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    invoke-virtual {v4}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A3N()V

    goto :goto_a

    :pswitch_2b
    const v0, 0x50bcdff3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DI2;

    iget-object v2, v1, LX/0DI2;->A03:LX/0LXK;

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v5

    const-string v1, "direct_faq_import_max_limit_reached"

    iput-object v1, v5, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v4, v2, LX/0LXK;->A00:Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110086

    const/4 v1, 0x4

    invoke-static {v3, v1, v2}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/001Y;->A19(LX/0Y9l;)V

    iget-object v2, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0Mw2;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Mw2;->A01(Ljava/lang/Integer;)V

    const v1, 0x6e9681c5

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x3685660b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CvR;

    iget-object v1, v1, LX/0CvR;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    const v1, 0x30ba1f22

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x151f2b61

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CvR;

    iget-object v2, v1, LX/0CvR;->A01:Ljava/lang/String;

    if-eqz v2, :cond_29

    iget-object v1, v1, LX/0CvR;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_29

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const v1, 0x69c0fb79

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x5f27de8c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CyJ;

    invoke-static {v1}, LX/0CyJ;->A0A(LX/0CyJ;)V

    invoke-static {v1}, LX/0CyJ;->A0C(LX/0CyJ;)V

    const v1, -0x73faf327

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x75617777

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CyJ;

    invoke-static {v2}, LX/0CyJ;->A0I(LX/0CyJ;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v2}, LX/0CyJ;->A0D(LX/0CyJ;)V

    :goto_b
    const v1, -0xcde62af

    goto/16 :goto_0

    :cond_2a
    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    goto :goto_b

    :pswitch_30
    const v0, -0x207d2d67

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CyJ;

    invoke-static {v1}, LX/0CyJ;->A0A(LX/0CyJ;)V

    invoke-static {v1}, LX/0CyJ;->A0C(LX/0CyJ;)V

    const v1, -0x5a79d484

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x6f5fb339

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CyJ;

    invoke-static {v2}, LX/0CyJ;->A0I(LX/0CyJ;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v2}, LX/0CyJ;->A0D(LX/0CyJ;)V

    :goto_c
    const v1, 0x7cdf211b

    goto/16 :goto_0

    :cond_2b
    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    goto :goto_c

    :pswitch_32
    const v0, 0x657b0a21

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CyJ;

    iget-object v1, v4, LX/0CyJ;->A0C:LX/0Mx2;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2e

    iget-object v6, v4, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_2c

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_10

    :cond_2c
    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    iget-object v2, v4, LX/0CyJ;->A0B:LX/0LZZ;

    const-string v1, "analyticsData"

    if-nez v2, :cond_2d

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2d
    iget-object v3, v2, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "creation_delete_tap"

    invoke-static {v5, v1, v3, v2}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v1, "quick_reply_id"

    invoke-virtual {v2, v1, v7}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    :cond_2e
    invoke-static {v4}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v3

    const v1, 0x7f1321a9

    invoke-virtual {v3, v1}, LX/0NOA;->A07(I)V

    const v1, 0x7f1321a8

    invoke-virtual {v3, v1}, LX/0NOA;->A06(I)V

    const v2, 0x7f134a22

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f136cc2

    const/16 v1, 0x2c

    invoke-static {v3, v4, v1, v2}, LX/0Nr0;->A00(LX/0NOA;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    const v1, 0x20a1b7b4

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x7a02293b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CyJ;

    iget-object v14, v5, LX/0CyJ;->A0A:LX/0LJa;

    const/4 v11, 0x0

    if-nez v14, :cond_2f

    const-string v0, "tasLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2f
    iget-object v1, v5, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    if-nez v1, :cond_30

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_30
    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v5, LX/0CyJ;->A0C:LX/0Mx2;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0EvS;->A02:LX/0EvS;

    if-eqz v1, :cond_31

    sget-object v13, LX/0Dxx;->A02:LX/0Dxx;

    :goto_d
    move-object v15, v11

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0LJa;->A01(LX/0DyS;LX/0EvS;LX/0Dxx;LX/0LJa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v6, 0x2

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v6}, Ljava/util/BitSet;-><init>(I)V

    iget-object v1, v5, LX/0CyJ;->A0D:LX/0DRn;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v1, LX/0DRn;->A00:I

    int-to-long v1, v1

    const-string v8, "existing_label"

    invoke-static {v8, v9, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v7, v3}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x6f

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v5, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tfo;

    invoke-direct {v1, v2, v3}, LX/0Tfo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0MdX;

    invoke-direct {v2, v1}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_save_callback"

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v7, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v6, :cond_53

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0ONb;->A00:Ljava/util/Set;

    invoke-static {v2, v7, v6, v1}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_e

    :cond_31
    sget-object v13, LX/0Dxx;->A07:LX/0Dxx;

    goto :goto_d

    :cond_32
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.biig.saved.reply.label.selection"

    new-instance v2, LX/0NpF;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v24, v4

    move-object v12, v2

    invoke-direct/range {v12 .. v24}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v5, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_33

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_33
    invoke-static {v1, v3}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v1

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/0NrS;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v10 .. v24}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v6, v2, v10, v1, v4}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    const v1, -0x1f4a0c6d

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x4465b77

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CyJ;

    iget-object v7, v4, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    const/4 v9, 0x0

    if-nez v7, :cond_34

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_34
    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    iget-object v2, v4, LX/0CyJ;->A0B:LX/0LZZ;

    const-string v1, "analyticsData"

    if-nez v2, :cond_35

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_35
    iget-object v3, v2, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "quick_reply_media_rich_click"

    invoke-static {v5, v1, v3, v2}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    invoke-static {v1, v7}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    const/4 v13, 0x1

    iput-boolean v13, v4, LX/0CyJ;->A0M:Z

    const v2, 0x10053

    iget-object v1, v4, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_36

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_36
    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08eP;

    sget-object v7, LX/03vi;->A3l:LX/03vi;

    const/4 v11, 0x0

    iget-object v8, v1, LX/08eP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move v12, v11

    move v14, v13

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v7 .. v17}, LX/0Vjd;->A00(LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Boolean;ZZZZZZZ)LX/05Mn;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_37

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_37
    invoke-static {v9, v3, v2, v1}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyL;->A03()V

    const v1, 0x5833bd47

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x5670f624

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CyJ;

    iget-object v7, v5, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v7, :cond_38

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_38
    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v2, v5, LX/0CyJ;->A0B:LX/0LZZ;

    const-string v1, "analyticsData"

    if-nez v2, :cond_39

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_39
    iget-object v3, v2, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "quick_reply_personalization_click"

    invoke-static {v4, v1, v3, v2}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    invoke-static {v1, v7}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    iget-object v1, v5, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3a

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3a
    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0125;->A1T(LX/0lh1;Z)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0lh1;->A1X:Z

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v4

    new-instance v3, LX/0CvR;

    invoke-direct {v3}, LX/0CvR;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3b

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3b
    invoke-static {v2, v1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/16 v2, 0x20

    new-instance v1, LX/0hfO;

    invoke-direct {v1, v4, v2}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0CvR;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    new-instance v1, LX/0jbk;

    invoke-direct {v1, v2, v3, v5, v4}, LX/0jbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0CvR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    const v1, -0x7b577a8e

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x5e68475c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cx4;

    invoke-static {v6}, LX/0Cx4;->A07(LX/0Cx4;)V

    const v2, 0x1c03c

    iget-object v1, v6, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-nez v1, :cond_3c

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_10

    :cond_3c
    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ow0;

    iget-object v1, v1, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0x14

    if-ne v2, v1, :cond_3d

    invoke-static {v6}, LX/0Cx4;->A08(LX/0Cx4;)V

    invoke-static {v6}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f132646

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v1, v2}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, v5, v3}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :goto_f
    const v1, 0x5abb09e8

    goto/16 :goto_0

    :cond_3d
    invoke-static {v5, v6}, LX/0Cx4;->A06(LX/0Mx2;LX/0Cx4;)V

    goto :goto_f

    :pswitch_37
    const v0, 0x2f835efa

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0x2f87301d

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x6d8c0d89

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5d3386e8

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x731e4725

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CyA;

    invoke-static {v1}, LX/0CyA;->A06(LX/0CyA;)V

    const v1, -0x236d4eeb

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x5279237

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CyA;

    invoke-static {v1}, LX/0CyA;->A06(LX/0CyA;)V

    const v1, 0x496016a3

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x73cb3ad9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CyA;

    invoke-static {v1}, LX/0CyA;->A06(LX/0CyA;)V

    const v1, 0x2dc4be0b

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x35b67f02

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mx5;

    iget-object v1, v1, LX/0Mx5;->A06:LX/0Ow0;

    invoke-virtual {v1}, LX/0Ow0;->A06()V

    const v1, 0x3e91be58

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x376512e3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mx5;

    iget-object v1, v1, LX/0Mx5;->A07:LX/0Xdl;

    invoke-interface {v1}, LX/0Xdl;->EjK()V

    const v1, 0x4d53099a    # 2.2128886E8f

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x474dc924

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FQ0;

    iget-object v2, v1, LX/0FQ0;->A01:LX/0Hec;

    if-eqz v2, :cond_3f

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Hec;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Hec;->A03:LX/0li1;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_3e
    const v1, 0x423217a9

    goto/16 :goto_0

    :cond_3f
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_3f
    const v0, -0x1c6a26e3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FQ0;

    iget-object v2, v1, LX/0FQ0;->A01:LX/0Hec;

    if-eqz v2, :cond_41

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Hec;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Hec;->A03:LX/0li1;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_40
    const v1, -0x18116de0

    goto/16 :goto_0

    :cond_41
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_40
    const v0, 0x39d654cb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FQ0;

    iget-object v2, v1, LX/0FQ0;->A01:LX/0Hec;

    if-eqz v2, :cond_43

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Hec;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Hec;->A03:LX/0li1;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_42
    const v1, -0x560df861

    goto/16 :goto_0

    :cond_43
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_10

    :pswitch_41
    const v0, 0x7080c3a9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FQ0;

    iget-object v2, v1, LX/0FQ0;->A01:LX/0Hec;

    if-eqz v2, :cond_45

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Hec;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Hec;->A03:LX/0li1;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_44
    const v1, -0x6332f491

    goto/16 :goto_0

    :cond_45
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_10

    :pswitch_42
    const v0, 0x32ede2f7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FQ0;

    iget-object v2, v1, LX/0FQ0;->A01:LX/0Hec;

    if-eqz v2, :cond_47

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Hec;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Hec;->A03:LX/0li1;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_46
    const v1, 0x2057a209

    goto/16 :goto_0

    :cond_47
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_10

    :pswitch_43
    const v0, 0x7bcb86db

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cx4;

    invoke-static {v6}, LX/0Cx4;->A07(LX/0Cx4;)V

    const v2, 0x1c03c

    iget-object v1, v6, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-nez v1, :cond_48

    invoke-static {}, LX/0061;->A1H()V

    :goto_10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ow0;

    iget-object v1, v1, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0x14

    if-ne v2, v1, :cond_49

    invoke-static {v6}, LX/0Cx4;->A08(LX/0Cx4;)V

    invoke-static {v6}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f132646

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v1, v2}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, v5, v3}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :goto_11
    const v1, -0x7f1d3695

    goto/16 :goto_0

    :cond_49
    invoke-static {v5, v6}, LX/0Cx4;->A06(LX/0Mx2;LX/0Cx4;)V

    goto :goto_11

    :pswitch_44
    const v0, 0x4f55f5c1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FE;

    iget-object v1, v1, LX/09FE;->A2D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DF9;

    iget-object v9, v5, LX/0DF9;->A05:Ljava/lang/String;

    if-eqz v9, :cond_4b

    iget-object v4, v5, LX/0DF9;->A01:LX/0NcS;

    sget-object v3, LX/0GLu;->A03:LX/0GLu;

    const/4 v10, 0x0

    const-string v2, "THREAD_DETAILS"

    const-string v1, "TAP"

    invoke-static {v3, v4, v2, v1, v10}, LX/0NcS;->A01(LX/0GLu;LX/0NcS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    const/16 v1, 0x27

    new-instance v4, LX/0wbl;

    invoke-direct {v4, v1}, LX/0wbl;-><init>(I)V

    iget-object v3, v5, LX/0DF9;->A08:LX/07ya;

    :cond_4a
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0wbl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v8, v5, LX/0DF9;->A02:LX/05OY;

    const/16 v1, 0xa

    new-instance v7, LX/0Rg1;

    invoke-direct {v7, v5, v1}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v6, LX/0hcu;

    invoke-direct {v6, v5, v1}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/04vf;->A00:LX/07to;

    const/4 v11, 0x2

    new-instance v5, LX/0Dbx;

    invoke-direct/range {v5 .. v11}, LX/0Dbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4b
    const v1, 0x177d9513

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x5a890a4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FE;

    iget-object v1, v1, LX/09FE;->A2D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DF9;

    iget-object v5, v6, LX/0DF9;->A05:Ljava/lang/String;

    if-eqz v5, :cond_4c

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0RB4;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4c
    const v1, 0x7938ec0f

    goto/16 :goto_0

    :cond_4d
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6fb7885a

    goto :goto_12

    :cond_4e
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x63d97fa6

    goto :goto_12

    :cond_4f
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3e5b2b05

    :goto_12
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    :cond_50
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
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
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_43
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
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
