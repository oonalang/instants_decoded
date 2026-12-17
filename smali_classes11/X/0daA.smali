.class public final LX/0daA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GJb;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0GJb;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0daA;->A00:LX/0GJb;

    iput-object p2, p0, LX/0daA;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0daA;->A00:LX/0GJb;

    iget-object v1, v2, LX/0GJb;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0GJb;->A0g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0GJb;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0daA;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
