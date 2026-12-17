.class public final LX/0nxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wl;


# instance fields
.field public final A00:Landroid/view/SurfaceControl;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nxM;->A00:Landroid/view/SurfaceControl;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/SurfaceControl;
    .locals 1

    iget-object v0, p0, LX/0nxM;->A00:Landroid/view/SurfaceControl;

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, LX/0nxM;->A00:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0nxM;->A00:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    return-void
.end method
