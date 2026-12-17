.class public final LX/0WqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0OQw;

.field public A01:LX/0TlG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0bmL;

    invoke-direct {v0, p0}, LX/0bmL;-><init>(LX/0WqP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0WqP;->A01:LX/0TlG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TlG;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WqP;->A00:LX/0OQw;

    return-void
.end method
