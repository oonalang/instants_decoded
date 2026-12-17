.class public final LX/07yn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, LX/08ud;->A0a:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static final A01()Z
    .locals 2

    sget-boolean v0, LX/08ud;->A0V:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/06hm;->A09()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/06hm;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A03(Landroid/net/NetworkInfo;)LX/03vs;

    move-result-object v0

    iget-object v1, v0, LX/03vs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02()Z
    .locals 1

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110cd00036007L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ff00cc255bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;)LX/05Ap;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8310cd00090654L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/05Ap;->valueOf(Ljava/lang/String;)LX/05Ap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "CURRENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OFFLINE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ap;->A02:LX/05Ap;

    return-object v0

    :cond_0
    sget-object v0, LX/05Ap;->A03:LX/05Ap;

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)LX/08ud;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/08ud;->A0c:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "download_on_wifi_only"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, LX/08ud;->A0V:Z

    sget-boolean v0, LX/08ud;->A0c:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "user_enabled"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/07yn;->A07(Z)V

    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "surface_mode"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "pool_size_override"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/07yn;->A06(Ljava/lang/Integer;)V

    sput-boolean v3, LX/08ud;->A0c:Z

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/0Aby;

    invoke-direct {v1, p1, v0}, LX/0Aby;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08ud;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ud;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 3

    sput-object p1, LX/08ud;->A0b:Ljava/lang/Integer;

    sget-boolean v0, LX/08ud;->A0c:Z

    if-eqz v0, :cond_0

    const-string v2, "pool_size_override"

    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, LX/08ud;->A0X:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ud;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/08ud;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/08ud;->A00(LX/08ud;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v1, v0, LX/05m3;->A01:LX/07mo;

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    goto :goto_0
.end method

.method public final A07(Z)V
    .locals 5

    sput-boolean p1, LX/08ud;->A0W:Z

    sget-boolean v0, LX/08ud;->A0c:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "user_enabled"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, LX/08ud;->A0X:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08ud;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/08ud;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-static {v4}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v2, v0, LX/05m3;->A01:LX/07mo;

    const/16 v0, 0x11

    new-instance v1, LX/0AIn;

    invoke-direct {v1, v4, v3, v0}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/08ud;->A0S:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v4, LX/08ud;->A0S:LX/17zb;

    invoke-static {v4}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v2, v0, LX/05m3;->A02:LX/07mo;

    const/16 v0, 0x14

    new-instance v1, LX/0AIp;

    invoke-direct {v1, v4, v3, v0}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method
