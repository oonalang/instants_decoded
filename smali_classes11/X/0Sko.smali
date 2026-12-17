.class public final LX/0Sko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/06gs;


# static fields
.field public static final synthetic A04:[LX/1Lzn;


# instance fields
.field public A00:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A01:LX/14dz;

.field public A02:LX/0Bay;

.field public A03:LX/0Bay;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "appLevelLegacyResetToFeedBackgroundTimeMs"

    const-string v0, "getAppLevelLegacyResetToFeedBackgroundTimeMs$fbandroid_java_com_instagram_app_lifecycle_lifecycle(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v4, LX/0Sko;

    new-instance v3, LX/00NV;

    invoke-direct {v3, v4, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "appLevelAppEntryV2ResetToFeedBackgroundTimeMs"

    const-string v1, "getAppLevelAppEntryV2ResetToFeedBackgroundTimeMs$fbandroid_java_com_instagram_app_lifecycle_lifecycle(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/00NV;

    invoke-direct {v0, v4, v2, v1}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Sko;->A04:[LX/1Lzn;

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 4

    iget-object v0, p0, LX/0Sko;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Sko;->A02:LX/0Bay;

    sget-object v1, LX/0Sko;->A04:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v3, v2, v0, p1, p2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method

.method public final A01(J)V
    .locals 4

    iget-object v0, p0, LX/0Sko;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Sko;->A03:LX/0Bay;

    sget-object v0, LX/0Sko;->A04:[LX/1Lzn;

    aget-object v0, v0, v2

    invoke-static {v3, v1, v0, p1, p2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Sko;->A00(J)V

    invoke-virtual {p0, v0, v1}, LX/0Sko;->A01(J)V

    iget-object v0, p0, LX/0Sko;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjn;

    invoke-interface {v0}, LX/0mjn;->EVj()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0iaO;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
