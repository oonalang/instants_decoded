.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yLl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameraXConfig()LX/0mnV;
    .locals 5

    new-instance v4, LX/0mjJ;

    invoke-direct {v4}, LX/0mjJ;-><init>()V

    new-instance v3, LX/0mj9;

    invoke-direct {v3}, LX/0mj9;-><init>()V

    new-instance v2, LX/0mn4;

    invoke-direct {v2}, LX/0mn4;-><init>()V

    new-instance v0, LX/0g1k;

    invoke-direct {v0}, LX/0g1k;-><init>()V

    iget-object v1, v0, LX/0g1k;->A00:LX/0G56;

    sget-object v0, LX/0mnV;->A03:LX/0cw1;

    invoke-virtual {v1, v0, v4}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v0, LX/0mnV;->A06:LX/0cw1;

    invoke-virtual {v1, v0, v3}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v0, LX/0mnV;->A0A:LX/0cw1;

    invoke-virtual {v1, v0, v2}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0mk9;->A02(LX/18yM;)LX/0mk9;

    move-result-object v0

    new-instance v1, LX/0mnV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mnV;->A00:LX/0mk9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
