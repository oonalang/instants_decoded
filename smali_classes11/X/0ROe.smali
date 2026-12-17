.class public final LX/0ROe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09qR;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NNk;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/17zb;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0ROe;)Ljava/util/HashMap;
    .locals 6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const v1, 0x140ad

    iget-object v0, p0, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NMt;

    iget-object v0, p0, LX/0NMt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a0e002e3a49L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/0NMt;->A00(Z)LX/0M7c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/0M7c;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0M7c;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "target_user_primary_name"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5
.end method

.method public static final A01(LX/0ROe;)V
    .locals 1

    iget-object v0, p0, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ROe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RgH;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ROe;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ROe;Z)V
    .locals 6

    iget-object v0, p0, LX/0ROe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06jA;->A01:LX/0oaa;

    const-string v3, "should_show_refresh_close_friends_filter_toast"

    invoke-interface {v0, v3, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const-string v0, "filter_close_friends_list_changed_education"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132ddf

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v3, v4}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    iput-boolean v4, p0, LX/0ROe;->A0P:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 13

    iget-object v3, p0, LX/0ROe;->A03:LX/0NNk;

    iget-boolean v0, v3, LX/0NNk;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ROe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IIP;->A00:LX/0IIP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0II0;->A00:LX/0II0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0ROe;->A01:LX/06lg;

    invoke-static {v3, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "android_purge_26_q4_igd_DirectBucketsNux_maybeShowDialog"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e47000650c4L    # 3.036027992939993E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v6

    iget-object v0, v6, LX/0IjG;->A0h:LX/0Bay;

    sget-object v5, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v4, 0x2b

    invoke-static {v6, v0, v5, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/0AJG;

    invoke-direct {v8, v0}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13231b

    invoke-static {v9, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AJG;->A0E:Ljava/lang/String;

    const v0, 0x7f13231c

    invoke-static {v9, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f13231a

    invoke-static {v9, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AJG;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f132319

    invoke-static {v9, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0AQN;

    invoke-direct {v0, v3, v1}, LX/0AQN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v9}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f080ea2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsNux_logImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v3, LX/0dkr;

    invoke-direct {v3, v0}, LX/0dkr;-><init>(LX/01A6;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x283

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0dkr;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0IjG;->A0h:LX/0Bay;

    invoke-static {v6, v0, v5, v4, v7}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    invoke-virtual {v0}, LX/0RgH;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, p0, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v7, p0, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v7, v6}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v11

    const/16 v4, 0xf

    new-instance v0, LX/0opc;

    invoke-direct {v0, v4, v6, v7}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v7, v2}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/08kD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LP;

    iget-object v4, v0, LX/04LP;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v12, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_5

    :cond_2
    iget-object v4, v11, LX/0IjG;->A00:LX/0oaa;

    const/16 v0, 0x441

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, LX/0AJG;

    invoke-direct {v4, v9}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f08077e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v12}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f132edd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AJG;->A0E:Ljava/lang/String;

    const v0, 0x7f132ee1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x7

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v9, v7, v1}, LX/0AQO;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v4, v0, v8}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f132edc

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0ARP;

    invoke-direct {v0, v2, v11, v10}, LX/0ARP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    iput-boolean v2, v4, LX/0AJG;->A0M:Z

    invoke-static {v9}, LX/04wA;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c7f000447feL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v4, LX/0AJG;->A0R:Z

    :cond_3
    const v0, 0x7f132ee0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f132edf

    invoke-static {v9, v8, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    const v0, 0x7f060247

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v8, v11}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v10

    const/16 v8, 0x21

    invoke-virtual {v1, v0, v11, v10, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v2}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {v1, v0, v11, v10, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, LX/01vl;->A00:LX/07QA;

    invoke-virtual {v0}, LX/07QA;->A00()LX/01vl;

    move-result-object v0

    invoke-virtual {v0}, LX/01vl;->A00()LX/03fd;

    move-result-object v0

    iget-object v0, v0, LX/03fh;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v0, 0x30

    const/16 v0, 0x20

    if-ne v7, v0, :cond_4

    const v0, 0x7f060248

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-virtual {v1, v0, v11, v10, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/0ABD;

    invoke-direct {v7, v9, v0, v0, v0}, LX/0ABD;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const v0, 0x7f080f08

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v1, v5}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f132ede

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f081261

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v1, v5}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f132ee2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f081197

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v1, v5}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v7}, LX/0ABD;->A01()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0AJG;->A0J:Ljava/util/List;

    invoke-virtual {v4}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :goto_0
    iget-boolean v0, v3, LX/0NNk;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0NNk;->A04:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/08wu;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LX/0NNk;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0ROe;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/05tf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v7, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v10, LX/0T6M;->A01:LX/0Bay;

    sget-object v9, LX/0T6M;->A03:[LX/1Lzn;

    invoke-static {v4, v10, v9, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v12

    if-gt v12, v1, :cond_9

    const-string v11, "quick_snap_promo_nux_shown"

    const-wide/16 v0, 0x3

    invoke-virtual {v4, v11, v0, v1}, LX/06jA;->A0B(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_7

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8114bc001a741cL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v11, LX/0AJG;

    invoke-direct {v11, v0}, LX/0AJG;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v10, v9, v5}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v10, LX/0PBE;->A03:LX/0Bay;

    sget-object v9, LX/0PBE;->A04:[LX/1Lzn;

    aget-object v5, v9, v5

    invoke-static {v4, v10, v5, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {v7}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v5

    invoke-static {v8}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133a7b

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v8}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135360

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-static {v8}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135361

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0AOD;

    invoke-direct {v0, v1, v8, v7, v5}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v4}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v8}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135362

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xa

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v1, v5, v6}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v4}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0815e1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v11}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/07m2;->A04:LX/07m2;

    invoke-static {v0, v5}, LX/0XhY;->A0X(LX/07m2;LX/0XhY;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public final A04(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V
    .locals 2

    iget-object v0, p0, LX/0ROe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aiQ;

    iget-object v0, p0, LX/0ROe;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    invoke-virtual {v1, p1, p2, v0}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    return-void
.end method

.method public final A05(Ljava/util/EnumSet;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0ROe;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnZ;

    const/4 v0, 0x0

    invoke-interface {v1, p2, p1, v0}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method
