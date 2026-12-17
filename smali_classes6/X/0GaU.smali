.class public final LX/0GaU;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08Oh;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/03JT;Lcom/instagram/model/reels/ReelItem;LX/0JA0;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0GaU;->$t:I

    iput-object p10, p0, LX/0GaU;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0GaU;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaU;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaU;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0GaU;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0GaU;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0GaU;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0GaU;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaU;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/webkit/CookieManager;Landroid/webkit/WebView;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0GaU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0GaU;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0GaU;->A0B:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0GaU;->A0C:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0GaU;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0GaU;->A0A:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/00TV;)V
    .locals 1

    invoke-interface {p1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-interface {p1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v0, p0, LX/0GaU;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0GaU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iget-object v5, p0, LX/0GaU;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0GaU;->A0C:Ljava/lang/String;

    iget-object v2, p0, LX/0GaU;->A09:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/CookieManager;

    iget-object v3, p0, LX/0GaU;->A0A:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    new-instance v1, LX/0GaU;

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0GaU;-><init>(Landroid/webkit/CookieManager;Landroid/webkit/WebView;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v1

    :cond_0
    iget-object v11, p0, LX/0GaU;->A03:Ljava/lang/Object;

    check-cast v11, LX/06lq;

    iget-object v6, p0, LX/0GaU;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p0, LX/0GaU;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v2, p0, LX/0GaU;->A09:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/0GaU;->A06:Ljava/lang/Object;

    check-cast v5, LX/03JT;

    iget-object v8, p0, LX/0GaU;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/0GaU;->A0C:Ljava/lang/String;

    iget-object v7, p0, LX/0GaU;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0JA0;

    iget-object v3, p0, LX/0GaU;->A05:Ljava/lang/Object;

    check-cast v3, LX/08Oh;

    new-instance v1, LX/0GaU;

    invoke-direct/range {v1 .. v11}, LX/0GaU;-><init>(Landroid/content/Context;LX/08Oh;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/03JT;Lcom/instagram/model/reels/ReelItem;LX/0JA0;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;)V

    iput-object p1, v1, LX/0GaU;->A07:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0GaU;->$t:I

    if-eqz v1, :cond_6

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaU;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_1

    iget-object v12, v0, LX/0GaU;->A05:Ljava/lang/Object;

    check-cast v12, LX/05su;

    iget-object v9, v0, LX/0GaU;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/webkit/WebViewClient;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0GaU;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iget-object v4, v0, LX/0GaU;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0GaU;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0GaU;->A09:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/CookieManager;

    iput v5, v0, LX/0GaU;->A00:I

    invoke-static {v1, v6, v4, v2, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A00(Landroid/webkit/CookieManager;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0GaU;->A0A:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    :try_start_1
    iget-object v10, v0, LX/0GaU;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iget-object v8, v0, LX/0GaU;->A09:Ljava/lang/Object;

    check-cast v8, Landroid/webkit/CookieManager;

    iget-object v11, v0, LX/0GaU;->A0B:Ljava/lang/String;

    iput-object v4, v0, LX/0GaU;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0GaU;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/0GaU;->A05:Ljava/lang/Object;

    iput-object v1, v0, LX/0GaU;->A06:Ljava/lang/Object;

    iput-object v10, v0, LX/0GaU;->A07:Ljava/lang/Object;

    iput-object v8, v0, LX/0GaU;->A08:Ljava/lang/Object;

    iput-object v11, v0, LX/0GaU;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0GaU;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v14

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    iput-boolean v5, v13, LX/05su;->A00:Z

    new-instance v7, LX/020Q;

    invoke-direct/range {v7 .. v14}, LX/020Q;-><init>(Landroid/webkit/CookieManager;Landroid/webkit/WebViewClient;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;LX/05su;LX/05su;LX/00TV;)V

    invoke-virtual {v1, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-boolean v1, v12, LX/05su;->A00:Z

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0GaU;->A0A:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_4
    iget-object v0, v0, LX/0GaU;->A0A:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0, v9}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-boolean v1, v12, LX/05su;->A00:Z

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0GaU;->A0A:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_5
    iget-object v0, v0, LX/0GaU;->A0A:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0, v9}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    throw v2

    :cond_6
    iget-object v10, v0, LX/0GaU;->A07:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0GaU;->A00:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_7

    iget-object v3, v0, LX/0GaU;->A02:Ljava/lang/Object;

    check-cast v3, LX/06le;

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/0GaU;->A01:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v0, LX/0GaU;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0JA0;

    iget-object v6, v0, LX/0GaU;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    const/16 v3, 0x21

    new-instance v1, LX/0Gai;

    invoke-direct {v1, v7, v6, v14, v3}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v1, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v1, LX/0Gai;

    invoke-direct {v1, v7, v6, v14, v3}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v1, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v14, v0, LX/0GaU;->A07:Ljava/lang/Object;

    iput-object v1, v0, LX/0GaU;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0GaU;->A00:I

    invoke-virtual {v4, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_9

    return-object v8

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v4

    check-cast v3, LX/06le;

    iput-object v14, v0, LX/0GaU;->A07:Ljava/lang/Object;

    iput-object v14, v0, LX/0GaU;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0GaU;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0GaU;->A00:I

    invoke-static {v1, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_a

    return-object v8

    :goto_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_11

    check-cast v3, LX/06ld;

    iget-object v3, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ho;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_f

    check-cast v4, LX/06ld;

    iget-object v9, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v0, LX/0GaU;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/08pZ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Qr;

    sget-object v1, LX/05Yu;->A00:LX/05Yu;

    invoke-virtual {v1, v4}, LX/05Yu;->A00(LX/04Qr;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v5, v0, LX/0GaU;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v6, v0, LX/0GaU;->A09:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v3, LX/04Ho;->A00:Ljava/io/File;

    const-string v1, "com.instagram.fileprovider"

    invoke-static {v6, v4, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v1, "com.whatsapp"

    invoke-virtual {v6, v1, v4, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0GaU;->A06:Ljava/lang/Object;

    check-cast v1, LX/03JT;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x3c371012

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v6, LX/03GV;

    invoke-direct {v6, v1}, LX/03GV;-><init>(LX/06cn;)V

    invoke-static {v7}, LX/0l3l;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    invoke-static {v6, v9, v4, v1}, LX/09xM;->A01(LX/03GV;Ljava/lang/String;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Kf;

    sget-object v1, LX/05Yw;->A00:LX/05Yw;

    invoke-virtual {v1, v4}, LX/05Yw;->A00(LX/04Kf;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v10, v0, LX/0GaU;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0GaU;->A0C:Ljava/lang/String;

    sget-object v13, Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;

    const-string v6, "IG_TO_WA_SHARE_LATER"

    iget-object v1, v5, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/07RY;->A03:LX/07RY;

    move-object/from16 v21, v14

    if-ne v1, v4, :cond_d

    move-object/from16 v21, v6

    :cond_d
    const-string v22, "post_creation"

    sget-object v12, Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;->A02:Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;

    iget-object v1, v5, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_e

    const/16 v22, 0x0

    :cond_e
    const/16 v23, 0x0

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v24, v2

    invoke-direct/range {v7 .. v24}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 v1, 0x3

    new-instance v2, LX/0kiQ;

    invoke-direct {v2, v3, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0GaU;->A05:Ljava/lang/Object;

    check-cast v1, LX/08Oh;

    const-string v18, "media_preparation_result"

    const-string v19, "success"

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v20}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03(LX/08Oh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    new-instance v8, LX/0GO6;

    invoke-direct {v8, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v8

    :cond_f
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/0GaU;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    const-string v1, "permalink_fetch_failed"

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v1, LX/07sG;

    invoke-direct {v1, v14, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_5

    :cond_11
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_12

    iget-object v2, v0, LX/0GaU;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    const-string v1, "media_download_failed"

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v1, LX/07sG;

    invoke-direct {v1, v14, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    throw v1

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_13

    iget-object v3, v0, LX/0GaU;->A05:Ljava/lang/Object;

    check-cast v3, LX/08Oh;

    iget-object v4, v0, LX/0GaU;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0GaU;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0GaU;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v8, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v6, "media_preparation_result"

    const-string v7, "failure"

    invoke-static/range {v3 .. v8}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03(LX/08Oh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v0, "Failed to crosspost to whatsapp"

    invoke-static {v0, v2}, LX/07sG;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/04TO;

    move-result-object v0

    return-object v0
.end method
