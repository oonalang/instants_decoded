.class public final LX/0N1m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0M0E;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Hpi;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/0gtn;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0N1m;)Ljava/util/HashMap;
    .locals 6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    const v1, 0x140ba

    iget-object v0, p0, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Fcb;

    iget-object v0, p0, LX/0Fcb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a19002e3acdL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/0Fcb;->A00(Z)LX/0Gu1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/0Gu1;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unread_messages_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0Gu1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "target_user_primary_name"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5
.end method

.method public static final A01(LX/0N1m;Z)V
    .locals 6

    iget-object v0, p0, LX/0N1m;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x357

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v2

    const-string v0, "filter_close_friends_list_changed_education"

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132da6

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06jf;->A01:LX/0a5l;

    invoke-static {v0, v3, v4}, LX/00S1;->A1M(LX/0a5l;Ljava/lang/String;Z)V

    iput-boolean v4, p0, LX/0N1m;->A0P:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 13

    iget-object v3, p0, LX/0N1m;->A03:LX/0Hpi;

    iget-boolean v0, v3, LX/0Hpi;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0N1m;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BOL;->A00:LX/0BOL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0N1m;->A01:LX/06lm;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "android_purge_26_q4_igd_DirectBucketsNux_maybeShowDialog"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e6400065180L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v6

    iget-object v0, v6, LX/0FGA;->A0h:LX/0YbN;

    sget-object v5, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v4, 0x2b

    invoke-static {v6, v0, v5, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/0ZVn;

    invoke-direct {v8, v0}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1322fe

    invoke-static {v2, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0ZVn;->A0E:Ljava/lang/String;

    const v0, 0x7f1322ff

    invoke-static {v2, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f1322fd

    invoke-static {v2, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0ZVn;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f1322fc

    invoke-static {v2, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v8, v3, v1, v0}, LX/0Nr0;->A01(LX/0ZVn;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f082592

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsNux_logImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v3, LX/0MC6;

    invoke-direct {v3, v0}, LX/0MC6;-><init>(LX/01A2;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const-string v0, "1597210647974314"

    invoke-virtual {v3, v0, v2, v1}, LX/0MC6;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0FGA;->A0h:LX/0YbN;

    invoke-static {v6, v0, v5, v4, v7}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v0

    invoke-virtual {v0}, LX/0LB6;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, p0, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v7, p0, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v7, v6}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v11

    const/16 v4, 0x1d

    new-instance v0, LX/0vjl;

    invoke-direct {v0, v4, v6, v7}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v7, v2}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1c074

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0IpR;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNT;

    iget-object v4, v0, LX/0GNT;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v12, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_5

    :cond_2
    iget-object v4, v11, LX/0FGA;->A00:LX/0a5l;

    const/16 v0, 0x398

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, LX/0ZVn;

    invoke-direct {v4, v9}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081e0d    # 1.8093104E38f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v12}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f132ea4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ZVn;->A0E:Ljava/lang/String;

    const v0, 0x7f132ea8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x9

    new-instance v0, LX/0NqU;

    invoke-direct {v0, v1, v9, v7}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v8}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f132ea3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/09ji;

    invoke-direct {v0, v5, v11, v10}, LX/09ji;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0ZVn;->A05:Landroid/content/DialogInterface$OnShowListener;

    iput-boolean v2, v4, LX/0ZVn;->A0M:Z

    invoke-static {v9}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c91000448c4L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v4, LX/0ZVn;->A0R:Z

    :cond_3
    const v0, 0x7f132ea7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f132ea6

    invoke-static {v9, v7, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v5, v5}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    const v0, 0x7f060247

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v7, v11}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v10

    const/16 v7, 0x21

    invoke-virtual {v8, v0, v11, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8, v0, v11, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, LX/01vj;->A00:LX/0LLY;

    invoke-virtual {v0}, LX/0LLY;->A00()LX/01vj;

    move-result-object v0

    invoke-virtual {v0}, LX/01vj;->A00()LX/03fe;

    move-result-object v0

    iget-object v0, v0, LX/03fi;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    const v0, 0x7f060248

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v0, v11, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/0BQk;

    invoke-direct {v7, v9, v0, v0, v0}, LX/0BQk;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const v0, 0x7f082603

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v8, v5}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f132ea5

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f082980

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v1, v5}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f132ea9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0828b1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v1, v5}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v7}, LX/0BQk;->A00()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0ZVn;->A0J:Ljava/util/List;

    invoke-virtual {v4}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :goto_0
    iget-boolean v0, v3, LX/0Hpi;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0Hpi;->A04:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0HiP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LX/0Hpi;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0N1m;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/05tg;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    sget-object v10, LX/0KUO;->A00:LX/0YbN;

    sget-object v9, LX/0KUO;->A02:[LX/0lvl;

    invoke-static {v4, v10, v9, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v12

    if-gt v12, v1, :cond_9

    const-string v11, "quick_snap_promo_nux_shown"

    const-wide/16 v0, 0x3

    invoke-virtual {v4, v11, v0, v1}, LX/06jf;->A0B(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_7

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8114e5001a740fL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v11, LX/0ZVn;

    invoke-direct {v11, v0}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_0

    invoke-static {v4, v10, v9, v5}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v10, LX/0KUr;->A02:LX/0YbN;

    sget-object v9, LX/0KUr;->A03:[LX/0lvl;

    aget-object v5, v9, v5

    invoke-static {v4, v10, v5, v0, v1}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    invoke-static {v7}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v5

    invoke-static {v8}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133967

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0ZVn;->A0E:Ljava/lang/String;

    invoke-static {v8}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1351bc

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    invoke-static {v8}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1351bd

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0No7;

    invoke-direct {v0, v1, v8, v5, v7}, LX/0No7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v4}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v8}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1351be

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x12

    new-instance v0, LX/0NqU;

    invoke-direct {v0, v1, v5, v6}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v4}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082d02

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v11}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/0GMP;->A04:LX/0GMP;

    invoke-static {v0, v5}, LX/0Nm6;->A0W(LX/0GMP;LX/0Nm6;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public final A03(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V
    .locals 2

    iget-object v0, p0, LX/0N1m;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QKb;

    iget-object v0, p0, LX/0N1m;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rck;

    invoke-virtual {v1, p1, p2, v0}, LX/0QKb;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0Rck;)V

    return-void
.end method

.method public final A04(Ljava/util/EnumSet;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0N1m;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rck;

    const/4 v0, 0x0

    invoke-interface {v1, p2, p1, v0}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method
