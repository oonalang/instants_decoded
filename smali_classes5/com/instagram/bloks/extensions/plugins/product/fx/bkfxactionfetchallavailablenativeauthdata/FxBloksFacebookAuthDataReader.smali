.class public final Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    :try_start_0
    invoke-static {}, LX/00K4;->A0u()V

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "FxBloksFacebookAuthDataReader_fbActive"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/05FE;->A06:LX/05FE;

    invoke-static {v0}, LX/07hp;->A00(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    move-object p2, v3

    :cond_1
    invoke-static {p0, v2, v0, p2, v1}, LX/05ta;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :goto_0
    sget-object v1, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0A:LX/05FL;

    invoke-static {p0, v0, v3, v1}, LX/07xj;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v1, v0, LX/07eE;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/07eE;->A02:Ljava/lang/String;

    const-string v3, "active_account"

    const-string v2, "Facebook"

    invoke-static {v1, v0, v2}, LX/00L4;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "app_source"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_source"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Lite Access Library error: "

    const-string v0, "FxBloksFacebookAuthDataReader"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    :try_start_0
    invoke-static {}, LX/00K4;->A0u()V

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "FxBloksFacebookAuthDataReader_fbSaved"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/05FE;->A06:LX/05FE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/05CE;->A05:LX/05CE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "lite_content_provider"

    invoke-static {v0, v2, v1}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    move-object p2, v4

    :cond_1
    invoke-static {p0, v3, v0, p2, v1}, LX/05ta;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :goto_0
    sget-object v2, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0A:LX/05FL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/05EY;->A06:LX/05EY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/07xj;->A02(Ljava/util/Set;)LX/07xj;

    move-result-object v0

    invoke-static {p0, v4, v1, v2, v0}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v1, v0, LX/07eE;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/07eE;->A02:Ljava/lang/String;

    const-string v3, "inactive_logged_in_accounts"

    const-string v2, "Facebook"

    invoke-static {v1, v0, v2}, LX/00L4;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "app_source"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_source"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Lite Access Library error: "

    const-string v0, "FxBloksFacebookAuthDataReader"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x2

    instance-of v0, p5, LX/0ADz;

    if-eqz v0, :cond_0

    move-object v1, p5

    check-cast v1, LX/0ADz;

    iget v0, v1, LX/0ADz;->$t:I

    if-ne v0, v8, :cond_0

    iget v3, v1, LX/0ADz;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0ADz;->A00:I

    :goto_0
    iget-object v5, v1, LX/0ADz;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0ADz;->A00:I

    const/4 v3, 0x5

    const/4 v7, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v9, :cond_6

    if-eq v6, v8, :cond_6

    if-eq v6, v4, :cond_6

    if-eq v6, v7, :cond_9

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0ADz;

    invoke-direct {v1, p0, p5, v8}, LX/0ADz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0ADz;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0ADz;->A06:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ADz;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0ADz;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0ADz;->A04:Ljava/lang/Object;

    iput v9, v1, LX/0ADz;->A00:I

    :goto_1
    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v2, :cond_a

    return-object v0

    :cond_3
    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    const-string v0, "active_account"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ADz;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0ADz;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0ADz;->A04:Ljava/lang/Object;

    iput v8, v1, LX/0ADz;->A00:I

    goto :goto_1

    :cond_5
    const-string v0, "inactive_logged_in_accounts"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ADz;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0ADz;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0ADz;->A04:Ljava/lang/Object;

    iput v4, v1, LX/0ADz;->A00:I

    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-ne v5, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    return-object v5

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object p2, v1, LX/0ADz;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/0ADz;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0ADz;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/0ADz;->A06:Ljava/lang/Object;

    iput-object v0, v1, LX/0ADz;->A07:Ljava/lang/Object;

    iput v7, v1, LX/0ADz;->A00:I

    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eq v5, v2, :cond_a

    move-object v4, v0

    goto :goto_2

    :cond_9
    iget-object v0, v1, LX/0ADz;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0ADz;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object p4, v1, LX/0ADz;->A04:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p1, v1, LX/0ADz;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p2, v1, LX/0ADz;->A01:Ljava/lang/Object;

    check-cast p2, LX/06by;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ADz;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0ADz;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0ADz;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0ADz;->A06:Ljava/lang/Object;

    iput-object v4, v1, LX/0ADz;->A07:Ljava/lang/Object;

    iput v3, v1, LX/0ADz;->A00:I

    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eq v5, v2, :cond_a

    move-object v0, v4

    :goto_3
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :cond_a
    return-object v2
.end method
