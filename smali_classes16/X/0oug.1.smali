.class public final LX/0oug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yt0;


# instance fields
.field public final synthetic A00:LX/0oVA;


# direct methods
.method public constructor <init>(LX/0oVA;)V
    .locals 0

    iput-object p1, p0, LX/0oug;->A00:LX/0oVA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqH(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oug;->A00:LX/0oVA;

    invoke-static {v0}, LX/0oVA;->A05(LX/0oVA;)LX/1aA0;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-interface {v0, p1}, LX/1aA0;->G0J(Landroid/hardware/camera2/TotalCaptureResult;)V

    :cond_0
    return-void
.end method
