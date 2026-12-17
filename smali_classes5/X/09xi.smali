.class public final LX/09xi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05wL;


# direct methods
.method public constructor <init>(LX/05wL;)V
    .locals 0

    iput-object p1, p0, LX/09xi;->A00:LX/05wL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/09xi;->A00:LX/05wL;

    iget-object v0, v1, LX/05wL;->A05:LX/0RYt;

    invoke-virtual {v0}, LX/0RYt;->A00()V

    iget-object v0, v1, LX/05wL;->A04:LX/05k4;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/05k4;->A01:Landroid/os/Handler;

    new-instance v2, LX/09wc;

    invoke-direct {v2, v0}, LX/09wc;-><init>(LX/05k4;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
