.class public final LX/0C6y;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v5, LX/08IB;->A02:LX/08IB;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v0, 0x7b6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0G1P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0G1P;->A01:LX/08IB;

    iput-boolean v4, v0, LX/0G1P;->A05:Z

    iput-boolean v3, v0, LX/0G1P;->A03:Z

    iput-boolean v3, v0, LX/0G1P;->A04:Z

    iput v2, v0, LX/0G1P;->A00:F

    iput-object v1, v0, LX/0G1P;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C6y;->A00:LX/07qf;

    iput-object v0, p0, LX/0C6y;->A01:LX/07qh;

    return-void
.end method

.method public static A00(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)LX/07qf;
    .locals 0

    iget-object p0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A06:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C6y;

    iget-object p0, p0, LX/0C6y;->A00:LX/07qf;

    return-object p0
.end method
