.class public final LX/0IAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mea;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0TQN;

.field public final synthetic A03:LX/0ck3;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0ck3;)V
    .locals 0

    iput-object p2, p0, LX/0IAP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IAP;->A02:LX/0TQN;

    iput-object p1, p0, LX/0IAP;->A00:LX/06lg;

    iput-object p4, p0, LX/0IAP;->A03:LX/0ck3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Dfu(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evn(LX/06aG;)V
    .locals 0

    return-void
.end method

.method public final bridge F4d(Ljava/lang/Integer;IZ)V
    .locals 0

    return-void
.end method

.method public final F4j()V
    .locals 1

    iget-object v0, p0, LX/0IAP;->A02:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void
.end method

.method public final F4k(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0DlZ;->A00:LX/0DlZ;

    iget-object v3, p0, LX/0IAP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06gz;->A04:LX/03ys;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/03ys;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0IAP;->A02:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    iget-object v2, p0, LX/0IAP;->A00:LX/06lg;

    iget-object v5, p0, LX/0IAP;->A03:LX/0ck3;

    if-nez p4, :cond_0

    invoke-interface {p1}, LX/0Mfy;->C1K()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    invoke-virtual/range {v1 .. v7}, LX/0DlZ;->A03(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Mfy;LX/0ck3;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge F4r(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final bridge F4t(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final bridge F4u()V
    .locals 0

    return-void
.end method

.method public final bridge F4v(Ljava/util/List;)V
    .locals 0

    return-void
.end method
