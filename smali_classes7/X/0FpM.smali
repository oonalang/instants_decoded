.class public final LX/0FpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yl;


# instance fields
.field public final synthetic A00:LX/0Jsy;


# direct methods
.method public constructor <init>(LX/0Jsy;)V
    .locals 0

    iput-object p1, p0, LX/0FpM;->A00:LX/0Jsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FTf(II)V
    .locals 0

    return-void
.end method

.method public final FTi(Landroid/view/Surface;II)V
    .locals 2

    iget-object v1, p0, LX/0FpM;->A00:LX/0Jsy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jsy;->A0N:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Jsy;->A0O:Z

    return-void
.end method

.method public final FTn()V
    .locals 3

    iget-object v2, p0, LX/0FpM;->A00:LX/0Jsy;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Jsy;->A0N:Z

    iput-boolean v0, v2, LX/0Jsy;->A0O:Z

    iget-object v0, v2, LX/0Jsy;->A0E:LX/09Rg;

    iget-object v1, v0, LX/09Rg;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0Jsy;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge FUA()V
    .locals 0

    return-void
.end method
