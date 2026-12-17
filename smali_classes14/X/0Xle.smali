.class public final synthetic LX/0Xle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field public final synthetic A00:LX/0aHY;


# direct methods
.method public synthetic constructor <init>(LX/0aHY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xle;->A00:LX/0aHY;

    return-void
.end method


# virtual methods
.method public final onError(ILandroid/hardware/Camera;)V
    .locals 4

    iget-object v3, p0, LX/0Xle;->A00:LX/0aHY;

    const/16 v2, 0x2711

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const-string v0, "Unknown error code: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0, v2, v1}, LX/0aHY;->A0B(LX/0aHY;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/16 v2, 0x2713

    const-string v0, "Camera server died. Camera resources will be released."

    goto :goto_1

    :cond_1
    const/16 v2, 0x2712

    const-string v0, "Camera evicted. Camera service was likely given to another customer. Camera resources will be released."

    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0xcf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
