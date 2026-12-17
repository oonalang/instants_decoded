.class public final LX/0PpZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0MSQ;


# direct methods
.method public constructor <init>(LX/0MSQ;)V
    .locals 0

    iput-object p1, p0, LX/0PpZ;->A00:LX/0MSQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0PpZ;->A00:LX/0MSQ;

    iget-object v0, v2, LX/0MSQ;->A01:LX/0Ph5;

    iget-object v0, v0, LX/0Ph5;->A04:LX/0QGe;

    invoke-virtual {v0}, LX/0QGe;->A03()Z

    iget-object v1, v2, LX/0MSQ;->A00:Landroid/os/Handler;

    new-instance v0, LX/0ccl;

    invoke-direct {v0, v2}, LX/0ccl;-><init>(LX/0MSQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
