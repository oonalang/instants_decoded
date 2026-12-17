.class public final LX/063L;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Tou;


# static fields
.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/063t;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "wtsid"

    const-string v0, "referrer"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/063L;->A05:Ljava/util/List;

    const-string v0, "app_growth_impression_id"

    const-string v1, "app_growth_upsell_id"

    const-string v2, "impression_id"

    const-string v3, "utm_id"

    const-string v4, "utm_source"

    const-string v5, "utm_campaign"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/063L;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final EuF(ILjava/lang/String;Z)Z
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "intent://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v8, p0

    iget-object v0, v8, LX/063L;->A04:LX/063t;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1f

    :try_start_0
    invoke-static {v1}, LX/0BVp;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    iget-object v1, v8, LX/063L;->A04:LX/063t;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v7, "www_link"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "url"

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return v3

    :cond_1
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v1, :cond_1f

    const-string v0, "curr_url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v10, "fb"

    invoke-virtual {v0, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v0, v8, LX/063L;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/063L;->A05:Ljava/util/List;

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v18

    if-eqz v18, :cond_1f

    invoke-virtual {v11}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    const-string v9, "com.facebook.katana"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6

    const-string v0, "com.facebook.lite"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_6
    invoke-static {}, LX/0Ilx;->A00()LX/0Mj0;

    move-result-object v1

    const-string v0, "https://www.facebook.com"

    invoke-virtual {v1, v0}, LX/0Mj0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "c_user="

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    const-string v0, "xs="

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v8, LX/063L;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    return v3

    :cond_a
    if-eqz v4, :cond_9

    if-eqz v12, :cond_9

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "iab_app_install"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1f

    :cond_b
    const/16 v16, 0x1

    const-string v7, "com.facebook.lite"

    if-eqz v17, :cond_16

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_3
    const-string v12, "utm_source"

    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "utm_campaign"

    invoke-virtual {v11, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "iab_install"

    if-nez v1, :cond_15

    if-eqz v0, :cond_11

    iget-object v1, v8, LX/063L;->A00:Ljava/lang/String;

    :cond_c
    :goto_4
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_5
    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v13, v10

    :goto_6
    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v13, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v13, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, LX/063L;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v13, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_7

    :cond_f
    invoke-virtual {v13, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0D()LX/00ET;

    move-result-object v0

    invoke-virtual {v0, v6, v13}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v16

    :cond_10
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v13, "fblite"

    goto :goto_6

    :cond_11
    const-string v0, "browser_fallback_url"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v1, :cond_12

    const-string v0, "referrer"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "?"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_12
    iget-object v1, v8, LX/063L;->A00:Ljava/lang/String;

    goto :goto_9

    :catch_2
    :goto_8
    if-eqz v0, :cond_12

    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_14

    if-eqz v0, :cond_12

    iget-object v1, v8, LX/063L;->A00:Ljava/lang/String;

    :cond_13
    move-object v3, v0

    :goto_9
    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_5

    :cond_14
    if-nez v0, :cond_13

    goto :goto_9

    :cond_15
    if-nez v0, :cond_c

    move-object v0, v3

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_17
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_3

    :cond_18
    new-instance v2, LX/0Ln0;

    invoke-direct {v2, v6}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    if-nez v17, :cond_19

    move-object v9, v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_19
    iput-object v9, v2, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ln0;->A01()V

    iput-object v4, v2, LX/0Ln0;->A0C:Ljava/lang/String;

    iput-object v3, v2, LX/0Ln0;->A08:Ljava/lang/String;

    const-string v0, "{campaign: "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", src: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ln0;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v7

    iget-object v0, v8, LX/063L;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object v2, v6

    if-eqz v0, :cond_1c

    :goto_a
    move-object v1, v2

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1a

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    if-eq v2, v1, :cond_1b

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1a
    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_1c

    :cond_1b
    const/high16 v0, 0x10000000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1c
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0D()LX/00ET;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return v16

    :cond_1d
    const/4 v10, 0x0

    new-instance v7, LX/0DGj;

    move-object v8, v4

    move-object v9, v3

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v5, v4}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    return v16

    :catch_3
    :cond_1e
    return v3

    :cond_1f
    return v3
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/063t;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/063L;->A04:LX/063t;

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
