.class public final LX/0QuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azp;


# instance fields
.field public final A00:LX/0HuT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0HuT;->A08:LX/0HuT;

    iput-object v0, p0, LX/0QuK;->A00:LX/0HuT;

    return-void
.end method


# virtual methods
.method public final B1q()LX/0bcm;
    .locals 3

    :try_start_0
    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;

    invoke-direct {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;-><init>()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x4

    new-instance v0, LX/0Qsx;

    invoke-direct {v0, v2, v1}, LX/0Qsx;-><init>(Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public final Buo()LX/0HuT;
    .locals 1

    iget-object v0, p0, LX/0QuK;->A00:LX/0HuT;

    return-object v0
.end method
