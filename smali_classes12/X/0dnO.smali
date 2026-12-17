.class public final LX/0dnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/00gy;

.field public final synthetic A02:LX/0Wb2;

.field public final synthetic A03:LX/06by;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/0Wb2;LX/06by;)V
    .locals 0

    iput-object p1, p0, LX/0dnO;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0dnO;->A03:LX/06by;

    iput-object p3, p0, LX/0dnO;->A02:LX/0Wb2;

    iput-object p2, p0, LX/0dnO;->A01:LX/00gy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0dnO;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0dnO;->A03:LX/06by;

    invoke-static {v3}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v0, v0, LX/0mVj;->A08:LX/06fg;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0dnO;->A02:LX/0Wb2;

    iget-object v1, p0, LX/0dnO;->A01:LX/00gy;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0TgI;->A00(LX/00gy;LX/06ey;LX/06by;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0mVj;->A0A(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method
