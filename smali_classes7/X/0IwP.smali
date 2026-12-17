.class public final LX/0IwP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final synthetic A00:LX/0JjN;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JjN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0IwP;->A00:LX/0JjN;

    iput-object p2, p0, LX/0IwP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 5

    iget-object v4, p0, LX/0IwP;->A00:LX/0JjN;

    iget-object v2, v4, LX/0JjN;->A04:LX/06lg;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-nez v1, :cond_1

    const-string v1, "Null fragmentManager"

    const-string v0, "createExitAnimationOnFinishListener"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0JjN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v3

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-virtual {v1}, LX/00gy;->A0K()I

    move-result v1

    iget-object v0, p0, LX/0IwP;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0JjN;->A03:Landroid/view/View;

    const v0, 0x2e00a7a7

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v2, v4, LX/0JjN;->A01:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Landroid/app/Activity;->overrideActivityTransition(III)V

    return-void
.end method
