.class public final LX/0SBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0SBG;->$t:I

    iput-object p4, p0, LX/0SBG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SBG;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0SBG;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v1, p0, LX/0SBG;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0SBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    invoke-static {v0}, LX/0Qjk;->A0C(LX/0Qjk;)V

    iget-object v2, v0, LX/0Qjk;->A0b:LX/10AB;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SBG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0SBG;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0SBG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rt0;

    iget-object v2, v4, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OBf;->A00(Lcom/instagram/common/session/UserSession;)LX/08Nb;

    move-result-object v1

    iget-object v0, p0, LX/0SBG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Nb;->A00(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p0, LX/0SBG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-static {v0}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v2, v3}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/0bqn;->A1i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_2
    invoke-interface {v3, v2}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_3
    iget-object v0, v4, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0SBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBZ;

    const-string v5, "igd_broken_bell"

    iget-object v6, p0, LX/0SBG;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0SBG;->A01:Ljava/lang/String;

    sget-object v3, LX/0N6K;->A03:LX/0N6K;

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    sget-object v2, LX/0N4C;->A02:LX/0N4C;

    const/4 v13, 0x0

    const-string v8, "UNKNOWN"

    sget-object v1, LX/0NE5;->A03:LX/0NE5;

    move-object v9, v8

    move-object v10, v4

    invoke-virtual/range {v0 .. v13}, LX/0RBZ;->A02(LX/0NE5;LX/0N4C;LX/0N6K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    iget-object v3, p0, LX/0SBG;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GU;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v3, LX/05GU;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01G4;

    iget-object v0, v0, LX/01G4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v1, LX/07rO;->A0B:LX/07rO;

    :goto_0
    const-string v0, "LINKED_MEDIA_UNLINK_DIALOG_CONFIRM"

    invoke-virtual {v2, v1, v0}, LX/03zh;->A14(LX/07rO;Ljava/lang/String;)V

    iget-object v2, v3, LX/05GU;->A00:LX/10AB;

    iget-object v1, p0, LX/0SBG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0SBG;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_7
    sget-object v1, LX/07rO;->A0P:LX/07rO;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0SBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0SBG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0SBG;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0OHt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
