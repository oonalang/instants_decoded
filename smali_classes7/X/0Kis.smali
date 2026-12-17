.class public final LX/0Kis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A01:LX/0Fb0;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fb0;)V
    .locals 0

    iput-object p2, p0, LX/0Kis;->A01:LX/0Fb0;

    iput-object p1, p0, LX/0Kis;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kis;->A01:LX/0Fb0;

    iget-object v2, p0, LX/0Kis;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v3, LX/0Fb0;->A13:LX/09Uc;

    sget-object v0, LX/08It;->A03:LX/08It;

    invoke-virtual {v1, v0, v2}, LX/09Uc;->A03(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v3, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_0
    invoke-static {v2, v3}, LX/0Fb0;->A06(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fb0;)V

    return-void
.end method
