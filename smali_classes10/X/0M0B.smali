.class public final LX/0M0B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/15zg;

.field public final synthetic A01:LX/0Pz1;

.field public final synthetic A02:Lcom/instagram/user/model/User;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15zg;LX/0Pz1;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0M0B;->A01:LX/0Pz1;

    iput-object p1, p0, LX/0M0B;->A00:LX/15zg;

    iput-object p4, p0, LX/0M0B;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0M0B;->A02:Lcom/instagram/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v1, p0, LX/0M0B;->A01:LX/0Pz1;

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0M0B;->A00:LX/15zg;

    iget-object v5, p0, LX/0M0B;->A03:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, "activity_feed_notification"

    :cond_0
    iget-object v0, p0, LX/0M0B;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v3

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "barcelona_get_app_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    invoke-static {v2, v6}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method
