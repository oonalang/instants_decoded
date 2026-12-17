.class public final LX/0Aex;
.super LX/02vp;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/0Aex;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    const-class v3, LX/03Pc;

    if-eq p2, v0, :cond_0

    const-string v5, "isReelsViewer2PaneEnabled()Z"

    const/4 v6, 0x0

    const-string v4, "isReelsViewer2PaneEnabled"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/02vp;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "getLifecycleForRequest()Landroidx/lifecycle/Lifecycle;"

    const/4 v6, 0x0

    const-string v4, "lifecycleForRequest"

    goto :goto_0

    :cond_1
    const-class v3, LX/03Pc;

    const-string v5, "getWatchAndBrowseExperienceHandler()Linstagram/features/clips/viewer/feature/watchandbrowseexperience/ui/ClipsWatchAndBrowseExperienceHandler;"

    const/4 v6, 0x0

    const-string v4, "watchAndBrowseExperienceHandler"

    goto :goto_0

    :cond_2
    const-class v3, LX/0nC8;

    const-string v5, "isSelfCodecAvatarActive()Z"

    const/4 v6, 0x0

    const-string v4, "isSelfCodecAvatarActive"

    goto :goto_0

    :cond_3
    const-class v3, LX/0Se3;

    const-string v5, "getDatabase()Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;"

    const/4 v6, 0x0

    const-string v4, "database"

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0Aex;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    if-eq v2, v1, :cond_3

    iget-object v0, v0, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Uc5;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nC8;

    invoke-virtual {v0}, LX/0nC8;->A08()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v7, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;->A00:LX/09kj;

    sget-object v6, LX/06uR;->A00:LX/04Og;

    const-class v5, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;

    invoke-virtual {v6, v5}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    monitor-enter v7

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/03Pc;->A3V()LX/00mk;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_5

    invoke-static {}, LX/0061;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0XG2;->A1M:LX/0Gca;

    return-object v0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v5}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgDeviceScopedRoomDatabase;

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v1

    const-string v0, "device_ig_notifications_db"

    invoke-static {v1, v5, v0}, LX/06Ib;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/07eM;

    move-result-object v4

    const v3, 0x7de600ab

    const v2, 0x609ed4da

    const/4 v1, 0x3

    const/4 v0, -0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/04sc;->A00(LX/07eM;IIII)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/07eM;->A01()V

    invoke-virtual {v4}, LX/07eM;->A00()LX/07yt;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgDeviceScopedRoomDatabase;

    invoke-virtual {v6, v5, v0}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
