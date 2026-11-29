.class public abstract LX/0MMY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cA;LX/06ce;)LX/0Bxe;
    .locals 8

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v4, p0

    :cond_0
    const/4 v6, 0x1

    if-eqz v4, :cond_8

    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x810d0700064accL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810d0700024ac9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v5, 0x1

    :goto_0
    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x810d0700074acdL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810d0700014ac8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v4, 0x1

    :goto_1
    iget-object v1, p1, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_push_permission_denial_count"

    invoke-interface {v1, v0, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p1, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_push_permission_impression_count"

    invoke-interface {v1, v0, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v5, :cond_6

    const/4 v0, 0x2

    if-ge v3, v0, :cond_7

    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v5, :cond_4

    if-lez v3, :cond_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v1, :cond_3

    if-eqz v4, :cond_3

    :goto_6
    new-instance v1, LX/0Bxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Bxe;->A00:Z

    iput-boolean v0, v1, LX/0Bxe;->A02:Z

    iput-boolean v5, v1, LX/0Bxe;->A03:Z

    iput-boolean v6, v1, LX/0Bxe;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v6, 0x0

    goto :goto_6

    :cond_4
    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A01(Landroid/app/Activity;LX/06ce;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    iget-object v1, p1, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_has_allowed_push_system_dialog"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_has_denied_push_system_dialog"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method
