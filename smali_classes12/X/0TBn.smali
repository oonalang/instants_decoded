.class public final LX/0TBn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TBn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBn;->A00:LX/0TBn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x110

    const/16 v0, 0x73

    invoke-static {v1, v0, v3}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "friends_map"

    invoke-static {p1, p2, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v2}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p3, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0E:Z

    if-ne v0, v2, :cond_0

    invoke-static {p2}, LX/05vp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/05vp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v0, "arg_friend_map_launch_config"

    invoke-static {v0, p3}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "friend_map"

    invoke-static {p1, v1, p2, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    iput-boolean v3, v0, LX/0UEZ;->A0A:Z

    invoke-virtual {v0, p1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method
