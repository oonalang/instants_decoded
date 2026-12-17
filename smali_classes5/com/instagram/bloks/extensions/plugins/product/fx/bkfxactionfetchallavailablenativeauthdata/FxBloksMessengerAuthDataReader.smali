.class public final Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v4, "FxBloksMessengerAuthDataReader"

    :try_start_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const-string v2, "messenger_lite_content_provider"

    const-string v1, "enabled"

    const v0, 0x1a831d00

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0F:LX/05FL;

    invoke-static {p0, v0, v4, v1}, LX/07xj;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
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

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/05FE;->A0H:LX/05FE;

    invoke-static {v0}, LX/07hp;->A00(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    move-object p2, v4

    :cond_1
    invoke-static {p0, v2, v0, p2, v1}, LX/05ta;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_2
    return-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Lite Access Library error: "

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0xe

    instance-of v0, p5, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/0AEp;

    iget v0, v3, LX/0AEp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEp;->A00:I

    :goto_0
    iget-object v1, v3, LX/0AEp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v7, v3, LX/0AEp;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v2, :cond_2

    if-eq v7, v4, :cond_2

    if-eq v7, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p5, v4}, LX/0AEp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEp;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0AEp;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/0AEp;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    iput v2, v3, LX/0AEp;->A00:I

    :goto_1
    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v6, :cond_7

    return-object v0

    :cond_4
    if-nez p3, :cond_5

    const-string p3, ""

    :cond_5
    const-string v0, "active_account"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v4, v3, LX/0AEp;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/0AEp;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0AEp;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0AEp;->A00:I

    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eq v1, v6, :cond_7

    move-object v0, v2

    :goto_2
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_7
    return-object v6
.end method
