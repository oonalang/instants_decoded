.class public final LX/0cma;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0lPl;

.field public A03:LX/0eh4;

.field public A04:LX/0jJA;

.field public A05:LX/0bOH;

.field public A06:LX/0ghX;

.field public A07:LX/0mML;

.field public A08:LX/0bJC;

.field public A09:LX/0mDp;

.field public A0A:LX/0lBQ;

.field public A0B:LX/0eh6;

.field public A0C:LX/0ghx;

.field public A0D:LX/0bXZ;

.field public A0E:LX/0kza;

.field public A0F:LX/0hJ0;

.field public A0G:LX/0pVb;

.field public A0H:Z

.field public A0I:LX/0pVy;


# virtual methods
.method public final A00()LX/0pVy;
    .locals 7

    iget-object v0, p0, LX/0cma;->A0I:LX/0pVy;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0cma;->A09:LX/0mDp;

    iget-object v5, p0, LX/0cma;->A0E:LX/0kza;

    iget-object v4, p0, LX/0cma;->A0F:LX/0hJ0;

    iget-object v3, p0, LX/0cma;->A03:LX/0eh4;

    new-instance v2, LX/0pVy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0pVf;

    invoke-direct {v0, v2, v1}, LX/0pVf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0pVy;->A04:LX/13AZ;

    new-instance v0, LX/0ggY;

    invoke-direct {v0, v2}, LX/0ggY;-><init>(LX/0pVy;)V

    iput-object v0, v2, LX/0pVy;->A02:LX/0ggY;

    iput-object v6, v2, LX/0pVy;->A05:LX/0mDp;

    iput-object v5, v2, LX/0pVy;->A06:LX/0kza;

    iput-object v4, v2, LX/0pVy;->A07:LX/0hJ0;

    iput-object v3, v2, LX/0pVy;->A03:LX/0eh4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0cma;->A0I:LX/0pVy;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0cma;->A07:LX/0mML;

    iget-boolean v0, v2, LX/0mML;->A0O:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mML;->A0N:Z

    iget-object v0, v2, LX/0mML;->A0C:LX/0iBS;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0mML;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0iBS;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v2, LX/0mML;->A0D:LX/0mDp;

    iget-object v0, v1, LX/0mDp;->A07:LX/0KWT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0}, LX/0cax;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v0}, LX/0KWT;->A05()V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v2, p0, LX/0cma;->A0I:LX/0pVy;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0pVy;->A07:LX/0hJ0;

    iget-object v1, v2, LX/0pVy;->A02:LX/0ggY;

    iget-object v0, v0, LX/0hJ0;->A00:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0pVy;->A06:LX/0kza;

    iget-object v0, v0, LX/0kza;->A05:LX/0lc6;

    invoke-virtual {v0, v2}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0pVy;->A05:LX/0mDp;

    iget-object v1, v2, LX/0pVy;->A04:LX/13AZ;

    iget-object v0, v0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0pVy;->A00(LX/0pVy;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/0cma;->A04:LX/0jJA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jJA;->A01()V

    :cond_1
    iget-object v2, p0, LX/0cma;->A02:LX/0lPl;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0lPl;->A0C:LX/0mDp;

    iget-object v1, v2, LX/0lPl;->A0B:LX/13AZ;

    iget-object v0, v0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0lPl;->A0E:LX/0ghx;

    iget-object v0, v0, LX/0ghx;->A00:LX/0lc6;

    invoke-virtual {v0, v2}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lPl;->A0H:LX/0ie7;

    :cond_2
    iget-object v4, p0, LX/0cma;->A07:LX/0mML;

    iget-boolean v0, v4, LX/0mML;->A0O:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mML;->A0O:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/0mML;->A07:LX/0ZIx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0mML;->A0G:Ljava/lang/Integer;

    iget-object v2, v4, LX/0mML;->A0D:LX/0mDp;

    iget-object v1, v4, LX/0mML;->A0B:LX/0ght;

    iget-object v0, v2, LX/0mDp;->A0C:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0mML;->A0A:LX/0gha;

    iget-object v0, v2, LX/0mDp;->A0E:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0mML;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0mML;->A0C:LX/0iBS;

    iput-object v3, v4, LX/0mML;->A0C:LX/0iBS;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0iBS;->A00:LX/0krj;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0krj;->A00(LX/0krj;Ljava/lang/Integer;)V

    :cond_3
    iget-object v2, p0, LX/0cma;->A0G:LX/0pVb;

    iget-object v0, v2, LX/0pVb;->A00:LX/1A3M;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0pVb;->A01:LX/0ysM;

    check-cast v0, LX/0Uq7;

    iget-object v0, v0, LX/0Uq7;->A00:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pVb;->A00:LX/1A3M;

    :cond_4
    iget-object v0, v2, LX/0pVb;->A03:LX/0mDp;

    iget-object v0, v0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v2}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0cma;->A0D:LX/0bXZ;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0bXZ;->A03:LX/0mDp;

    iget-object v1, v2, LX/0bXZ;->A02:LX/13AZ;

    iget-object v0, v0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0bXZ;->A01:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    :cond_5
    iget-object v3, p0, LX/0cma;->A0A:LX/0lBQ;

    iget-object v2, v3, LX/0lBQ;->A06:LX/0mDp;

    iget-object v1, v3, LX/0lBQ;->A04:LX/13AZ;

    iget-object v0, v2, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0lBQ;->A05:LX/0zr0;

    iget-object v0, v2, LX/0mDp;->A0F:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0lBQ;->A03:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v2, p0, LX/0cma;->A0E:LX/0kza;

    iget-object v0, v2, LX/0kza;->A04:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v1, v2, LX/0kza;->A03:Landroid/hardware/display/DisplayManager;

    iget-object v0, v2, LX/0kza;->A02:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, v2, LX/0kza;->A05:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v3, p0, LX/0cma;->A09:LX/0mDp;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mDp;->A0S:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/0mDp;->A0M:LX/0bXY;

    iget-object v1, v3, LX/0mDp;->A04:Landroid/view/SurfaceHolder;

    iget-object v0, v3, LX/0mDp;->A03:Landroid/view/SurfaceHolder$Callback;

    iput-object v2, v3, LX/0mDp;->A04:Landroid/view/SurfaceHolder;

    iput-object v2, v3, LX/0mDp;->A03:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_6
    iget-object v0, v3, LX/0mDp;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
