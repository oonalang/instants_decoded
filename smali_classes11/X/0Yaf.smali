.class public final LX/0Yaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ij;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APU(LX/06by;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ARf(LX/0RdD;LX/0RdD;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWa(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Pe0;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RdD;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/08fd;->getDeviceSession()LX/04Og;

    move-result-object v0

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v1

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v0, "hatch"

    invoke-static {v1, p1, v0, p3, p4}, LX/0RyL;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00Hr;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/00Hr;->A05:I

    const-string v0, "msg"

    iput-object v0, v1, LX/00Hr;->A0R:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v1, v0, p5}, LX/00Hr;->A01(LX/00Hr;IZ)V

    invoke-virtual {v1}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/0RyL;->A07(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Pe0;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Pe0;-><init>(Landroid/app/Notification;LX/0RdD;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "No Muse reply to show"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BJO()Ljava/lang/String;
    .locals 1

    const-string v0, "hatch"

    return-object v0
.end method
