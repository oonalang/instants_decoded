.class public final LX/0iBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0aHZ;

.field public final synthetic A03:LX/0moF;

.field public final synthetic A04:LX/0Uxk;


# direct methods
.method public constructor <init>(LX/0aHZ;LX/0moF;LX/0Uxk;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0iBO;->A03:LX/0moF;

    iput-object p3, p0, LX/0iBO;->A04:LX/0Uxk;

    iput p4, p0, LX/0iBO;->A00:I

    iput p5, p0, LX/0iBO;->A01:I

    iput-object p1, p0, LX/0iBO;->A02:LX/0aHZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v0, 0xb

    invoke-static {v6, v0, v9}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iget-object v4, p0, LX/0iBO;->A03:LX/0moF;

    sget-object v0, LX/0moF;->A0A:LX/0TUo;

    invoke-static {v0, v4}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0iBO;->A02:LX/0aHZ;

    sget-object v0, LX/0aHZ;->A18:LX/0aHZ;

    iget-object v2, v3, LX/0aHZ;->A0X:Landroid/hardware/camera2/CameraManager;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0aHZ;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-nez v0, :cond_0

    new-instance v1, LX/0BWB;

    invoke-direct {v1, v3}, LX/0BWB;-><init>(LX/0aHZ;)V

    iput-object v1, v3, LX/0aHZ;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    iget-object v0, v3, LX/0aHZ;->A0j:LX/0WfC;

    iget-object v0, v0, LX/0WfC;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    :cond_0
    iget-object v2, p0, LX/0iBO;->A02:LX/0aHZ;

    iget-object v0, v2, LX/0aHZ;->A0x:LX/0mjo;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0aHZ;->A0x:LX/0mjo;

    iget-object v0, p0, LX/0iBO;->A04:LX/0Uxk;

    iget-object v0, v0, LX/0Uxk;->A02:LX/0mjo;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0aHZ;->A0x:LX/0mjo;

    iget-object v0, v2, LX/0aHZ;->A0x:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->DI6()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mjo;->FrQ(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    iget-object v1, p0, LX/0iBO;->A04:LX/0Uxk;

    iget-object v0, v1, LX/0Uxk;->A02:LX/0mjo;

    iput-object v0, v2, LX/0aHZ;->A0x:LX/0mjo;

    iput-object v1, v2, LX/0aHZ;->A0M:LX/0Uxk;

    iput-object v4, v2, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A02:LX/0TUo;

    invoke-interface {v4, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0aHZ;->A0b:LX/0XPL;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, v1, LX/0XPL;->A04:Ljava/util/Map;

    iget-object v0, v1, LX/0XPL;->A03:LX/0WfC;

    invoke-virtual {v0}, LX/0WfC;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0XPL;->A03(LX/0XPL;)V

    :cond_2
    iget v0, p0, LX/0iBO;->A00:I

    iput v0, v2, LX/0aHZ;->A03:I

    sget-object v0, LX/0moF;->A0W:LX/0TUo;

    invoke-static {v0, v4}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    iput-boolean v0, v2, LX/0aHZ;->A0Q:Z

    iget-object v5, v2, LX/0aHZ;->A0b:LX/0XPL;

    iget v4, p0, LX/0iBO;->A01:I

    iget-object v0, v5, LX/0XPL;->A03:LX/0WfC;

    invoke-virtual {v0}, LX/0WfC;->A09()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0XPL;->A02(LX/0XPL;)V

    const/4 v0, 0x1

    if-ne v4, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v5, v0}, LX/0XPL;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0XPL;->A06:[LX/0PM7;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0XPL;->A06:[LX/0PM7;

    array-length v0, v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-nez v4, :cond_5

    invoke-virtual {v5, v9}, LX/0XPL;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "CameraInventory"

    const-string v0, "Requested back camera doesn\'t exist, using front instead"

    invoke-static {v1, v0}, LX/0XSN;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_4
    :goto_0
    new-instance v0, LX/0XPJ;

    invoke-direct {v0}, LX/0XPJ;-><init>()V

    iput-object v0, v2, LX/0aHZ;->A0E:LX/0XPJ;

    iget-boolean v0, v2, LX/0aHZ;->A0z:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5, v4}, LX/0XPL;->A08(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    if-ne v4, v1, :cond_7

    invoke-virtual {v5, v1}, LX/0XPL;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "CameraInventory"

    const-string v0, "Requested front camera doesn\'t exist, using back instead"

    invoke-static {v1, v0}, LX/0XSN;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v4}, LX/0XPL;->A07(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0aHZ;->A07(LX/0aHZ;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0aHZ;->A0G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0aHZ;->A0C()V

    invoke-static {v2}, LX/0aHZ;->A06(LX/0aHZ;)V

    invoke-static {v2}, LX/0aHZ;->A05(LX/0aHZ;)V

    iget-object v0, v2, LX/0aHZ;->A0M:LX/0Uxk;

    iget-boolean v0, v0, LX/0Uxk;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0aHZ;->A0H(Ljava/lang/String;Z)V

    iget v8, v2, LX/0aHZ;->A00:I

    invoke-virtual {v2}, LX/0aHZ;->BHs()LX/0WFg;

    move-result-object v5

    invoke-virtual {v2}, LX/0aHZ;->D3T()LX/0WmE;

    move-result-object v7

    new-instance v4, LX/0UE7;

    invoke-direct/range {v4 .. v9}, LX/0UE7;-><init>(LX/0WFg;LX/0UE7;LX/0WmE;IZ)V

    iget v1, v2, LX/0aHZ;->A00:I

    const/16 v0, 0xc

    invoke-static {v4, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0xd

    invoke-static {v1, v0, v9}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    throw v1

    :cond_7
    const-string v0, "Camera 2 API - Could not get CameraInfo for CameraFacing id: "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " Number Of Cameras: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0XPL;->A07:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " BACK: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, LX/0XPL;->A08:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " FRONT: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0XPL;->A06:[LX/0PM7;

    if-eqz v2, :cond_8

    const-string v0, " Camera Info size: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Camera lenses: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    if-ge v3, v1, :cond_9

    aget-object v0, v2, v3

    iget v0, v0, LX/0PM7;->A01:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    const-string v0, " Camera Info NULL"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, LX/0HVA;

    invoke-direct {v0}, LX/0HVA;-><init>()V

    throw v0

    :cond_b
    const-string v0, "Logical cameras not initialised!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Cannot resolve camera facing, not on the Optic thread"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
