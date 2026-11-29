.class public final LX/0mg7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yMl;


# instance fields
.field public final A00:LX/0G56;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0G56;->A00()LX/0G56;

    move-result-object v0

    iput-object v0, p0, LX/0mg7;->A00:LX/0G56;

    return-void
.end method


# virtual methods
.method public final A00()LX/0FSC;
    .locals 2

    iget-object v0, p0, LX/0mg7;->A00:LX/0G56;

    invoke-static {v0}, LX/0mk9;->A02(LX/18yM;)LX/0mk9;

    move-result-object v0

    new-instance v1, LX/0FSC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mlO;->A00:LX/18yM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0ZIb;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "camera2.captureRequest.option."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Ljava/lang/Object;

    new-instance v1, LX/0G4A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0G4A;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0G4A;->A00:Ljava/lang/Class;

    iput-object p1, v1, LX/0G4A;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mg7;->A00:LX/0G56;

    invoke-virtual {v0, v1, p2, p3}, LX/0G56;->E4R(LX/0cw1;LX/0ZIb;Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "camera2.captureRequest.option."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Ljava/lang/Object;

    new-instance v1, LX/0G4A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0G4A;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0G4A;->A00:Ljava/lang/Class;

    iput-object p1, v1, LX/0G4A;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mg7;->A00:LX/0G56;

    invoke-virtual {v0, v1, p2}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(LX/0ZIb;LX/18yM;)V
    .locals 4

    invoke-interface {p2}, LX/18yM;->EQk()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cw1;

    iget-object v1, p0, LX/0mg7;->A00:LX/0G56;

    invoke-interface {p2, v2}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, LX/0G56;->E4R(LX/0cw1;LX/0ZIb;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ck7()LX/0G56;
    .locals 1

    iget-object v0, p0, LX/0mg7;->A00:LX/0G56;

    return-object v0
.end method
