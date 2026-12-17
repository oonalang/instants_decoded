.class public final synthetic LX/0roP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceView;

.field public final synthetic A01:LX/0mSd;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/SurfaceView;LX/0mSd;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0roP;->A01:LX/0mSd;

    iput-object p1, p0, LX/0roP;->A00:Landroid/view/SurfaceView;

    iput-object p3, p0, LX/0roP;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0roP;->A01:LX/0mSd;

    iget-object v1, p0, LX/0roP;->A00:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0roP;->A02:Ljava/lang/Runnable;

    invoke-virtual {v2, v1, v0}, LX/0mSd;->A02(Landroid/view/SurfaceView;Ljava/lang/Runnable;)V

    return-void
.end method
