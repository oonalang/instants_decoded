.class public final LX/0mlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBU;


# instance fields
.field public final synthetic A00:LX/0kOO;


# direct methods
.method public constructor <init>(LX/0kOO;)V
    .locals 0

    iput-object p1, p0, LX/0mlT;->A00:LX/0kOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eb2(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mlT;->A00:LX/0kOO;

    invoke-static {v0}, LX/0kOO;->A05(LX/0kOO;)LX/1Fdl;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-interface {v0, p1}, LX/1Fdl;->Fld(Landroid/hardware/camera2/TotalCaptureResult;)V

    :cond_0
    return-void
.end method
