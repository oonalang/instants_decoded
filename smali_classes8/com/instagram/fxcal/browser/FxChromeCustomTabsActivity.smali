.class public final Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/002v;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;->A00:Z

    const/4 v1, 0x3

    new-instance v0, LX/0hb6;

    invoke-direct {v0, p0, v1}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;->A02:LX/14dz;

    const/4 v0, 0x4

    new-instance v1, LX/0FdR;

    invoke-direct {v1, p0, v0}, LX/0FdR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/020q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->Fq7(LX/002e;LX/004a;)LX/002v;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;->A01:LX/002v;

    return-void
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x19e184e4

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v6

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "url_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_7

    :try_start_0
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v9, 0x0

    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410d8a00014d5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "callback_scheme_param"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    const/4 v10, 0x1

    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v0, "callback_host"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "callback_path"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "androidx.browser.auth.extra.LAUNCH_AUTH_TAB"

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "auth_tab_intent_adoption"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "com.opera.browser,com.sec.android.app.sbrowser,com.android.chrome"

    new-array v1, v10, [C

    const/16 v0, 0x2c

    const/4 v10, 0x0

    invoke-static {v11, v1, v0, v7}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v12, v0}, LX/0Bh2;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0iMO;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    :cond_1
    const-string v1, "openAuthTab"

    const-string v0, "callsite"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scheme"

    invoke-interface {v9, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "supported"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;->A01:LX/002v;

    invoke-virtual {v2, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "androidx.browser.auth.extra.HTTPS_REDIRECT_HOST"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "androidx.browser.auth.extra.HTTPS_REDIRECT_PATH"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v1, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    :goto_1
    const v0, 0x2e1d9c3a

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;->A01:LX/002v;

    invoke-virtual {v2, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "androidx.browser.auth.extra.REDIRECT_SCHEME"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    new-instance v3, LX/0Ey1;

    invoke-direct {v3}, LX/0Ey1;-><init>()V

    const/4 v9, 0x1

    iget-object v2, v3, LX/0Ey1;->A01:Landroid/content/Intent;

    const-string v0, "android.support.customtabs.extra.TITLE_VISIBILITY"

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v0, 0x7f010063

    const v1, 0x7f01005f

    invoke-static {p0, v0, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    iput-object v0, v3, LX/0Ey1;->A00:Landroid/app/ActivityOptions;

    const v0, 0x7f010062

    invoke-static {p0, v1, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3}, LX/0Ey1;->A02()LX/0Awj;

    move-result-object v5

    const-string v4, "com.opera.browser,com.sec.android.app.sbrowser,com.android.chrome"

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v5, LX/0Awj;->A00:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-array v1, v9, [C

    const/16 v0, 0x2c

    invoke-static {v4, v1, v0, v7}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/0Bh2;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const/4 v0, 0x0

    :try_start_1
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v0, :cond_6

    invoke-virtual {p0, v7}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_6
    :try_start_2
    iget-object v1, v5, LX/0Awj;->A00:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v5, LX/0Awj;->A01:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {p0, v7}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_7
    :try_start_3
    invoke-virtual {p0, v7}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x72cfed3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_2
    invoke-static {v0, v6}, LX/06bl;->A07(II)V

    return-void

    :catch_2
    invoke-virtual {p0, v7}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x173a40dc

    invoke-static {v0, v6}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "auth_tab_intent_adoption"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    const-string v3, "key_uri"

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    sget-object v0, LX/0FWk;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "ig4a_legacy_callback"

    const-string v0, "callsite"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const-string v0, "scheme"

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_2
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb3000042d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/instagram/fx/fetchwebauthdata/FxIgFetchWebAuthDataActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_URL"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x2f021bf3

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-boolean v1, p0, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    iput-boolean v0, p0, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;->A00:Z

    const v0, 0x5fd8acf2

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void
.end method
