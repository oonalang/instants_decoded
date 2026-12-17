.class public final LX/0IRj;
.super LX/0GNZ;
.source ""

# interfaces
.implements LX/0paz;


# instance fields
.field public A00:LX/0pbf;

.field public final A01:J

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Tc9;

.field public final A04:LX/0Tc6;

.field public final A05:LX/0RgH;

.field public final A06:LX/0oAB;

.field public final A07:LX/0oA8;

.field public final A08:LX/0nmz;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public volatile A0D:J

.field public final synthetic A0E:LX/0RnE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0oA8;LX/0RnE;LX/0nmz;LX/0QBg;Ljava/lang/String;Ljava/util/List;JJZZ)V
    .locals 11

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p2, p3}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p4

    move-object/from16 v8, p11

    move-object/from16 v10, p13

    invoke-static {v8, p4, v10}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0IRj;->A0E:LX/0RnE;

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v10}, LX/0GNZ;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;Lcom/instagram/common/session/UserSession;LX/0QBg;Ljava/lang/Long;Ljava/util/List;)V

    iput-object v7, p0, LX/0IRj;->A02:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0IRj;->A01:J

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0IRj;->A07:LX/0oA8;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/0IRj;->A06:LX/0oAB;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0IRj;->A09:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0IRj;->A05:LX/0RgH;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0IRj;->A08:LX/0nmz;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0IRj;->A0C:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0IRj;->A0A:Z

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IRj;->A0B:Z

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0IRj;->A0D:J

    invoke-static {v7}, LX/0NYK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc9;

    move-result-object v0

    iput-object v0, p0, LX/0IRj;->A03:LX/0Tc9;

    invoke-static {v7}, LX/0NYM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc6;

    move-result-object v0

    iput-object v0, p0, LX/0IRj;->A04:LX/0Tc6;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, 0x320bbe4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/0GNZ;->A04()V

    iget-object v1, p0, LX/0IRj;->A04:LX/0Tc6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tc6;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0IRj;->A0E:LX/0RnE;

    iget-object v2, v0, LX/0RnE;->A0A:LX/0ILq;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_1
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestStart()V

    :cond_2
    iget-object v1, p0, LX/0IRj;->A00:LX/0pbf;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v1, LX/0Ir4;

    const-string v0, "inbox_fetch_request"

    invoke-static {v1, v2, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0IRj;->A00:LX/0pbf;

    if-eqz v1, :cond_4

    check-cast v1, LX/0Ir4;

    const-string v0, "network_fetch"

    invoke-static {v1, v2, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    const v0, -0x456bf99f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 12

    const v0, 0x30b547c5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0IRj;->A0E:LX/0RnE;

    iget-object v1, v0, LX/0RnE;->A0A:LX/0ILq;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0QOk;->A00(LX/0aKc;)LX/0DOH;

    move-result-object v3

    invoke-static {v0, v1, v3}, LX/0RPl;->A01(LX/0PQc;LX/0RPl;LX/0DOH;)V

    :goto_0
    invoke-super {p0, p1}, LX/0GNZ;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0IRj;->A03:LX/0Tc9;

    iput-object v3, v0, LX/0Tc9;->A02:LX/0DOH;

    iget-object v1, p0, LX/0IRj;->A04:LX/0Tc6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tc6;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0IRj;->A00:LX/0pbf;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/0DOH;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0DOH;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0DOH;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0DOH;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/0DOH;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0DOH;->A06:Ljava/lang/String;

    iget-object v11, v3, LX/0DOH;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface/range {v4 .. v11}, LX/0pbf;->EVH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x6092eed8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    move-object v3, v11

    goto :goto_0
.end method

.method public final AYn(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, LX/0GNZ;->AYn(Ljava/lang/String;)V

    iget-object v2, p0, LX/0IRj;->A04:LX/0Tc6;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tc6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MUw;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MUw;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0IRj;->A00:LX/0pbf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IRj;->A00:LX/0pbf;

    return-void
.end method

.method public final BcR()LX/0RgH;
    .locals 1

    iget-object v0, p0, LX/0IRj;->A05:LX/0RgH;

    return-object v0
.end method

.method public final Bpa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IRj;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Bq7()LX/0oA8;
    .locals 1

    iget-object v0, p0, LX/0IRj;->A07:LX/0oA8;

    return-object v0
.end method

.method public final CCb()J
    .locals 2

    iget-wide v0, p0, LX/0IRj;->A0D:J

    return-wide v0
.end method

.method public final Cu5()LX/0oAB;
    .locals 1

    iget-object v0, p0, LX/0IRj;->A06:LX/0oAB;

    return-object v0
.end method

.method public final DyF()Z
    .locals 1

    iget-boolean v0, p0, LX/0IRj;->A0B:Z

    return v0
.end method

.method public final E7R()Z
    .locals 1

    iget-boolean v0, p0, LX/0IRj;->A0C:Z

    return v0
.end method

.method public final Fiq()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IRj;->A0D:J

    invoke-super {p0}, LX/0GNZ;->Fiq()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0IRj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0VJc;->A01(Ljava/lang/Object;)LX/0VFC;

    move-result-object v2

    iget-object v0, p0, LX/0IRj;->A06:LX/0oAB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oAB;->G30()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "oldestCursor"

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
