.class public final LX/0GHe;
.super LX/05SF;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PQc;

.field public final A02:LX/0ILi;

.field public final A03:LX/0Py4;

.field public final A04:LX/07qg;

.field public final A05:LX/0nky;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0nky;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/0GHe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0GHe;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0GHe;->A05:LX/0nky;

    iput-object p3, p0, LX/0GHe;->A02:LX/0ILi;

    iput-object p2, p0, LX/0GHe;->A01:LX/0PQc;

    const/4 v2, 0x0

    new-instance v1, LX/0Py4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0Py4;->A02:LX/0nky;

    iput-boolean p6, v1, LX/0Py4;->A04:Z

    iput-object p3, v1, LX/0Py4;->A01:LX/0ILi;

    iput-object p2, v1, LX/0Py4;->A00:LX/0PQc;

    iput-boolean v2, v1, LX/0Py4;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GHe;->A03:LX/0Py4;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0GHe;->A04:LX/07qg;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x293f3d0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0GHe;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, LX/0HWy;->A00:LX/0HWy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchThreadGraphQL id=%s"

    invoke-static {v2, v0, v1}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0GHe;->A03:LX/0Py4;

    iget-object v2, v0, LX/0Py4;->A01:LX/0ILi;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0Py4;->A00:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_1
    const v0, -0x74ebb886

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, 0x24008d94

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GHe;->A02:LX/0ILi;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0GHe;->A01:LX/0PQc;

    invoke-virtual {v3, v0}, LX/0RPl;->A05(LX/0PQc;)V

    :cond_0
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v1, v2, LX/078r;

    if-eqz v1, :cond_7

    move-object v0, v2

    check-cast v0, LX/078r;

    iget-object v5, v0, LX/078r;->A04:Ljava/lang/String;

    if-eqz v5, :cond_7

    :cond_1
    check-cast v2, LX/078r;

    iget-boolean v2, v2, LX/078r;->A08:Z

    :goto_0
    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0GHe;->A01:LX/0PQc;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    if-nez v5, :cond_2

    const-string v5, "unknown"

    :cond_2
    invoke-virtual {v3, v1, v5}, LX/0RPl;->A07(LX/0PQc;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/0GHe;->A01:LX/0PQc;

    sget-object v0, LX/0KWY;->A05:LX/0KWY;

    iget-object v0, v0, LX/0KWY;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0GHe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x3b

    invoke-static {p0, v2, v1, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/0GHe;->A01:LX/0PQc;

    sget-object v0, LX/0KWY;->A05:LX/0KWY;

    iget-object v0, v0, LX/0KWY;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0GHe;->A05:LX/0nky;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0nky;->EqD(LX/06mi;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0GHe;->A01:LX/0PQc;

    if-eqz v0, :cond_6

    iget-object v3, v3, LX/0RPl;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0PQc;->A01:I

    iget v1, v0, LX/0PQc;->A00:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_6
    const v0, 0x59d355f0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_3

    goto :goto_1
.end method

.method public final A06(LX/0aKc;)V
    .locals 5

    const v0, 0x1367992e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0GHe;->A02:LX/0ILi;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0GHe;->A01:LX/0PQc;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_0
    iget-object v1, p0, LX/0GHe;->A05:LX/0nky;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nky;->EqX(LX/06mi;)V

    :cond_1
    const v0, 0x2636d628

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x8a51e81

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x24af1954

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0GHe;->A02:LX/0ILi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GHe;->A01:LX/0PQc;

    invoke-virtual {v1, v0}, LX/0RPl;->A05(LX/0PQc;)V

    :cond_0
    iget-object v0, p0, LX/0GHe;->A03:LX/0Py4;

    iget-object v1, v0, LX/0Py4;->A02:LX/0nky;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Py4;->A05:LX/0Jjm;

    invoke-interface {v1, v0}, LX/0nky;->FSP(LX/0Jjm;)V

    :cond_1
    const v0, -0x1962b108

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x394f34e4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x3d2bd5e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0DJ6;

    const v0, 0x25079952

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0GHe;->A02:LX/0ILi;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0GHe;->A01:LX/0PQc;

    invoke-virtual {v5, v0}, LX/0RPl;->A05(LX/0PQc;)V

    :cond_0
    iget-object v1, p0, LX/0GHe;->A03:LX/0Py4;

    iget-object v2, p0, LX/0GHe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DJ6;->A02:LX/0EGY;

    invoke-virtual {v1, v2, v0}, LX/0Py4;->A00(Lcom/instagram/common/session/UserSession;LX/0EGY;)V

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0GHe;->A01:LX/0PQc;

    sget-object v0, LX/0KWY;->A05:LX/0KWY;

    iget-object v0, v0, LX/0KWY;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-static {p0, v1, v2, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0GHe;->A01:LX/0PQc;

    sget-object v0, LX/0KWY;->A05:LX/0KWY;

    iget-object v0, v0, LX/0KWY;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0RPl;->A04(LX/0PQc;)V

    :cond_2
    const v0, 0x5949bba7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x77b2180e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
