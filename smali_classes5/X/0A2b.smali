.class public final LX/0A2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05u2;

.field public final synthetic A01:LX/03Nn;


# direct methods
.method public constructor <init>(LX/05u2;LX/03Nn;)V
    .locals 0

    iput-object p1, p0, LX/0A2b;->A00:LX/05u2;

    iput-object p2, p0, LX/0A2b;->A01:LX/03Nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0A2b;->A00:LX/05u2;

    iget-object v0, v1, LX/05u2;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0A2b;->A01:LX/03Nn;

    iget-object v0, v1, LX/05u2;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "feedbackDialog"

    invoke-virtual {v2, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
