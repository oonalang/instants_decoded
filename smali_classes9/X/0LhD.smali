.class public final LX/0LhD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Ueo;LX/0Udp;)Landroid/content/Intent;
    .locals 15

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-interface/range {p2 .. p2}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_a

    invoke-interface/range {p3 .. p3}, LX/0Udp;->DzF()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "BrowserLiteIntent.OPEN_WITH_URL"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-interface/range {p3 .. p3}, LX/0Udp;->DQm()LX/063t;

    move-result-object v1

    if-eqz v1, :cond_a

    if-nez v9, :cond_0

    invoke-virtual {v1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-boolean v0, v1, LX/063t;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v9, v1, LX/063t;->A0S:Ljava/lang/String;

    :cond_1
    if-eqz v9, :cond_a

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CLICKID"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    const/4 v11, 0x0

    invoke-virtual {v7, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v8, :cond_2

    sget-object v0, LX/05K1;->A02:LX/0Ylh;

    invoke-static {v0}, LX/01I3;->A1U(LX/0Ylh;)V

    if-eqz v3, :cond_2

    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "fbclid"

    invoke-static {v1, v0, v8}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    sget-object v12, LX/0MlF;->A08:LX/0MlF;

    invoke-static {}, LX/01ZX;->A0F()LX/0MhH;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_3
    invoke-static {v0, v1}, LX/0MhH;->A00(Landroid/content/Intent;LX/0MhH;)LX/0Ugi;

    move-result-object v14

    sput-object v14, LX/05K1;->A00:LX/0Ugi;

    invoke-static {v7}, LX/0Ls7;->A01(Landroid/content/Intent;)Z

    move-result v13

    if-eqz v12, :cond_5

    iget-object v0, v12, LX/0MlF;->A03:LX/0DDA;

    iget-boolean v0, v0, LX/0DDA;->A01:Z

    if-nez v0, :cond_4

    if-eqz v13, :cond_5

    move-object v0, v14

    check-cast v0, LX/0Nmw;

    invoke-static {v0, v5}, LX/0KmV;->A00(LX/0Nmw;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810429000511aeL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v9, :cond_5

    iget-object v0, v12, LX/0MlF;->A03:LX/0DDA;

    iget-object v12, v0, LX/0DDA;->A00:LX/0MTi;

    if-eqz v13, :cond_b

    move-object v11, v14

    check-cast v11, LX/0Nmw;

    iget-object v0, v11, LX/0Nmw;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KmV;

    iget-object v0, v0, LX/0KmV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8304290002019dL

    invoke-static {v10, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v5}, LX/0KmV;->A00(LX/0Nmw;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810429000411adL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v11

    :goto_1
    invoke-static {v12, v9, v10, v11}, LX/0Ls7;->A00(LX/0MTi;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-static {v7}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0Iu2;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A04:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v9

    if-eqz v9, :cond_8

    :cond_7
    instance-of v0, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v5, v1}, LX/0Nb7;->A05(Lcom/facebook/browser/iabcontext/IABAdsContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    if-eqz v1, :cond_a

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v5, "android.intent.action.VIEW"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v6}, LX/01Z1;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, ".*facebook\\.com"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x830d0500000571L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "http://"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v0, LX/0Ki7;->A01:LX/0NEy;

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0NEy;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    return-object v2

    :cond_b
    move-object v10, v2

    goto/16 :goto_1

    :cond_c
    move-object v9, v2

    goto/16 :goto_0
.end method

.method public final A01(Landroid/content/Context;LX/0Ueo;LX/0Udp;I)LX/05K1;
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2, p3}, LX/0LhD;->A00(Landroid/content/Context;LX/0Ueo;LX/0Udp;)Landroid/content/Intent;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ki7;->A01:LX/0NEy;

    invoke-static {p1, v1}, LX/0NEy;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v0, "android"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f130074

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v5, LX/05K1;

    invoke-direct {v5}, LX/05K1;-><init>()V

    iput-object v0, v5, LX/0MuP;->A02:Ljava/lang/String;

    if-gez p4, :cond_1

    iput v2, v5, LX/0MuP;->A00:I

    :cond_0
    return-object v5

    :cond_1
    if-lez p4, :cond_0

    iput p4, v5, LX/0MuP;->A00:I

    return-object v5

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130075

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
