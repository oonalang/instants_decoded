.class public final LX/0ppJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K59;


# direct methods
.method public constructor <init>(LX/0K59;)V
    .locals 0

    iput-object p1, p0, LX/0ppJ;->A00:LX/0K59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ppJ;->A00:LX/0K59;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0K59;->A08(LX/0K59;Z)V

    iget-object v1, v3, LX/0K59;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/0K59;->A0f:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0K59;->A0Z:LX/0o3M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0o3M;->A0J()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v2, v3, LX/0K59;->A0e:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0K59;->A07(LX/0K59;Z)V

    iput-boolean v2, v3, LX/0K59;->A0f:Z

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/0K59;->A0f:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0K59;->A0W:Landroid/os/Handler;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0K59;->A02(LX/0K59;)V

    goto :goto_0
.end method
