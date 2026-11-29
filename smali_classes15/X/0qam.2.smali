.class public final LX/0qam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C8h;


# direct methods
.method public constructor <init>(LX/0C8h;)V
    .locals 0

    iput-object p1, p0, LX/0qam;->A00:LX/0C8h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qam;->A00:LX/0C8h;

    iget-object v1, v2, LX/0C8h;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0C8h;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0C8h;->A04:Ljava/lang/Runnable;

    iget-boolean v0, v2, LX/0C8h;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C8h;->A03(LX/0C8h;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C8h;->A01:LX/0M8y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0M8y;->A00()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C8h;->A00(Landroid/app/Notification;LX/0C8h;)V

    :cond_1
    return-void
.end method
