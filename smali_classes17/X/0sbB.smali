.class public final LX/0sbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HOi;

.field public final synthetic A02:LX/0nOu;

.field public final synthetic A03:LX/0VM5;

.field public final synthetic A04:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HOi;LX/0nOu;LX/0VM5;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 0

    iput-object p3, p0, LX/0sbB;->A02:LX/0nOu;

    iput-object p5, p0, LX/0sbB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p2, p0, LX/0sbB;->A01:LX/0HOi;

    iput-object p1, p0, LX/0sbB;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0sbB;->A03:LX/0VM5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/0sbB;->A02:LX/0nOu;

    iget-boolean v0, v3, LX/0nOu;->A0S:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0nOu;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0nOu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v3, LX/0nOu;->A0E:Ljava/lang/Runnable;

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/0nOu;->A0S:Z

    iput-boolean v6, v3, LX/0nOu;->A0T:Z

    iget-object v1, p0, LX/0sbB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const v0, 0x5851a933

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0sbB;->A01:LX/0HOi;

    instance-of v0, v1, LX/047S;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0nOu;->A09(LX/0nOu;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0nOu;->A06:LX/0mVI;

    iget-object v1, v2, LX/0mVI;->A04:LX/0Nb6;

    iput-object v4, v2, LX/0mVI;->A04:LX/0Nb6;

    iget-object v7, p0, LX/0sbB;->A00:Landroid/view/View;

    iget-object v9, v3, LX/0nOu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0sbB;->A03:LX/0VM5;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6f6026a1

    invoke-static {v5, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const-string v0, "in_app_browser_v2"

    new-instance v10, LX/0Pqk;

    invoke-direct {v10, v0}, LX/0Pqk;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mVI;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0fEb;->A00(Landroidx/fragment/app/Fragment;)LX/063t;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "about:blank"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v12, v4

    :cond_3
    iget-object v11, v3, LX/0nOu;->A0A:Ljava/lang/Integer;

    iget-object v13, v3, LX/0nOu;->A0K:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, LX/0NbD;->A05(Landroid/view/View;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Nb6;->A0G()V

    :cond_4
    invoke-virtual {v2}, LX/0mVI;->A04()V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v1, LX/047R;

    if-eqz v0, :cond_9

    check-cast v1, LX/047R;

    iget-object v2, v1, LX/047R;->A00:LX/0Gwv;

    sget-object v0, LX/0Gwv;->A0E:LX/0Gwv;

    if-ne v2, v0, :cond_7

    iget-object v1, p0, LX/0sbB;->A00:Landroid/view/View;

    iget-boolean v0, v3, LX/0nOu;->A0O:Z

    if-eqz v0, :cond_7

    iput-boolean v6, v3, LX/0nOu;->A0O:Z

    iput-boolean v6, v3, LX/0nOu;->A0S:Z

    iput-boolean v6, v3, LX/0nOu;->A0T:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0nOu;->A0W:Z

    iget-object v0, v3, LX/0nOu;->A06:LX/0mVI;

    invoke-virtual {v0}, LX/0mVI;->A02()V

    invoke-virtual {v3, v1}, LX/0nOu;->A0E(Landroid/view/View;)V

    return-void

    :cond_7
    sget-object v0, LX/0Gwv;->A07:LX/0Gwv;

    if-ne v2, v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v0}, LX/0nOu;->A09(LX/0nOu;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0nOu;->A08(LX/0nOu;)V

    return-void

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
