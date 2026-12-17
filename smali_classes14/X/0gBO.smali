.class public final LX/0gBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zd2;

.field public final synthetic A01:LX/0QTQ;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Zd2;LX/0QTQ;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0gBO;->A02:Z

    iput-object p1, p0, LX/0gBO;->A00:LX/0Zd2;

    iput-object p2, p0, LX/0gBO;->A01:LX/0QTQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v1, p0, LX/0gBO;->A02:Z

    iget-object v3, p0, LX/0gBO;->A00:LX/0Zd2;

    iget-object v0, p0, LX/0gBO;->A01:LX/0QTQ;

    if-eqz v1, :cond_0

    invoke-static {v3, v0}, LX/0Zd2;->A03(LX/0Zd2;LX/0QTQ;)LX/0BVf;

    move-result-object v1

    iget-object v0, v3, LX/0Zd2;->A04:LX/0mio;

    if-eqz v0, :cond_1

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A03:LX/0Wzf;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    new-instance v0, LX/0fAw;

    invoke-direct {v0, v1, v3}, LX/0fAw;-><init>(LX/0BVf;LX/0Zd2;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v3, v0}, LX/0Zd2;->A01(LX/0Zd2;LX/0QTQ;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v3, LX/0Zd2;->A04:LX/0mio;

    if-eqz v0, :cond_1

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A03:LX/0Wzf;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    new-instance v0, LX/0fB2;

    invoke-direct {v0, v1, v3}, LX/0fB2;-><init>(Landroid/graphics/Bitmap;LX/0Zd2;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0Zd2;->A07(LX/0Zd2;)V

    return-void
.end method
