.class public final LX/0nwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/114z;


# instance fields
.field public A00:LX/0hmt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hmt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nwO;->A00:LX/0hmt;

    return-void
.end method


# virtual methods
.method public final AW1()LX/10wl;
    .locals 3

    sget-object v0, LX/0nwv;->A01:Landroid/hardware/HardwareBuffer;

    iget-object v1, p0, LX/0nwO;->A00:LX/0hmt;

    iget-object v2, v1, LX/0hmt;->A00:Landroid/view/Surface;

    const-string v0, "mDebugName"

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0hmt;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0jtk;

    invoke-direct {v0, v2, v1}, LX/0jtk;-><init>(Landroid/view/Surface;Ljava/lang/String;)V

    new-instance v1, LX/0nwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nwv;->A00:LX/0jtk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GHV()V
    .locals 2

    const-string v1, "Dav1dSurfaceControlPresenter"

    iget-object v0, p0, LX/0nwO;->A00:LX/0hmt;

    iput-object v1, v0, LX/0hmt;->A01:Ljava/lang/String;

    return-void
.end method

.method public final GJa(Landroid/view/SurfaceView;)V
    .locals 2

    iget-object v1, p0, LX/0nwO;->A00:LX/0hmt;

    invoke-static {p1}, LX/0C23;->A0C(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0hmt;->A00:Landroid/view/Surface;

    return-void
.end method
