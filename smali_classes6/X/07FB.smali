.class public final LX/07FB;
.super LX/0134;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 1

    iput-boolean p6, p0, LX/07FB;->A04:Z

    iput-object p1, p0, LX/07FB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/07FB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07FB;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/07FB;->A01:LX/06ey;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/07FB;->A04:Z

    iget-object v2, p0, LX/07FB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/07FB;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07FB;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/07FB;->A01:LX/06ey;

    const-string v1, "direct_thread_ugc_ai"

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/07FB;->A01:LX/06ey;

    iget-object v0, p0, LX/07FB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0Eo2;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    return-void
.end method
