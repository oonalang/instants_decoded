.class public abstract LX/0PVL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "publishScreenReframeToggleEnabled"

    const-string v1, "getPublishScreenReframeToggleEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0PVL;

    invoke-static {v0, v2, v1, v3}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0PVL;->A01:[LX/0lvl;

    const-string v0, "publish_screen_reframe_toggle_enabled"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0PVL;->A00:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/06jf;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0PVL;->A00:LX/0YbN;

    sget-object v0, LX/0PVL;->A01:[LX/0lvl;

    invoke-static {p0, v1, v0, v2, p1}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void
.end method

.method public static final A01(LX/06jf;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0PVL;->A00:LX/0YbN;

    sget-object v0, LX/0PVL;->A01:[LX/0lvl;

    invoke-static {p0, v1, v0, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    return v0
.end method
