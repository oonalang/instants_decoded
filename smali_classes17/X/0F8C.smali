.class public final LX/0F8C;
.super LX/0mk7;
.source ""


# static fields
.field public static final A00:LX/0F8C;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0F8C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0F8C;->A00:LX/0F8C;

    return-void
.end method


# virtual methods
.method public final Gsd(LX/0mGv;LX/19aM;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0mk7;->Gsd(LX/0mGv;LX/19aM;)V

    instance-of v0, p2, LX/0mmU;

    if-eqz v0, :cond_2

    check-cast p2, LX/0mmU;

    new-instance v3, LX/0mg7;

    invoke-direct {v3}, LX/0mg7;-><init>()V

    sget-object v1, LX/0mmU;->A05:LX/0cw1;

    iget-object v0, p2, LX/0mmU;->A00:LX/0mk9;

    invoke-interface {v0, v1}, LX/18yM;->AcP(LX/0cw1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0mmU;->A00:LX/0mk9;

    invoke-interface {v0, v1}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    sget-object v0, LX/0fEf;->A00:LX/0lJp;

    invoke-virtual {v0, v1}, LX/0lJp;->A01(Ljava/lang/Class;)LX/0xWm;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0mg7;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LX/0mg7;->A00()LX/0FSC;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0mGv;->A04(LX/18yM;)V

    return-void

    :cond_1
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_2
    const-string v0, "config is not ImageCaptureConfig"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
