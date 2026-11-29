.class public final LX/0PWh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ik;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQL(LX/06cA;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ASV(LX/0NTe;LX/0NTe;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AVo(LX/06cA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LRE;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NTe;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v0

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v0, "hatch"

    invoke-static {v1, p1, v0, p3, p4}, LX/0NiT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00Ho;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/00Ho;->A05:I

    const-string v0, "msg"

    iput-object v0, v1, LX/00Ho;->A0R:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v1, v0, p5}, LX/00Ho;->A01(LX/00Ho;IZ)V

    invoke-virtual {v1}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/0NiT;->A07(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0LRE;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0LRE;-><init>(Landroid/app/Notification;LX/0NTe;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "No Muse reply to show"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Bce()Ljava/lang/String;
    .locals 1

    const-string v0, "hatch"

    return-object v0
.end method
