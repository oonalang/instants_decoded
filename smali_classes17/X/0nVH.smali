.class public final LX/0nVH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:Landroid/hardware/SyncFence;

.field public final synthetic A01:Landroid/media/Image;

.field public final synthetic A02:LX/0mWG;


# direct methods
.method public constructor <init>(Landroid/hardware/SyncFence;Landroid/media/Image;LX/0mWG;)V
    .locals 0

    iput-object p3, p0, LX/0nVH;->A02:LX/0mWG;

    iput-object p2, p0, LX/0nVH;->A01:Landroid/media/Image;

    iput-object p1, p0, LX/0nVH;->A00:Landroid/hardware/SyncFence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-object v2, p0, LX/0nVH;->A02:LX/0mWG;

    iget-object v1, p0, LX/0nVH;->A01:Landroid/media/Image;

    iget-object v0, p0, LX/0nVH;->A00:Landroid/hardware/SyncFence;

    invoke-static {v0, v1, v2}, LX/0mWG;->A01(Landroid/hardware/SyncFence;Landroid/media/Image;LX/0mWG;)V

    return-void
.end method
