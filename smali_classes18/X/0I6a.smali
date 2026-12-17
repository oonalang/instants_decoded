.class public final LX/0I6a;
.super LX/0nTE;
.source ""


# static fields
.field public static final A00:LX/0I6a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0I6a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0I6a;->A00:LX/0I6a;

    return-void
.end method


# virtual methods
.method public final Gex(LX/0mJR;LX/0zBI;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0nTE;->Gex(LX/0mJR;LX/0zBI;)V

    instance-of v0, p2, LX/0nVy;

    if-eqz v0, :cond_2

    check-cast p2, LX/0nVy;

    new-instance v3, LX/0nOU;

    invoke-direct {v3}, LX/0nOU;-><init>()V

    sget-object v1, LX/0nVy;->A05:LX/0gDr;

    iget-object v0, p2, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v1}, LX/0yhL;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v1}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    sget-object v0, LX/0hLA;->A00:LX/0m3M;

    invoke-virtual {v0, v1}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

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

    invoke-virtual {v3, v1, v0}, LX/0nOU;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LX/0nOU;->A00()LX/0I8I;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0mJR;->A02(LX/0yhL;)V

    return-void

    :cond_1
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_2
    const-string v1, "config is not ImageCaptureConfig"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
