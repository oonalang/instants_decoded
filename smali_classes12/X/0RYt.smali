.class public final LX/0RYt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0maw;

.field public final A03:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0maw;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RYt;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0RYt;->A02:LX/0maw;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0RYt;->A03:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0RYt;->A03:Landroid/os/Handler;

    new-instance v0, LX/0beL;

    invoke-direct {v0, p0}, LX/0beL;-><init>(LX/0RYt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01(Landroid/widget/FrameLayout;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RYt;->A03:Landroid/os/Handler;

    new-instance v0, LX/0dcO;

    invoke-direct {v0, p1, p0, p2}, LX/0dcO;-><init>(Landroid/widget/FrameLayout;LX/0RYt;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
