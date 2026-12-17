.class public final LX/080z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05f7;

.field public static final A01:LX/05f8;

.field public static final A02:LX/080z;

.field public static final A03:LX/05f7;

.field public static final A04:LX/03cA;

.field public static final A05:LX/03bz;

.field public static final A06:LX/03bz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/080z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/080z;->A02:LX/080z;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "unauthenticated"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0oxl;

    invoke-direct {v2, v1, v0}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string v0, "did_facebook_sso"

    new-instance v1, LX/05f7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05f7;->A00:LX/0oaa;

    iput-object v0, v1, LX/05f7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/080z;->A03:LX/05f7;

    const-string v0, "last_log_in_token"

    new-instance v1, LX/03bz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03bz;->A00:LX/0oaa;

    iput-object v0, v1, LX/03bz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/080z;->A05:LX/03bz;

    const-string v0, "registration_push_sent_v2"

    new-instance v1, LX/05f7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05f7;->A00:LX/0oaa;

    iput-object v0, v1, LX/05f7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/080z;->A00:LX/05f7;

    const-string v0, "number_of_login_attempts"

    new-instance v1, LX/05f8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05f8;->A00:LX/0oaa;

    iput-object v0, v1, LX/05f8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/080z;->A01:LX/05f8;

    const-string v0, "last_attempt_time_stamp"

    new-instance v1, LX/03cA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03cA;->A00:LX/0oaa;

    iput-object v0, v1, LX/03cA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/080z;->A04:LX/03cA;

    const-string v0, "last_user_profile_photo_url"

    new-instance v1, LX/03bz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03bz;->A00:LX/0oaa;

    iput-object v0, v1, LX/03bz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/080z;->A06:LX/03bz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00()I
    .locals 10

    const-class v9, LX/080z;

    monitor-enter v9

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v6, LX/080z;->A04:LX/03cA;

    iget-object v1, v6, LX/03cA;->A00:LX/0oaa;

    iget-object v0, v6, LX/03cA;->A01:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v0, 0x240c8400

    add-long/2addr v4, v0

    cmp-long v0, v4, v7

    if-ltz v0, :cond_0

    iget-object v1, v6, LX/03cA;->A00:LX/0oaa;

    iget-object v0, v6, LX/03cA;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    :cond_0
    sget-object v3, LX/080z;->A01:LX/05f8;

    const/4 v2, 0x0

    iget-object v0, v3, LX/05f8;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v3, LX/05f8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    sget-object v0, LX/080z;->A01:LX/05f8;

    iget-object v2, v0, LX/05f8;->A00:LX/0oaa;

    iget-object v1, v0, LX/05f8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01()Ljava/lang/String;
    .locals 3

    const-class v2, LX/080z;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/080z;->A05:LX/03bz;

    iget-object v1, v0, LX/03bz;->A00:LX/0oaa;

    iget-object v0, v0, LX/03bz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02()V
    .locals 6

    const-class v5, LX/080z;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/080z;->A04:LX/03cA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, LX/03cA;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v4, LX/03cA;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v3, LX/080z;->A01:LX/05f8;

    iget-object v2, v3, LX/05f8;->A00:LX/0oaa;

    iget-object v1, v3, LX/05f8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/05f8;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v3, LX/05f8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 5

    const-class v4, LX/080z;

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/080z;->A05:LX/03bz;

    invoke-virtual {v0, p1}, LX/03bz;->A00(Ljava/lang/String;)V

    sget-object v2, LX/080z;->A03:LX/05f7;

    iget-object v0, v2, LX/05f7;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v2, LX/05f7;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v1, LX/080z;->A06:LX/03bz;

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03bz;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A04(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 5

    const-class v4, LX/080z;

    monitor-enter v4

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, LX/080z;->A05:LX/03bz;

    invoke-virtual {v0, p1}, LX/03bz;->A00(Ljava/lang/String;)V

    sget-object v2, LX/080z;->A03:LX/05f7;

    iget-object v0, v2, LX/05f7;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v2, LX/05f7;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v1, LX/080z;->A06:LX/03bz;

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03bz;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A05()Z
    .locals 4

    const-class v3, LX/080z;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/080z;->A03:LX/05f7;

    iget-object v2, v0, LX/05f7;->A00:LX/0oaa;

    iget-object v1, v0, LX/05f7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A06()Z
    .locals 3

    const-class v2, LX/080z;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/080z;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/080z;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A07()Z
    .locals 4

    const-class v3, LX/080z;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/080z;->A00:LX/05f7;

    iget-object v2, v0, LX/05f7;->A00:LX/0oaa;

    iget-object v1, v0, LX/05f7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A08(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/080z;->A05:LX/03bz;

    invoke-virtual {v0, p1}, LX/03bz;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
