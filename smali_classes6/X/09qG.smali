.class public final LX/09qG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0LKF;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0DJI;


# direct methods
.method public constructor <init>(LX/0LKF;Lcom/instagram/common/session/UserSession;LX/0DJI;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09qG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09qG;->A00:LX/0LKF;

    iput-object p3, p0, LX/09qG;->A02:LX/0DJI;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 14

    const/4 v13, 0x0

    move-object v6, p0

    iget-object v1, p0, LX/09qG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v0

    iget-object v8, p0, LX/09qG;->A00:LX/0LKF;

    const/4 v10, 0x0

    invoke-virtual {v0, v8, v10, v7, v10}, LX/0QIb;->A06(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/09qG;->A02:LX/0DJI;

    const/4 v12, 0x1

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/0RfY;->A00(LX/0LKF;LX/0DJI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0GJb;

    move-result-object v5

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    invoke-static {v1, v12}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0i:Ljava/lang/Float;

    iput-boolean v12, v1, LX/0TPz;->A0r:Z

    iput-boolean v12, v1, LX/0TPz;->A0u:Z

    const/16 v0, 0x15

    invoke-static {v1, v9, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    new-instance v1, LX/0Dyn;

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, LX/0Dyn;-><init>(Landroid/os/Handler;Landroidx/fragment/app/FragmentActivity;LX/0TQN;LX/0GJb;LX/09qG;Ljava/lang/String;LX/06lq;LX/06lq;)V

    iput-object v1, v5, LX/0GJb;->A05:LX/0nbo;

    invoke-virtual {v4, p1, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
