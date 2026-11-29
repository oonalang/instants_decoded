.class public final LX/0aIJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aIJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aIJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aIJ;->A00:LX/0aIJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V
    .locals 9

    const/4 v2, 0x0

    move-object v6, p2

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v4, p1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x110

    const/16 v0, 0x73

    invoke-static {v1, v0, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "friends_map"

    invoke-static {p1, p2, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v3}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p3, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0E:Z

    if-ne v0, v3, :cond_0

    invoke-static {p2}, LX/05vq;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/05vq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const-class v7, Lcom/instagram/modal/ModalActivity;

    const-string v1, "arg_friend_map_launch_config"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, p3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "friend_map"

    new-instance v3, LX/0MyK;

    invoke-direct/range {v3 .. v8}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MyK;->A02()V

    iput-boolean v2, v3, LX/0MyK;->A0A:Z

    invoke-virtual {v3, p1}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method
