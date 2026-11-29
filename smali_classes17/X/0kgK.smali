.class public abstract LX/0kgK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0ZHh;->A01:LX/0ZHh;

    new-instance v1, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A01:LX/0ZHh;

    iput-object v0, v1, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A02:LX/0ZHh;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kgK;->A00:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81101400a55b77L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
