.class public final LX/09sQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Z


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09sQ;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/06lg;LX/07Wd;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "close_friends_audience_picker"

    invoke-static {v1, v4, v3, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final A01(LX/07Wd;)V
    .locals 3

    sget-object v2, LX/0AEW;->A00:LX/0AEW;

    iget-object v1, p0, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09sQ;->A00:Landroid/app/Activity;

    invoke-virtual {v2, v0, p1, v1}, LX/0AEW;->A01(Landroid/app/Activity;LX/07Wd;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A02(LX/06ey;LX/06es;Lcom/instagram/user/model/User;Ljava/lang/Integer;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/08zF;->A00:LX/0Sxp;

    iget-object v2, p0, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, LX/0Sxp;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)LX/04of;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v1, p3, p0}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {p2, v2}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
