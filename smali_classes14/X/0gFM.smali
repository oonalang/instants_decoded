.class public final LX/0gFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QWT;

.field public final synthetic A02:LX/0XPL;


# direct methods
.method public constructor <init>(LX/0QWT;LX/0XPL;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0gFM;->A00:I

    iput-object p1, p0, LX/0gFM;->A01:LX/0QWT;

    iput-object p2, p0, LX/0gFM;->A02:LX/0XPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0gFM;->A02:LX/0XPL;

    iget v0, p0, LX/0gFM;->A00:I

    invoke-virtual {v1, v0}, LX/0XPL;->A0A(I)Z

    move-result v0

    iget-object v1, p0, LX/0gFM;->A01:LX/0QWT;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0gFM;->A01:LX/0QWT;

    invoke-virtual {v0, v1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void
.end method
