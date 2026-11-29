.class public final LX/0Qf4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceView;

.field public final synthetic A01:LX/0NGb;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/0NGb;)V
    .locals 0

    iput-object p2, p0, LX/0Qf4;->A01:LX/0NGb;

    iput-object p1, p0, LX/0Qf4;->A00:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Qf4;->A01:LX/0NGb;

    iget-object v0, v1, LX/0NGb;->A09:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    invoke-static {v1}, LX/0NGb;->A00(LX/0NGb;)V

    iget-object v1, p0, LX/0Qf4;->A00:Landroid/view/SurfaceView;

    const v0, -0x38e4eb3e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
