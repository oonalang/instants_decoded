.class public final LX/0AQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AQN;->$t:I

    iput-object p1, p0, LX/0AQN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0AQN;
    .locals 1

    new-instance v0, LX/0AQN;

    invoke-direct {v0, p0, p1}, LX/0AQN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0AME;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0AQN;

    invoke-direct {v0, p1, p2}, LX/0AQN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, v1}, LX/0AME;->A0m(Z)V

    invoke-virtual {p0, v1}, LX/0AME;->A0n(Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v0, p0, LX/0AQN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LQ;

    iget-object v1, v0, LX/01LQ;->A07:LX/0AjX;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/01LQ;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_2d

    iget-object v0, v1, LX/0AjX;->A0C:LX/0JaG;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0JaG;->Fsi(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v1, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AdV;

    invoke-direct {v0, v1, v2}, LX/0AdV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/08eO;->A00(LX/04ud;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v2, LX/01LQ;

    iget-object v1, v2, LX/01LQ;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/01LQ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06gz;->A06:LX/0BcO;

    iget-object v8, v2, LX/01LQ;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_camera_effect_remove_deny"

    invoke-static {v7, v0}, LX/0BcO;->A00(LX/0BcO;Ljava/lang/String;)LX/06fg;

    move-result-object v5

    const-string v3, "applied_effect_ids"

    iget-object v4, v5, LX/06fg;->A07:LX/06fi;

    new-instance v2, LX/02of;

    invoke-direct {v2}, LX/02of;-><init>()V

    aget-object v1, v1, v6

    iget-object v0, v2, LX/02of;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v3}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "applied_effect_instance_ids"

    new-instance v2, LX/02of;

    invoke-direct {v2}, LX/02of;-><init>()V

    aget-object v1, v0, v6

    iget-object v0, v2, LX/02of;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v3}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v7, LX/0BcO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Jq;

    iget-object v0, v1, LX/05Jq;->A0F:LX/14dz;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Jr;

    iget-object v0, v1, LX/05Jr;->A0I:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb4;

    sget-object v3, LX/07r7;->A0C:LX/07r7;

    sget-object v2, LX/07rJ;->A09:LX/07rJ;

    const/4 v7, 0x0

    const-string v5, "discard_changes_yes"

    const-string v6, "tap"

    invoke-static/range {v2 .. v7}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gy;->A12()Z

    return-void

    :pswitch_5
    iget-object v4, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v4, :cond_0

    const-string v0, "always"

    invoke-static {v4, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v6, LX/07rS;->A0B:LX/07rS;

    iget-object v7, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const/4 v10, 0x0

    const-string v8, "confirm_automatically_crosspost"

    const-string v9, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    const/4 v0, 0x4

    new-instance v2, LX/0kay;

    invoke-direct {v2, v4, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0kay;

    invoke-direct {v0, v4, v1}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {v5, v2, v0, v3}, LX/0AHF;->A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04SR;

    invoke-static {v0, v3}, LX/04SR;->A05(LX/04SR;Z)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v10, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v4, :cond_0

    const-string v0, "one_time"

    invoke-static {v4, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v6, LX/07rS;->A1A:LX/07rS;

    iget-object v7, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const/4 v10, 0x0

    const-string v8, "confirm_automatically_crosspost"

    const-string v9, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    const/4 v0, 0x6

    new-instance v2, LX/0kay;

    invoke-direct {v2, v4, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0kay;

    invoke-direct {v0, v4, v1}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0AHF;->A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:LX/0Doo;

    invoke-virtual {v4, v0, v1, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0p(LX/0JaV;ZZ)V

    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v10, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JaJ;->Ffq()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JaJ;->Ffm()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JaJ;->Ffp()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v3, LX/06t7;

    iget-object v2, v3, LX/06t7;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v2, v1, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8K;

    iget-object v8, v0, LX/0a8K;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_0

    iget-object v5, v0, LX/0a8K;->A0B:LX/08Gx;

    if-eqz v5, :cond_0

    const v0, 0x23174300    # 8.199914E-18f

    const-string v2, "itas-android"

    invoke-virtual {v8, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb8

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-interface {v6}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0EuQ;

    invoke-direct {v0, v5, v1}, LX/0EuQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0isN;->A01(LX/00WS;Ljava/util/Iterator;)V

    :cond_6
    const v0, 0x140dd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AAK;

    invoke-interface {v6}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v3

    invoke-interface {v6}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0b1Q;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/List;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/user/model/ProductCollection;->BNd()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v4, v3, v1, v2, v0}, LX/0AAK;->A00(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/04Rv;

    move-result-object v6

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v5, LX/08Gx;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05Yp;->A00:LX/05Yp;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v4, v0}, LX/0119;->A1A(LX/06mc;Ljava/lang/Object;)V

    iget-object v0, v5, LX/08Gx;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    const/16 v0, 0xe

    invoke-static {v7, v1, v0}, LX/07sv;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/06mc;->A0U:Z

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :goto_3
    :try_start_0
    const-string v1, "shopping_data"

    sget-object v0, LX/0Voh;->A00:LX/0Voh;

    invoke-virtual {v0, v6}, LX/0Voh;->A01(LX/04Rv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    const v0, -0x399f044c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/00hL;->A13:LX/00hL;

    invoke-static {v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v1

    iget-object v0, v5, LX/08Gx;->A02:LX/0Uiu;

    iget-object v2, v5, LX/08Gx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8, v0, v1}, LX/0ksM;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/user/model/Product;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Yp;->A00:LX/05Yp;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/story/%s/remove_product_sticker/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/06mc;->A0U:Z

    const-string v1, "product_id"

    iget-object v0, v5, LX/08Gx;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    :goto_4
    const/16 v0, 0xf

    invoke-static {v1, v5, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_a
    const v0, -0x49e9acb

    invoke-static {v8, v2, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1ee

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0ADD;->A00(LX/03pB;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/08Gx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v6, Lcom/instagram/model/shopping/ProductTag;

    if-eqz v6, :cond_b

    :goto_6
    invoke-virtual {v6}, Lcom/instagram/model/shopping/ProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v1

    iget-object v0, v5, LX/08Gx;->A02:LX/0Uiu;

    iget-object v2, v5, LX/08Gx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8, v0, v1}, LX/0ksM;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/user/model/Product;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Yp;->A00:LX/05Yp;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0119;->A1A(LX/06mc;Ljava/lang/Object;)V

    iget-object v0, v5, LX/08Gx;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    const/16 v0, 0xe

    invoke-static {v7, v1, v0}, LX/07sv;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/06mc;->A0U:Z

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    goto :goto_5

    :cond_10
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0ADD;->A00(LX/03pB;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/08Gx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_7
    check-cast v6, Lcom/instagram/model/shopping/ProductTag;

    if-eqz v6, :cond_0

    goto :goto_6

    :cond_12
    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v6, "children_product_tags"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0ADD;->A00(LX/03pB;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_a
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_a

    :cond_14
    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/08Gx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v0, v8, v7}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    const-string v3, "product_tags"

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0ADD;->A00(LX/03pB;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_c
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_d
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AVw;

    iget-object v0, v3, LX/0AVw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_favorites_change_confirmation_dialog"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v3}, LX/0AVw;->A00(LX/0AVw;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09eW;

    iget-object v0, v0, LX/09eW;->A00:LX/05Gs;

    iget-object v3, v0, LX/05Gs;->A04:LX/0A9R;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0A9R;->A05:LX/09eU;

    iget-object v1, v3, LX/0A9R;->A07:LX/0AEM;

    iget-object v0, v1, LX/0AEM;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v1, LX/0AEM;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/08rO;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v10

    iget-object v8, v3, LX/0A9R;->A09:Ljava/lang/String;

    sget-object v4, LX/07p9;->A02:LX/07p9;

    sget-object v5, LX/07pG;->A06:LX/07pG;

    iget-object v7, v3, LX/0A9R;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0A9R;->A02:LX/06ey;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x4

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09eU;->A00:LX/0Ylh;

    invoke-static {v0}, LX/0114;->A0a(LX/0Ylh;)LX/0AB1;

    move-result-object v3

    invoke-virtual/range {v3 .. v11}, LX/0AB1;->A01(LX/07p9;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09eW;

    iget-object v2, v0, LX/09eW;->A00:LX/05Gs;

    iget-object v3, v2, LX/05Gs;->A04:LX/0A9R;

    if-eqz v3, :cond_1a

    iget-object v1, v3, LX/0A9R;->A07:LX/0AEM;

    iget-object v0, v1, LX/0AEM;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0A9R;->A0A:Ljava/util/List;

    iget-object v0, v1, LX/0AEM;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iput-object v9, v3, LX/0A9R;->A0B:Ljava/util/List;

    iget-object v1, v3, LX/0A9R;->A05:LX/09eU;

    iget-object v0, v3, LX/0A9R;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/08rO;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v10

    iget-object v8, v3, LX/0A9R;->A09:Ljava/lang/String;

    sget-object v4, LX/07p9;->A02:LX/07p9;

    sget-object v5, LX/07pG;->A06:LX/07pG;

    iget-object v7, v3, LX/0A9R;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0A9R;->A02:LX/06ey;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, v1, LX/09eU;->A00:LX/0Ylh;

    invoke-static {v0}, LX/0114;->A0a(LX/0Ylh;)LX/0AB1;

    move-result-object v3

    invoke-virtual/range {v3 .. v11}, LX/0AB1;->A01(LX/07p9;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_1a
    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v0, v2, LX/05Gs;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_1b
    iget-object v1, v2, LX/05Gs;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_1c

    const v0, 0x7f130bef

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v1, v2, LX/05Gs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1d

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_1d
    iget-object v0, v2, LX/05Gs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1e
    iget-object v1, v2, LX/05Gs;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1f

    const v0, 0x7abd79aa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1f
    iget-object v1, v2, LX/05Gs;->A04:LX/0A9R;

    if-eqz v1, :cond_0

    iget-object v4, v2, LX/05Gs;->A07:LX/05SC;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0A9R;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0A9R;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Uy4;->A00:LX/0Uy4;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "friendships/block_all_suggested_blocks/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "client_request_id"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/08rK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBi;

    move-result-object v0

    invoke-virtual {v0}, LX/0bBi;->A03()V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02nA;->G0Y(LX/06et;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iao;

    invoke-interface {v0}, LX/0Iao;->FZE()V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PXg;

    iget-object v0, v0, LX/0PXg;->A02:LX/09sV;

    if-nez v0, :cond_24

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PXg;

    sget-object v3, LX/0gBy;->A00:LX/0gBy;

    iget-object v2, v0, LX/0PXg;->A00:Landroid/content/Context;

    if-nez v2, :cond_20

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, v0, LX/0PXg;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_21

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v0, LX/0PXg;->A02:LX/09sV;

    if-nez v0, :cond_27

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6O;

    iget-object v0, v0, LX/0A6O;->A02:LX/09sV;

    if-nez v0, :cond_24

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6O;

    sget-object v3, LX/0gBy;->A00:LX/0gBy;

    iget-object v2, v0, LX/0A6O;->A00:Landroid/content/Context;

    if-nez v2, :cond_22

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v1, v0, LX/0A6O;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_23

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v0, LX/0A6O;->A02:LX/09sV;

    if-nez v0, :cond_27

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ABB;

    iget-object v0, v0, LX/0ABB;->A01:LX/09sV;

    if-nez v0, :cond_24

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0}, LX/09sV;->A00()V

    goto/16 :goto_11

    :pswitch_16
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ABB;

    sget-object v3, LX/0gBy;->A00:LX/0gBy;

    iget-object v2, v0, LX/0ABB;->A00:Landroid/content/Context;

    if-nez v2, :cond_25

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v1, v0, LX/0ABB;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_26

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v0, v0, LX/0ABB;->A01:LX/09sV;

    if-nez v0, :cond_27

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v3, v2, v0, v1}, LX/0gBy;->A00(Landroid/content/Context;LX/09sV;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_17
    iget-object v1, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_18
    iget-object v1, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    return-void

    :pswitch_19
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    invoke-virtual {v0}, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A00()V

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04SQ;

    iget-object v0, v0, LX/04SQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    const-string v0, "ok"

    invoke-static {v1, v0}, LX/0Ajv;->A03(LX/0Ajv;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jq;

    iget-object v0, v0, LX/05Jq;->A0F:LX/14dz;

    goto :goto_d

    :pswitch_1e
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jr;

    iget-object v0, v0, LX/05Jr;->A0I:LX/14dz;

    :goto_d
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb4;

    sget-object v1, LX/07r7;->A0C:LX/07r7;

    sget-object v0, LX/07rJ;->A09:LX/07rJ;

    const/4 v5, 0x0

    const-string v3, "discard_changes_no"

    goto/16 :goto_e

    :pswitch_1f
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jr;

    iget-object v0, v0, LX/05Jr;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb4;

    sget-object v1, LX/07r7;->A0C:LX/07r7;

    sget-object v0, LX/07rJ;->A0C:LX/07rJ;

    const/4 v5, 0x0

    const-string v3, "thread_create_error"

    goto :goto_e

    :pswitch_20
    iget-object v1, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const-string v0, "android_purge_26_q4_igd_DirectBucketsNux_logPrimaryClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    const/4 v6, 0x0

    sget-object v2, LX/0Gik;->A00:LX/0Gik;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    const-string v1, "1597210647974314"

    const-string v3, "primary"

    invoke-virtual {v2, v7}, LX/0Gik;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instance_log_data"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_11

    :pswitch_21
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_22
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ivn;

    invoke-interface {v0}, LX/0Ivn;->AZz()V

    goto :goto_11

    :pswitch_23
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JM;

    iget-object v0, v0, LX/05JM;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb4;

    sget-object v1, LX/07r7;->A0F:LX/07r7;

    sget-object v0, LX/07rJ;->A0B:LX/07rJ;

    const/4 v5, 0x0

    const-string v3, "not_follow_join_chat"

    :goto_e
    const-string v4, "tap"

    invoke-static/range {v0 .. v5}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_24
    if-eqz p2, :cond_2a

    const/4 v0, 0x1

    if-eq p2, v0, :cond_29

    const/4 v0, 0x2

    if-eq p2, v0, :cond_28

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2b

    const/4 v1, -0x1

    :goto_f
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ivo;

    invoke-interface {v0, v1}, LX/0Ivo;->Elu(I)V

    return-void

    :cond_28
    const/16 v0, 0x18

    goto :goto_10

    :cond_29
    const/16 v0, 0x8

    :goto_10
    mul-int/lit16 v1, v0, 0xe10

    goto :goto_f

    :cond_2a
    const/16 v1, 0xe10

    goto :goto_f

    :cond_2b
    :pswitch_25
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ivo;

    invoke-interface {v0}, LX/0Ivo;->onCancel()V

    return-void

    :pswitch_26
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ixm;

    invoke-interface {v0}, LX/0Ixm;->onDismiss()V

    :cond_2c
    :goto_11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_27
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ixm;

    invoke-interface {v0}, LX/0Ixm;->EiQ()V

    return-void

    :pswitch_28
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ixm;

    check-cast v0, LX/0CA1;

    iget-object v2, v0, LX/0CA1;->A01:LX/0AIa;

    iget-object v1, v0, LX/0CA1;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0AIa;->A06(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    return-void

    :pswitch_29
    iget-object v5, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0A6R;

    iget-object v0, v5, LX/0A6R;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0Q:LX/03zl;

    invoke-static {v5}, LX/0A6R;->A01(LX/0A6R;)LX/07rO;

    move-result-object v3

    invoke-static {v5}, LX/0A6R;->A00(LX/0A6R;)J

    move-result-wide v1

    const-string v0, "Yes, notify"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/03zl;->A0N(LX/07rO;Ljava/lang/String;J)V

    const v0, 0x3c0b9cc2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v5, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_2a
    iget-object v1, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6R;

    iget-object v0, v1, LX/0A6R;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0Q:LX/03zl;

    invoke-static {v1}, LX/0A6R;->A01(LX/0A6R;)LX/07rO;

    move-result-object v3

    invoke-static {v1}, LX/0A6R;->A00(LX/0A6R;)J

    move-result-wide v1

    const-string v0, "Don\'t notify"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/03zl;->A0N(LX/07rO;Ljava/lang/String;J)V

    return-void

    :pswitch_2b
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaB;

    invoke-interface {v0}, LX/0JaB;->onCancel()V

    return-void

    :pswitch_2c
    iget-object v2, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JaB;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0JaB;->EfM(IZ)V

    return-void

    :pswitch_2d
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jab;

    invoke-interface {v0}, LX/0Jab;->FT0()V

    return-void

    :pswitch_2e
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaU;

    invoke-interface {v0}, LX/0JaU;->EPI()V

    return-void

    :pswitch_2f
    iget-object v0, p0, LX/0AQN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaU;

    invoke-interface {v0}, LX/0JaU;->EQD()V

    return-void

    :cond_2d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_1c
        :pswitch_3
        :pswitch_1d
        :pswitch_4
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_a
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_26
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2b
        :pswitch_2c
        :pswitch_2b
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
