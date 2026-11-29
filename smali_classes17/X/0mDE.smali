.class public final LX/0mDE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0OlD;

.field public static final A01:LX/0mDE;

.field public static final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mDE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mDE;->A01:LX/0mDE;

    const v0, 0x180d9

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    sput-object v0, LX/0mDE;->A00:LX/0OlD;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0mDE;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 5

    sget-object v4, LX/0mDE;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const-string v0, "stella_direct_shared_preference"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v3

    const-string/jumbo v2, "tsnaResetTimestamps"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->commit()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "StellaPairedUserUtils"

    const-string v0, "Failed to clear TSNA counter"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A01()LX/0BUj;
    .locals 3

    const-string v0, "stella_direct_shared_preference"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v2

    const-string v1, "pairedDevicesInfo"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x87

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v2, v0}, LX/0InZ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0BUj;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A02()Ljava/lang/Boolean;
    .locals 2

    const-string v0, "stella_direct_shared_preference"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v1

    const-string v0, "pairedDevicesInfo"

    invoke-virtual {v1, v0}, LX/0swN;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0mDE;->A01()LX/0BUj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BUj;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "stella_direct_shared_preference"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v2

    const-string v1, "pairedIgUserId"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "stella_direct_shared_preference"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "pairedIgUserId"

    invoke-interface {v1, v0, p1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pairedIgUserPrivacyStatus"

    invoke-interface {v1, v0, p2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->commit()Z

    return-void
.end method
