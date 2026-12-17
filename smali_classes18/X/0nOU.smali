.class public final LX/0nOU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xb8;


# instance fields
.field public final A00:LX/0J3I;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0J3I;->A00()LX/0J3I;

    move-result-object v0

    iput-object v0, p0, LX/0nOU;->A00:LX/0J3I;

    return-void
.end method


# virtual methods
.method public final A00()LX/0I8I;
    .locals 2

    iget-object v0, p0, LX/0nOU;->A00:LX/0J3I;

    invoke-static {v0}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v1, LX/0I8I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nUH;->A00:LX/0yhL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0cl6;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "camera2.captureRequest.option."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Ljava/lang/Object;

    new-instance v1, LX/0J28;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J28;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0J28;->A00:Ljava/lang/Class;

    iput-object p1, v1, LX/0J28;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0nOU;->A00:LX/0J3I;

    invoke-virtual {v0, v1, p2, p3}, LX/0J3I;->Doz(LX/0gDr;LX/0cl6;Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "camera2.captureRequest.option."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Ljava/lang/Object;

    new-instance v1, LX/0J28;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J28;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0J28;->A00:Ljava/lang/Class;

    iput-object p1, v1, LX/0J28;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0nOU;->A00:LX/0J3I;

    invoke-virtual {v0, v1, p2}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(LX/0cl6;LX/0yhL;)V
    .locals 4

    invoke-interface {p2}, LX/0yhL;->EBJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gDr;

    iget-object v1, p0, LX/0nOU;->A00:LX/0J3I;

    invoke-interface {p2, v2}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, LX/0J3I;->Doz(LX/0gDr;LX/0cl6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final CSX()LX/0J3I;
    .locals 1

    iget-object v0, p0, LX/0nOU;->A00:LX/0J3I;

    return-object v0
.end method
