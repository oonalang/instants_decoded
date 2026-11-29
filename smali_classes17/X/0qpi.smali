.class public final LX/0qpi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VRQ;


# direct methods
.method public constructor <init>(LX/0VRQ;)V
    .locals 0

    iput-object p1, p0, LX/0qpi;->A00:LX/0VRQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qpi;->A00:LX/0VRQ;

    iget-object v0, v2, LX/0VRQ;->A05:LX/06sI;

    iget-object v0, v0, LX/06sI;->A04:LX/0E5G;

    invoke-virtual {v0}, LX/0E5G;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qpa;

    invoke-direct {v0, v2}, LX/0qpa;-><init>(LX/0VRQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
