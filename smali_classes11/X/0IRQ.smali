.class public final LX/0IRQ;
.super LX/0GNZ;
.source ""

# interfaces
.implements LX/0ngl;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0RnE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;LX/0RnE;LX/0QBg;Ljava/lang/String;Ljava/util/List;J)V
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-static {p3, v7, p4, v9}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    iput-object p5, p0, LX/0IRQ;->A01:LX/0RnE;

    iget-object v6, p5, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct/range {v1 .. v9}, LX/0GNZ;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;Lcom/instagram/common/session/UserSession;LX/0QBg;Ljava/lang/Long;Ljava/util/List;)V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0IRQ;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0xa910a9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/0GNZ;->A04()V

    iget-object v0, p0, LX/0IRQ;->A01:LX/0RnE;

    iget-object v2, v0, LX/0RnE;->A0A:LX/0ILq;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_0
    const v0, -0x17c56819

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, 0x606eb372

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0IRQ;->A01:LX/0RnE;

    iget-object v2, v0, LX/0RnE;->A0A:LX/0ILq;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0QOk;->A00(LX/0aKc;)LX/0DOH;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0RPl;->A01(LX/0PQc;LX/0RPl;LX/0DOH;)V

    :cond_0
    invoke-super {p0, p1}, LX/0GNZ;->A05(LX/0aKc;)V

    const v0, 0x4f2c7978

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
