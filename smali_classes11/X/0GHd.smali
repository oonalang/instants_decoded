.class public final LX/0GHd;
.super LX/05SF;
.source ""


# instance fields
.field public final A00:LX/0PQc;

.field public final A01:LX/0ILi;

.field public final A02:LX/0Py4;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0nky;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 2

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p5, p0, LX/0GHd;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0GHd;->A04:Ljava/util/List;

    iput-object p3, p0, LX/0GHd;->A01:LX/0ILi;

    iput-object p2, p0, LX/0GHd;->A00:LX/0PQc;

    new-instance v1, LX/0Py4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0Py4;->A02:LX/0nky;

    iput-boolean p7, v1, LX/0Py4;->A04:Z

    iput-object p3, v1, LX/0Py4;->A01:LX/0ILi;

    iput-object p2, v1, LX/0Py4;->A00:LX/0PQc;

    iput-boolean p8, v1, LX/0Py4;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GHd;->A02:LX/0Py4;

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const v0, -0x7466162

    invoke-static {p1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v3, p0, LX/0GHd;->A02:LX/0Py4;

    instance-of v5, p1, LX/03t4;

    const-string v4, "DirectThreadLoader"

    if-nez v5, :cond_5

    const-string v0, "thread fetch failed for an unknown reason"

    :goto_0
    invoke-static {v4, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_1

    move-object v1, p1

    check-cast v1, LX/03t4;

    invoke-virtual {v1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v4, v0

    :cond_1
    :goto_2
    iget-object v1, v3, LX/0Py4;->A01:LX/0ILi;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0Py4;->A00:LX/0PQc;

    invoke-virtual {v1, v0, v4}, LX/0RPl;->A07(LX/0PQc;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/0RPl;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/0PQc;->A01:I

    iget v1, v0, LX/0PQc;->A00:I

    const/4 v0, 0x3

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v1, v3, LX/0Py4;->A02:LX/0nky;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    invoke-interface {v1, v0}, LX/0nky;->EqD(LX/06mi;)V

    :cond_3
    const v0, 0x3b1d6be0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    iget-object v0, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_5
    move-object v0, p1

    check-cast v0, LX/03t4;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "thread fetch failed because of a throwable"

    invoke-static {v4, v0, v1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const v0, -0x32fd9788

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GHd;->A03:Ljava/lang/String;

    sget-object v2, LX/0HWz;->A00:LX/0HWz;

    if-eqz v0, :cond_1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchThread id=%s"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GHd;->A02:LX/0Py4;

    iget-object v2, v0, LX/0Py4;->A01:LX/0ILi;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Py4;->A00:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_0
    const v0, 0x2b3856ed

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0GHd;->A04:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchByRecipients id=%s"

    goto :goto_0
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, -0x7e62bdf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p2, LX/0GGu;

    const v0, -0x217d293f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0GGu;->A02:LX/0IJd;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RDh;->A02(LX/0IJd;)LX/0EGY;

    :cond_0
    iget-object v0, p0, LX/0GHd;->A02:LX/0Py4;

    iget-object v1, v0, LX/0Py4;->A02:LX/0nky;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Py4;->A05:LX/0Jjm;

    invoke-interface {v1, v0}, LX/0nky;->FSP(LX/0Jjm;)V

    :cond_1
    const v0, 0x6f651e8a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x5f1fd73d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    const v0, 0x6e74be01

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p2, LX/06mi;

    const v0, -0x75d6ff76

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0GHd;->A02:LX/0Py4;

    iget-object v3, v4, LX/0Py4;->A01:LX/0ILi;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0Py4;->A00:LX/0PQc;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_0
    iget-object v0, v4, LX/0Py4;->A02:LX/0nky;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0nky;->EqX(LX/06mi;)V

    :cond_1
    const v0, -0x56e44263

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x4cb254c1

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x3689a1dc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p2, LX/0GGu;

    const v0, 0x29522b18

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0GGu;->A02:LX/0IJd;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RDh;->A02(LX/0IJd;)LX/0EGY;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0GHd;->A02:LX/0Py4;

    invoke-virtual {v0, p1, v1}, LX/0Py4;->A00(Lcom/instagram/common/session/UserSession;LX/0EGY;)V

    iget-object v1, p0, LX/0GHd;->A01:LX/0ILi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GHd;->A00:LX/0PQc;

    invoke-virtual {v1, v0}, LX/0RPl;->A04(LX/0PQc;)V

    :cond_0
    const v0, -0x4edcf60b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1ae64c87

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
