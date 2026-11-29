.class public final LX/0riP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VG6;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0VG6;Z)V
    .locals 0

    iput-object p1, p0, LX/0riP;->A00:LX/0VG6;

    iput-boolean p2, p0, LX/0riP;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0riP;->A00:LX/0VG6;

    iget-object v1, v3, LX/0VG6;->A03:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    const v0, 0x167a689d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v3, LX/0VG6;->A04:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1

    const v0, -0x4b0d324

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v2, v3, LX/0VG6;->A0G:Landroid/os/Handler;

    iget-object v1, v3, LX/0VG6;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0riP;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
