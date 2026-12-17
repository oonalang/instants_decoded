.class public final LX/0IRi;
.super LX/0GNZ;
.source ""

# interfaces
.implements LX/0ngl;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final synthetic A04:LX/0RnE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;LX/0RnE;LX/0QBg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v7, p6

    invoke-static {p1, p2, p3, v7}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v9, p12

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object v1, p0

    iput-object p5, p0, LX/0IRi;->A04:LX/0RnE;

    iget-object v6, p5, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, LX/0GNZ;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;Lcom/instagram/common/session/UserSession;LX/0QBg;Ljava/lang/Long;Ljava/util/List;)V

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0IRi;->A02:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0IRi;->A01:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0IRi;->A00:Ljava/lang/String;

    invoke-static/range {p11 .. p11}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0IRi;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    const v0, 0x3d6adf63

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/0GNZ;->A04()V

    iget-object v4, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget v1, v4, LX/0Xfp;->A07:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0IRi;->A04:LX/0RnE;

    iget-object v1, v0, LX/0RnE;->A09:LX/0QEa;

    iget-object v0, v4, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v3}, LX/0QEa;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0IRi;->A04:LX/0RnE;

    iget-object v1, v2, LX/0RnE;->A09:LX/0QEa;

    iget-object v0, v4, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v3}, LX/0QEa;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0RnE;->A0B:LX/0ILi;

    iget-object v1, v4, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    const v0, -0xb4a82b3

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, 0x5ff9cacf

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0IRi;->A04:LX/0RnE;

    iget-object v2, v0, LX/0RnE;->A0B:LX/0ILi;

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0QOk;->A00(LX/0aKc;)LX/0DOH;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0RPl;->A01(LX/0PQc;LX/0RPl;LX/0DOH;)V

    :cond_0
    invoke-super {p0, p1}, LX/0GNZ;->A05(LX/0aKc;)V

    const v0, -0x10b44064

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0VJc;->A01(Ljava/lang/Object;)LX/0VFC;

    move-result-object v2

    const-string v1, "recipients"

    iget-object v0, p0, LX/0IRi;->A03:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "seqId"

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
