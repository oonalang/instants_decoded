.class public final Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->INSTANCE:Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03KO;->A00:LX/0Dbo;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p1, :cond_1

    const-wide v0, 0x8103da0000104fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103da0000104fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static synthetic isLockedChatEnabled$default(Lcom/instagram/common/session/UserSession;ZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0
.end method
