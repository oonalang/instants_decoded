.class public final LX/0662;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00gv;-><init>()V

    sget-object v5, LX/0HsR;->A02:LX/0HsR;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0Cu5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Cu5;->A01:LX/0HsR;

    iput-boolean v4, v0, LX/0Cu5;->A05:Z

    iput-boolean v3, v0, LX/0Cu5;->A03:Z

    iput-boolean v3, v0, LX/0Cu5;->A04:Z

    iput v2, v0, LX/0Cu5;->A00:F

    iput-object v1, v0, LX/0Cu5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0662;->A00:LX/07ya;

    iput-object v0, p0, LX/0662;->A01:LX/19yo;

    return-void
.end method

.method public static A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)LX/07ya;
    .locals 0

    iget-object p0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A06:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0662;

    iget-object p0, p0, LX/0662;->A00:LX/07ya;

    return-object p0
.end method
