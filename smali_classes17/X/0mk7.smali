.class public LX/0mk7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yQl;


# static fields
.field public static final A00:LX/0mk7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mk7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mk7;->A00:LX/0mk7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gsd(LX/0mGv;LX/19aM;)V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/19aM;->A02:LX/0cw1;

    invoke-interface {p2, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jHl;

    sget-object v1, LX/0mk9;->A01:LX/0mk9;

    new-instance v0, LX/0mGv;

    invoke-direct {v0}, LX/0mGv;-><init>()V

    invoke-virtual {v0}, LX/0mGv;->A02()LX/0jHl;

    move-result-object v0

    iget v2, v0, LX/0jHl;->A00:I

    if-eqz v3, :cond_0

    iget v2, v3, LX/0jHl;->A00:I

    iget-object v0, v3, LX/0jHl;->A04:Ljava/util/List;

    invoke-virtual {p1, v0}, LX/0mGv;->A05(Ljava/util/Collection;)V

    iget-object v1, v3, LX/0jHl;->A02:LX/18yM;

    :cond_0
    invoke-static {v1}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v0

    iput-object v0, p1, LX/0mGv;->A02:LX/19aL;

    new-instance v3, LX/0FSC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0mlO;->A00:LX/18yM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0FSC;->A06:LX/0cw1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, p1, LX/0mGv;->A00:I

    new-instance v2, LX/0D8v;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iget-object v1, v3, LX/0mlO;->A00:LX/18yM;

    sget-object v0, LX/0FSC;->A02:LX/0cw1;

    invoke-interface {v1, v0, v2}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v1, LX/0G3R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0G3R;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0mGv;->A03(LX/0cmr;)V

    iget-object v0, v3, LX/0mlO;->A00:LX/18yM;

    invoke-static {v0}, LX/18yM;->A00(LX/18yM;)LX/0mk9;

    move-result-object v0

    new-instance v1, LX/0mlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mlO;->A00:LX/18yM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0mGv;->A04(LX/18yM;)V

    return-void

    :cond_1
    const-string v0, "captureCallback is null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
