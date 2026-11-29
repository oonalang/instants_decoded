.class public final LX/0hcY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hcY;->$t:I

    iput-object p1, p0, LX/0hcY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0hcY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pdd;

    const-string v1, "com.instagram.privacy.activity_center.tag_media_screen"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v4

    iget-object v3, v5, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v5, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MiK;

    invoke-direct {v1, v0}, LX/0MiK;-><init>(LX/06cA;)V

    const v0, 0x7f13033f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v0, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v2, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MXJ;

    iget-object v6, v0, LX/0MXJ;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, v0, LX/0MXJ;->A01:Landroid/app/Activity;

    iget-object v4, v0, LX/0MXJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0MXJ;->A06:LX/15zg;

    sget-object v2, LX/0ExJ;->A02:LX/0ExJ;

    iget-object v5, v0, LX/0MXJ;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0MXJ;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0MXJ;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0MXJ;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v9

    new-instance v0, LX/0NB9;

    invoke-direct/range {v0 .. v9}, LX/0NB9;-><init>(Landroid/app/Activity;LX/0ExJ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MXJ;

    iget-object v8, v1, LX/0MXJ;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v8, :cond_3

    iget-object v3, v1, LX/0MXJ;->A01:Landroid/app/Activity;

    iget-object v5, v1, LX/0MXJ;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0ExJ;->A02:LX/0ExJ;

    iget-object v7, v1, LX/0MXJ;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0MXJ;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :cond_1
    iget-object v9, v1, LX/0MXJ;->A0C:Ljava/lang/String;

    const v1, 0x5f15a892

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/00V9;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0xf6b2a0e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5614b6f3

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x9f8f739

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v10

    :goto_0
    new-instance v2, LX/0LSn;

    invoke-direct/range {v2 .. v10}, LX/0LSn;-><init>(Landroid/app/Activity;LX/0ExJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    return-object v6

    :pswitch_2
    sget-object v2, LX/0oj1;->A0C:LX/0MsM;

    iget-object v0, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bLN;

    iget-object v1, v0, LX/0bLN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bLN;->A00:LX/06lm;

    invoke-static {v0, v2, v1}, LX/00S1;->A0T(LX/06lm;LX/0MsM;LX/06cA;)LX/0oj1;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v2, LX/0oj1;->A0C:LX/0MsM;

    iget-object v0, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v1, v0, LX/03yO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03yO;->A00:LX/06lm;

    invoke-static {v0, v2, v1}, LX/00S1;->A0T(LX/06lm;LX/0MsM;LX/06cA;)LX/0oj1;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v2, LX/0oj1;->A0C:LX/0MsM;

    iget-object v0, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v1, v0, LX/04Vz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Vz;->A00:LX/06lm;

    invoke-static {v0, v2, v1}, LX/00S1;->A0T(LX/06lm;LX/0MsM;LX/06cA;)LX/0oj1;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2G;

    invoke-static {v0}, LX/0L2G;->A09(LX/0L2G;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L2G;

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/0L2G;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0VmG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "customer_details_page_edit_click"

    const-string v0, ""

    invoke-static {v4, v1, v0, v2}, LX/0ZnP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0L2G;->A06:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/0L2G;->A0C(LX/0L2G;Z)V

    invoke-static {v5}, LX/01E2;->A0v(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v1, ""

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/0oj1;->A0C:LX/0MsM;

    iget-object v1, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00S1;->A0T(LX/06lm;LX/0MsM;LX/06cA;)LX/0oj1;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    iget-object v0, v0, LX/0Nm9;->A0a:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_9
    new-instance v3, LX/0bdf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JRJ;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, LX/0JRJ;->A01:LX/06is;

    new-instance v0, LX/0Ug8;

    invoke-direct {v0, v2, v1, v3}, LX/0Ug8;-><init>(Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cd9;

    iget-object v0, v2, LX/0Cd9;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    const-string v5, "ig_settings"

    const-string v6, "click"

    const-string v7, "button"

    invoke-static/range {v3 .. v9}, LX/0Fnx;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "instagram://direct_account_theme_picker?entrypoint=ig_settings"

    invoke-static {v1, v0}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cd9;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.portable_settings.story_replies"

    invoke-static {v0, v1}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v4, LX/0Cd9;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    new-instance v1, LX/0MiK;

    invoke-direct {v1, v0}, LX/0MiK;-><init>(LX/06cA;)V

    const v0, 0x7f135da8

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v0, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v4, LX/0oj1;->A0C:LX/0MsM;

    iget-object v3, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D3M;

    iget-object v0, v3, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    iget-object v0, v3, LX/0D3M;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v4, LX/0oj1;->A0C:LX/0MsM;

    iget-object v3, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D3z;

    invoke-virtual {v3}, LX/0D3z;->A3N()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v4, LX/0oj1;->A0C:LX/0MsM;

    iget-object v3, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DCV;

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0DCV;->A01:LX/06fb;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0hcY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CWp;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v1, LX/0CWp;->A02:LX/0ExJ;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v6, v1, LX/0CWp;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/0CWp;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v8, ""

    const/4 v10, 0x0

    new-instance v1, LX/0NB9;

    invoke-direct/range {v1 .. v10}, LX/0NB9;-><init>(Landroid/app/Activity;LX/0ExJ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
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
