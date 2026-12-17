.class public final LX/02K8;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qf;

.field public final A02:LX/07qf;

.field public final A03:LX/07qf;

.field public final A04:LX/07qh;

.field public final A05:LX/07qh;

.field public final A06:LX/07qh;

.field public final A07:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/04MW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04MW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02K8;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/02K8;->A04:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02K8;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/02K8;->A06:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02K8;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/02K8;->A05:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02K8;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/02K8;->A07:LX/07qh;

    return-void
.end method

.method public static A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K8;

    iget-object p0, v0, LX/02K8;->A02:LX/07qf;

    new-instance v1, LX/09MO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09MO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
