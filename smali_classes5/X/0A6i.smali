.class public final LX/0A6i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0A6i;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0A6i;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0A6i;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0A6i;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0A6i;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0A6i;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v0, LX/07qG;->A01:LX/07qG;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v9}, LX/07qG;->A00(Ljava/lang/Integer;)V

    iget-object v8, p0, LX/0A6i;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v2

    invoke-interface {v2}, LX/06dk;->Dks()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v8}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07rf;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0A6i;->A00:Landroid/content/Context;

    invoke-interface {v2, v0, v8, v1}, LX/06dk;->Fih(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    :cond_0
    :goto_0
    sget-object v1, LX/07nG;->A01:LX/07nG;

    monitor-enter v1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0A6i;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0A6i;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0A6i;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0A6i;->A05:Ljava/lang/String;

    invoke-virtual {v8, v3, v2, v1, v0}, Lcom/instagram/common/session/UserSession;->endSessionAndBroadcast(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sput-boolean v4, LX/07nG;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v7, p0, LX/0A6i;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0A6i;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0A6i;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v1, v0, v8}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "accounts/perform_post_force_logout_actions/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "user_id"

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    const-string v0, "logout_reason"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "path"

    if-eqz v5, :cond_3

    move-object v1, v5

    :cond_3
    invoke-static {v2, v0, v1, v3}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x98

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
