.class public LX/0nTE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbb;


# static fields
.field public static final A00:LX/0nTE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nTE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nTE;->A00:LX/0nTE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gex(LX/0mJR;LX/0zBI;)V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/0zBI;->A02:LX/0gDr;

    invoke-interface {p2, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jna;

    sget-object v1, LX/0nTK;->A01:LX/0nTK;

    new-instance v0, LX/0mJR;

    invoke-direct {v0}, LX/0mJR;-><init>()V

    invoke-virtual {v0}, LX/0mJR;->A00()LX/0jna;

    move-result-object v0

    iget v2, v0, LX/0jna;->A00:I

    if-eqz v3, :cond_0

    iget v2, v3, LX/0jna;->A00:I

    iget-object v0, v3, LX/0jna;->A04:Ljava/util/List;

    invoke-virtual {p1, v0}, LX/0mJR;->A03(Ljava/util/Collection;)V

    iget-object v1, v3, LX/0jna;->A02:LX/0yhL;

    :cond_0
    invoke-static {v1}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v0

    iput-object v0, p1, LX/0mJR;->A02:LX/0zBH;

    new-instance v3, LX/0I8I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0nUH;->A00:LX/0yhL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0I8I;->A06:LX/0gDr;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, LX/0mJR;->A00:I

    new-instance v2, LX/0G85;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iget-object v1, v3, LX/0nUH;->A00:LX/0yhL;

    sget-object v0, LX/0I8I;->A02:LX/0gDr;

    invoke-interface {v1, v0, v2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v1, LX/0IXc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0IXc;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0mJR;->A01(LX/0R7G;)V

    iget-object v0, v3, LX/0nUH;->A00:LX/0yhL;

    invoke-static {v0}, LX/0nTJ;->A00(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v1, LX/0nUH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nUH;->A00:LX/0yhL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0mJR;->A02(LX/0yhL;)V

    return-void

    :cond_1
    const-string v1, "captureCallback is null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
