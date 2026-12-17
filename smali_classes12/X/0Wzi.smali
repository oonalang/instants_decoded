.class public final LX/0Wzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0Wzi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wzi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wzi;->A00:LX/0Wzi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81030000000ba0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v2, LX/0Wuo;

    const/4 v1, 0x1

    new-instance v0, LX/0jdN;

    invoke-direct {v0, p2, v1}, LX/0jdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wuo;

    iget-boolean v0, v4, LX/0Wuo;->A0A:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_0

    iget-object v0, v4, LX/0Wuo;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v0

    const-string v7, "IG_1PD_INSTALL_TRACKER_V2"

    invoke-virtual {v0, v7}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v1

    const-string v6, "encoded_app_list"

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0Wuo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    iput-object v0, v4, LX/0Wuo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    iget-boolean v0, v4, LX/0Wuo;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Wuo;->A02(LX/0Wuo;)V

    :cond_1
    :goto_1
    invoke-static {v4, v5}, LX/06bv;->A04(LX/06bj;Z)V

    goto :goto_2

    :cond_2
    if-nez p3, :cond_1

    iget-object v3, v4, LX/0Wuo;->A03:Landroid/os/Handler;

    iget-object v2, v4, LX/0Wuo;->A06:LX/0bpP;

    iget-wide v0, v4, LX/0Wuo;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    :try_start_0
    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/0TUk;->A01(LX/0QZI;Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0IVc; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v0, v4, LX/0Wuo;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v1

    invoke-static {v3, v2}, LX/0TUk;->A00(LX/0QZI;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/03kp;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03kp;->A03()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v3, v4, LX/0Wuo;->A02:Landroid/content/Context;

    iget-object v2, v4, LX/0Wuo;->A01:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "package"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/01mc;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01efc

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "path"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_4
    return-void
.end method
