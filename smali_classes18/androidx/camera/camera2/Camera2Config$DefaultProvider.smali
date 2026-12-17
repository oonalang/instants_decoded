.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xb7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameraXConfig()LX/0nYD;
    .locals 5

    new-instance v4, LX/0nS0;

    invoke-direct {v4}, LX/0nS0;-><init>()V

    new-instance v3, LX/0nRY;

    invoke-direct {v3}, LX/0nRY;-><init>()V

    new-instance v2, LX/0nXD;

    invoke-direct {v2}, LX/0nXD;-><init>()V

    new-instance v0, LX/0hmS;

    invoke-direct {v0}, LX/0hmS;-><init>()V

    iget-object v1, v0, LX/0hmS;->A00:LX/0J3I;

    sget-object v0, LX/0nYD;->A03:LX/0gDr;

    invoke-virtual {v1, v0, v4}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v0, LX/0nYD;->A06:LX/0gDr;

    invoke-virtual {v1, v0, v3}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v0, LX/0nYD;->A0A:LX/0gDr;

    invoke-virtual {v1, v0, v2}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v1, LX/0nYD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nYD;->A00:LX/0nTK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
