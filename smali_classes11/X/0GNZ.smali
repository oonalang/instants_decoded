.class public abstract LX/0GNZ;
.super LX/06ml;
.source ""

# interfaces
.implements LX/0pbA;


# instance fields
.field public A00:LX/0aKc;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/00hT;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Xfp;

.field public final A06:LX/0QBg;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;Lcom/instagram/common/session/UserSession;LX/0QBg;Ljava/lang/Long;Ljava/util/List;)V
    .locals 6

    new-instance v0, LX/0Xfp;

    move-object v1, p2

    move-object v2, p5

    move-object v3, p6

    move-object v4, p7

    move-object v5, p8

    invoke-direct/range {v0 .. v5}, LX/0Xfp;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0QBg;Ljava/lang/Long;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0GNZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GNZ;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0GNZ;->A02:Landroid/os/Handler;

    iput-object p6, p0, LX/0GNZ;->A06:LX/0QBg;

    iput-object p4, p0, LX/0GNZ;->A03:LX/00hT;

    iput-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 3

    const v0, 0x5fde248b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget v0, v1, LX/0Xfp;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Xfp;->A07:I

    const v0, 0x58bf6ba0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A05(LX/0aKc;)V
    .locals 3

    const v0, 0x2bc79e86

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iput-object p1, p0, LX/0GNZ;->A00:LX/0aKc;

    iget-object v1, p0, LX/0GNZ;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const v0, 0x7743cbfc

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x6186ea6a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x4d13323c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    new-instance v0, LX/03t4;

    invoke-direct {v0, p1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GNZ;->A00:LX/0aKc;

    iget-object v1, p0, LX/0GNZ;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const v0, -0x10d07184

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x3b00f9db

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09()I
    .locals 1

    iget-object v0, p0, LX/0GNZ;->A00:LX/0aKc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A()V
    .locals 34

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v6, LX/0Xfp;->A09:LX/0ngk;

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, LX/0GNZ;->GMs(LX/0ngk;)V

    invoke-virtual {v5}, LX/0GNZ;->A09()I

    move-result v0

    invoke-static {v0}, LX/0NSc;->A00(I)Z

    move-result v2

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    if-nez v2, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, v5, LX/0GNZ;->A01:Landroid/content/Context;

    const/16 v0, 0x1e

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lt v2, v0, :cond_2

    invoke-static {v1}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1e

    move-object v2, v5

    instance-of v0, v5, LX/0IS0;

    if-eqz v0, :cond_0

    check-cast v2, LX/0IS0;

    iget-object v1, v2, LX/0IS0;->A09:LX/0RnE;

    iget-object v0, v2, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A02:Ljava/util/List;

    invoke-virtual {v1, v0, v3, v4, v3}, LX/0RnE;->A0H(Ljava/util/List;ZZZ)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_0
    iget-object v0, v6, LX/0Xfp;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0GNZ;->A06:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A01()V

    invoke-virtual {v5, v4}, LX/0GNZ;->A0C(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0Xfp;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0GNZ;->A06:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A01()V

    if-eqz v2, :cond_d

    invoke-virtual {v5}, LX/0GNZ;->A09()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, v5, LX/0GNZ;->A00:LX/0aKc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v5, LX/0GNZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v2

    const-string v0, "Failed to fetch snapshot "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSnapshotRequestManager"

    invoke-virtual {v2, v0, v1, v14}, LX/0pcH;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, LX/0M9P;

    if-nez v0, :cond_4

    instance-of v0, v3, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v5, LX/0GNZ;->A03:LX/00hT;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LX/00hU;->A00()V

    :cond_5
    move-object v4, v5

    instance-of v0, v5, LX/0IS0;

    if-eqz v0, :cond_7

    check-cast v4, LX/0IS0;

    iget-object v5, v4, LX/0IS0;->A09:LX/0RnE;

    iget-object v2, v5, LX/0RnE;->A09:LX/0QEa;

    iget-object v3, v4, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v1, v3, LX/0Xfp;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0IS0;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0QEa;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GNZ;->A00:LX/0aKc;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0QOk;->A00(LX/0aKc;)LX/0DOH;

    move-result-object v1

    :goto_1
    const-string v0, "Permanent failure"

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v4, v0, v2}, LX/0RnE;->A0D(LX/0DOH;LX/0pay;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0RnE;->A0B:LX/0ILi;

    iget-object v0, v3, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v1, v0, v14, v2}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :goto_2
    invoke-virtual {v4}, LX/0GNZ;->A0B()V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/0IRj;

    if-eqz v0, :cond_b

    check-cast v4, LX/0IRj;

    iget-object v6, v4, LX/0IRj;->A0E:LX/0RnE;

    iget-object v5, v6, LX/0RnE;->A0A:LX/0ILq;

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v4, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v2, v0, LX/0Xfp;->A08:LX/0PQc;

    iget-object v0, v4, LX/0GNZ;->A00:LX/0aKc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHJ;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0GHJ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    if-eqz v2, :cond_8

    invoke-static {v2, v5, v0}, LX/0ILq;->A00(LX/0PQc;LX/0ILq;Ljava/lang/Long;)V

    invoke-virtual {v5, v2, v14, v3}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_8
    invoke-virtual {v4}, LX/0GNZ;->A0B()V

    invoke-virtual {v6, v4, v3}, LX/0RnE;->A0E(LX/0paz;Z)V

    iget-object v1, v4, LX/0IRj;->A00:LX/0pbf;

    if-eqz v1, :cond_9

    const-string v0, "permanent_failure"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_9
    iput-object v14, v4, LX/0IRj;->A00:LX/0pbf;

    return-void

    :cond_a
    move-object v0, v14

    goto :goto_3

    :cond_b
    instance-of v0, v5, LX/0IRQ;

    if-eqz v0, :cond_c

    check-cast v4, LX/0IRQ;

    iget-object v0, v4, LX/0IRQ;->A01:LX/0RnE;

    iget-object v2, v0, LX/0RnE;->A0A:LX/0ILq;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v14, v0}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    return-void

    :cond_c
    check-cast v4, LX/0IRi;

    iget-object v3, v4, LX/0IRi;->A04:LX/0RnE;

    iget-object v2, v3, LX/0RnE;->A09:LX/0QEa;

    iget-object v1, v4, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v1, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v14}, LX/0QEa;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0RnE;->A0B:LX/0ILi;

    iget-object v1, v1, LX/0Xfp;->A08:LX/0PQc;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v14, v0}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    goto :goto_2

    :cond_d
    move-object v10, v5

    instance-of v0, v5, LX/0IS0;

    if-eqz v0, :cond_e

    check-cast v10, LX/0IS0;

    iget-object v9, v10, LX/0IS0;->A09:LX/0RnE;

    invoke-virtual {v10}, LX/0IS0;->A0D()LX/0DJ6;

    move-result-object v11

    iget-object v0, v10, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v7, v0, LX/0Xfp;->A08:LX/0PQc;

    iget-object v6, v10, LX/0IS0;->A01:Ljava/lang/String;

    iget-object v5, v10, LX/0IS0;->A03:Ljava/lang/String;

    iget-boolean v4, v10, LX/0IS0;->A06:Z

    iget-object v8, v10, LX/0IS0;->A00:LX/0L7i;

    iget-object v3, v10, LX/0IS0;->A05:Ljava/util/List;

    iget-object v2, v0, LX/0Xfp;->A01:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v10, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v17, v4

    move-object v12, v6

    move-object v13, v5

    move-object v14, v2

    invoke-static/range {v7 .. v17}, LX/0RnE;->A06(LX/0PQc;LX/0L7i;LX/0RnE;LX/0pay;LX/0DJ6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_e
    instance-of v0, v5, LX/0IRj;

    if-eqz v0, :cond_13

    check-cast v10, LX/0IRj;

    iget-object v0, v10, LX/0GNZ;->A00:LX/0aKc;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHJ;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0OBP;->A00(LX/0GHJ;)LX/0CS2;

    move-result-object v24

    :goto_4
    iget-object v0, v10, LX/0GNZ;->A00:LX/0aKc;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mg;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/06mg;->E2W()Z

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_10

    iget-object v12, v10, LX/0IRj;->A0E:LX/0RnE;

    iget-object v0, v10, LX/0IRj;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    iget-object v11, v10, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v11, LX/0Xfp;->A08:LX/0PQc;

    move-object/from16 v18, v0

    iget-object v9, v12, LX/0RnE;->A0A:LX/0ILq;

    iget-object v0, v10, LX/0IRj;->A03:LX/0Tc9;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/0IRj;->A04:LX/0Tc6;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/0IRj;->A00:LX/0pbf;

    iget-object v8, v11, LX/0Xfp;->A01:Ljava/lang/String;

    iget-wide v4, v10, LX/0IRj;->A01:J

    iget-object v7, v10, LX/0IRj;->A05:LX/0RgH;

    iget-object v6, v10, LX/0IRj;->A07:LX/0oA8;

    iget-object v3, v10, LX/0IRj;->A09:Ljava/lang/String;

    iget-boolean v2, v10, LX/0IRj;->A0B:Z

    const/4 v1, 0x6

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v10, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v28, v0

    move-wide/from16 v29, v4

    move/from16 v31, v2

    move/from16 v32, v13

    move-object/from16 v23, v10

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v19, v18

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v15, v33

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v32}, LX/0RnE;->A05(Lcom/instagram/common/session/UserSession;LX/0Tc9;LX/0Tc6;LX/0RgH;LX/0PQc;LX/0oA8;LX/0ILq;LX/0RnE;LX/0paz;LX/0CS2;LX/0pbf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    if-nez v24, :cond_12

    if-eqz v9, :cond_1

    iget-object v0, v11, LX/0Xfp;->A08:LX/0PQc;

    invoke-static {v0, v9}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    return-void

    :cond_f
    move-object/from16 v24, v14

    goto :goto_4

    :cond_10
    iget-object v0, v10, LX/0IRj;->A0E:LX/0RnE;

    iget-object v1, v0, LX/0RnE;->A0A:LX/0ILq;

    if-eqz v1, :cond_11

    iget-object v0, v10, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-static {v0, v1}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    :cond_11
    invoke-virtual {v10}, LX/0GNZ;->A0B()V

    if-eqz v24, :cond_1

    :cond_12
    iput-object v14, v10, LX/0IRj;->A00:LX/0pbf;

    return-void

    :cond_13
    instance-of v0, v5, LX/0IRQ;

    if-eqz v0, :cond_15

    check-cast v10, LX/0IRQ;

    iget-object v0, v10, LX/0GNZ;->A00:LX/0aKc;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GGS;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, LX/06mg;->E2W()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1d

    iget-object v2, v10, LX/0IRQ;->A01:LX/0RnE;

    iget-object v3, v2, LX/0RnE;->A0A:LX/0ILq;

    if-eqz v3, :cond_14

    iget-object v0, v10, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v3}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_14
    iget-object v0, v2, LX/0RnE;->A0D:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v5, LX/0GGS;->A00:Ljava/util/List;

    invoke-virtual {v1, v0, v4}, LX/0RQA;->A0Q(Ljava/util/List;Z)V

    if-eqz v3, :cond_1

    iget-object v2, v10, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v1, v2, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v3}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :goto_5
    iget-object v0, v2, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v3, v0}, LX/0RPl;->A04(LX/0PQc;)V

    return-void

    :cond_15
    check-cast v10, LX/0IRi;

    iget-object v0, v10, LX/0GNZ;->A00:LX/0aKc;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IJd;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, LX/06mg;->E2W()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0IJi;->A0L:LX/0IJg;

    if-nez v0, :cond_16

    sget-object v3, LX/06dv;->A01:LX/06dv;

    iget v1, v7, LX/0GGh;->A00:I

    iget-object v2, v7, LX/0GGh;->A03:Ljava/lang/String;

    const-string v0, "Create_group_thread snapshot returns null btv map: threadType = "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threadId = "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03c70

    invoke-static {v3, v1, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :cond_16
    iget-object v4, v10, LX/0IRi;->A04:LX/0RnE;

    iget-object v6, v4, LX/0RnE;->A0D:LX/0oaV;

    iget-object v0, v7, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Wjn;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v8

    iget-object v0, v7, LX/0IJd;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    const v3, 0x30c01b50

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0RnE;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dv;

    const-string v0, "ThreadPagedResult doesn\'t contain any message"

    :goto_7
    invoke-static {v1, v0, v3}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :cond_17
    iget-object v5, v4, LX/0RnE;->A0B:LX/0ILi;

    iget-object v4, v10, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v4, LX/0Xfp;->A08:LX/0PQc;

    sget-object v3, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v0, v3, v5}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    invoke-static {v7}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v2

    iget-object v1, v7, LX/0IJi;->A0p:LX/0KWW;

    if-nez v1, :cond_18

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    :cond_18
    const/4 v0, 0x0

    invoke-interface {v6, v1, v7, v2, v0}, LX/0oaV;->Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;

    iget-object v0, v4, LX/0Xfp;->A08:LX/0PQc;

    invoke-static {v0, v3, v5}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_19
    iget-object v0, v10, LX/0IRi;->A04:LX/0RnE;

    iget-object v1, v0, LX/0RnE;->A09:LX/0QEa;

    iget-object v0, v10, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v3, v0, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0QEa;->A00:LX/06ep;

    const-string v0, "ig_direct_thread_fetch_success_rate"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "success"

    invoke-static {v2, v14, v0, v3}, LX/0QEa;->A00(LX/01A8;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1a
    invoke-virtual {v10}, LX/0GNZ;->A0B()V

    iget-object v0, v10, LX/0IRi;->A04:LX/0RnE;

    iget-object v3, v0, LX/0RnE;->A0B:LX/0ILi;

    iget-object v2, v10, LX/0GNZ;->A05:LX/0Xfp;

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_17

    iget-object v0, v4, LX/0RnE;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dv;

    const-string v0, "last item timestamp regressed"

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto :goto_6

    :cond_1d
    iget-object v0, v10, LX/0IRQ;->A01:LX/0RnE;

    iget-object v2, v0, LX/0RnE;->A0A:LX/0ILq;

    if-eqz v2, :cond_1

    iget-object v0, v10, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v14, v0}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    return-void

    :cond_1e
    invoke-virtual {v5, v3}, LX/0GNZ;->A0C(Z)V

    iget-object v0, v5, LX/0GNZ;->A06:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A00()I

    return-void
.end method

.method public final A0B()V
    .locals 5

    iget-object v4, p0, LX/0GNZ;->A00:LX/0aKc;

    if-nez v4, :cond_0

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v4

    :cond_0
    invoke-virtual {v4}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06mh;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mh;->E2W()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/0GNZ;->A09()I

    move-result v0

    invoke-static {v0}, LX/0NSc;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v4, v0, v2}, LX/0GNZ;->ERl(LX/0aKc;ZZ)V

    return-void
.end method

.method public final A0C(Z)V
    .locals 9

    instance-of v0, p0, LX/0IS0;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0IS0;

    iget-object v7, v2, LX/0IS0;->A09:LX/0RnE;

    const/4 v4, 0x1

    iget-object v0, v7, LX/0RnE;->A09:LX/0QEa;

    iget-object v6, v2, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v5, v6, LX/0Xfp;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0IS0;->A01:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v0, v5, v3}, LX/0QEa;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GNZ;->A00:LX/0aKc;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QOk;->A00(LX/0aKc;)LX/0DOH;

    move-result-object v1

    :goto_0
    const-string v0, "Temporary failure, will not retry"

    invoke-virtual {v7, v1, v2, v0, v4}, LX/0RnE;->A0D(LX/0DOH;LX/0pay;Ljava/lang/String;Z)V

    :goto_1
    iget-object v2, v7, LX/0RnE;->A0B:LX/0ILi;

    iget-object v1, v6, LX/0Xfp;->A08:LX/0PQc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QEa;->A00:LX/06ep;

    const-string v0, "ig_direct_thread_fetch_success_rate"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "retry"

    invoke-static {v2, v3, v0, v5}, LX/0QEa;->A00(LX/01A8;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0IRj;

    if-eqz v0, :cond_8

    move-object v7, p0

    check-cast v7, LX/0IRj;

    iget-object v6, v7, LX/0IRj;->A0E:LX/0RnE;

    iget-object v8, v6, LX/0RnE;->A0A:LX/0ILq;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_4

    iget-object v0, v7, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v3, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v7, LX/0GNZ;->A00:LX/0aKc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHJ;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0GHJ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    if-eqz v3, :cond_4

    invoke-static {v3, v8, v0}, LX/0ILq;->A00(LX/0PQc;LX/0ILq;Ljava/lang/Long;)V

    invoke-virtual {v8, v3, v2, v4}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_4
    if-eqz p1, :cond_6

    iget-object v1, v7, LX/0IRj;->A00:LX/0pbf;

    if-eqz v1, :cond_5

    const-string v0, "temporary_failure"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_5
    iput-object v5, v7, LX/0IRj;->A00:LX/0pbf;

    invoke-virtual {v7}, LX/0GNZ;->A0B()V

    :cond_6
    invoke-virtual {v6, v7, v4}, LX/0RnE;->A0E(LX/0paz;Z)V

    return-void

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0IRQ;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0IRQ;

    iget-object v0, v1, LX/0IRQ;->A01:LX/0RnE;

    iget-object v3, v0, LX/0RnE;->A0A:LX/0ILq;

    if-eqz v3, :cond_0

    iget-object v6, v1, LX/0GNZ;->A05:LX/0Xfp;

    :goto_3
    iget-object v2, v6, LX/0Xfp;->A08:LX/0PQc;

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    return-void

    :cond_9
    move-object v1, p0

    check-cast v1, LX/0IRi;

    iget-object v5, v1, LX/0IRi;->A04:LX/0RnE;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0RnE;->A09:LX/0QEa;

    iget-object v6, v1, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v3, v6, LX/0Xfp;->A01:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-virtual {v0, v3, v4}, LX/0QEa;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v3, v5, LX/0RnE;->A0B:LX/0ILi;

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QEa;->A00:LX/06ep;

    const-string v0, "ig_direct_thread_fetch_success_rate"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "retry"

    invoke-static {v2, v4, v0, v3}, LX/0QEa;->A00(LX/01A8;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_4
.end method

.method public final AO6(LX/0naY;)V
    .locals 1

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    invoke-virtual {v0, p1}, LX/0Xfp;->AO6(LX/0naY;)V

    return-void
.end method

.method public AYn(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    invoke-virtual {v0, p1}, LX/0Xfp;->AYn(Ljava/lang/String;)V

    move-object v1, p0

    instance-of v0, p0, LX/0IS0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IS0;

    iget-object v0, v1, LX/0IS0;->A09:LX/0RnE;

    invoke-virtual {v0, v1, p1}, LX/0RnE;->A0F(LX/0pay;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AxJ()LX/0ngk;
    .locals 49

    move-object/from16 v48, p0

    move-object/from16 v0, v48

    instance-of v1, v0, LX/0IS0;

    if-eqz v1, :cond_a

    check-cast v0, LX/0IS0;

    iget-object v3, v0, LX/0IS0;->A03:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v20, "thread"

    :goto_0
    iget-object v6, v0, LX/0IS0;->A00:LX/0L7i;

    iget-object v5, v6, LX/0L7i;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0IS0;->A09:LX/0RnE;

    iget-object v13, v4, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0L7i;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogIrisThreadviewSnapshotStart(Ljava/lang/String;)V

    :cond_0
    const-string v1, "snapshot"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x14

    if-eqz v1, :cond_1

    const/4 v5, 0x5

    :cond_1
    iget-object v14, v4, LX/0RnE;->A0B:LX/0ILi;

    iget-object v2, v0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v12, v2, LX/0Xfp;->A00:Ljava/lang/Long;

    const/16 v27, 0x0

    iget-object v11, v2, LX/0Xfp;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0IS0;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0IS0;->A01:Ljava/lang/String;

    move-object/from16 v26, v1

    if-nez v1, :cond_2

    move-object/from16 v26, v10

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v9, "BaseSnapshotRequestManager"

    const-string v23, "rest"

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object v15, v13

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    invoke-virtual/range {v14 .. v27}, LX/0ILi;->A0D(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PQc;

    move-result-object v6

    iput-object v6, v2, LX/0Xfp;->A08:LX/0PQc;

    iget-object v6, v2, LX/0Xfp;->A08:LX/0PQc;

    if-eqz v6, :cond_3

    iget v8, v6, LX/0PQc;->A01:I

    iget v7, v6, LX/0PQc;->A00:I

    const v6, 0x7fffffff

    invoke-static {v8, v7, v6}, Lcom/messagingclient/componentslogger/components_loggerMCFBridgejniDispatcher;->MCIComponentAttributionLoggerStartNative(III)V

    const-string v31, ""

    const/16 v28, 0x4

    const/16 v30, 0x64

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v29, v27

    invoke-static/range {v24 .. v31}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    const-string v25, "attributed_"

    const/16 v21, 0x1

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v22, v28

    move/from16 v23, v27

    move/from16 v24, v30

    invoke-static/range {v18 .. v25}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    :cond_3
    iget-object v7, v2, LX/0Xfp;->A08:LX/0PQc;

    const-string v6, "message_limit"

    invoke-virtual {v14, v7, v6, v5}, LX/0RPl;->A09(LX/0PQc;Ljava/lang/String;I)V

    if-eqz v3, :cond_8

    if-nez v10, :cond_7

    if-nez v1, :cond_7

    const/4 v15, 0x0

    :goto_1
    instance-of v4, v4, LX/0IS1;

    if-eqz v4, :cond_6

    const-string v21, "octane"

    :goto_2
    iget-object v2, v2, LX/0Xfp;->A08:LX/0PQc;

    move-object v14, v2

    move-object/from16 v16, v17

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v22, v11

    invoke-static/range {v13 .. v22}, Lcom/instagram/direct/request/DirectThreadApi;->A0A(Lcom/instagram/common/session/UserSession;LX/0PQc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08wv;

    move-result-object v4

    :goto_3
    invoke-virtual {v4, v0}, LX/08wv;->A00(LX/06ml;)V

    :cond_4
    :goto_4
    move-object/from16 v2, v48

    instance-of v0, v2, LX/0IRj;

    if-eqz v0, :cond_5

    check-cast v2, LX/0IRj;

    iget-object v1, v2, LX/0IRj;->A09:Ljava/lang/String;

    const-string v0, "manual_refresh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0S9z;->A00:LX/0S9z;

    iget-object v0, v2, LX/0IRj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0S9z;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    :goto_5
    new-instance v1, LX/0Xfy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Xfy;->A01:LX/06et;

    iput v0, v1, LX/0Xfy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x3

    goto :goto_5

    :cond_6
    const-string v21, "iris"

    goto :goto_2

    :cond_7
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v3, v4, LX/0RnE;->A0C:LX/0pcH;

    const-string v1, "fetch thread snapshot via get_by_participants api"

    invoke-virtual {v3, v9, v1}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0IS0;->A05:Ljava/util/List;

    if-eqz v3, :cond_24

    iget-object v1, v2, LX/0Xfp;->A08:LX/0PQc;

    move-object v4, v13

    move-object v5, v1

    move-object/from16 v6, v17

    move-object v7, v12

    move-object v8, v11

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/instagram/direct/request/DirectThreadApi;->A0B(Lcom/instagram/common/session/UserSession;LX/0PQc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/08wv;

    move-result-object v4

    goto :goto_3

    :cond_9
    const-string v20, "participants"

    goto/16 :goto_0

    :cond_a
    instance-of v1, v0, LX/0IRj;

    if-eqz v1, :cond_20

    check-cast v0, LX/0IRj;

    iget-object v9, v0, LX/0IRj;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v0, LX/0IRj;->A0B:Z

    invoke-virtual {v0}, LX/0GNZ;->A09()I

    move-result v12

    iget-object v8, v0, LX/0IRj;->A0E:LX/0RnE;

    iget v3, v8, LX/0RnE;->A01:I

    iget v2, v8, LX/0RnE;->A02:I

    iget-object v1, v8, LX/0RnE;->A0L:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    iget-object v4, v0, LX/0IRj;->A07:LX/0oA8;

    iget-object v1, v8, LX/0RnE;->A0M:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v15

    iget-object v1, v8, LX/0RnE;->A0P:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v16

    iget-object v7, v0, LX/0IRj;->A09:Ljava/lang/String;

    move-object v10, v4

    move-object v11, v7

    move v13, v3

    move v14, v2

    move/from16 v17, v6

    invoke-static/range {v9 .. v18}, LX/0RTA;->A01(Lcom/instagram/common/session/UserSession;LX/0oA8;Ljava/lang/String;IIIIIZZ)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v0}, LX/0GNZ;->A09()I

    move-result v2

    iget-boolean v1, v8, LX/0RnE;->A0S:Z

    invoke-static {v9, v2, v6, v1}, LX/0RTA;->A00(Lcom/instagram/common/session/UserSession;IZZ)Ljava/lang/Integer;

    move-result-object v20

    iget-object v5, v0, LX/0IRj;->A05:LX/0RgH;

    iget-object v10, v5, LX/0RgH;->A01:LX/0KWW;

    invoke-interface {v4, v9, v10}, LX/0oA8;->Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, v7}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotStart(Ljava/lang/String;)V

    :cond_b
    new-instance v1, LX/0NrC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0RXk;->A00:LX/0NrC;

    iget-object v1, v0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v2, v1, LX/0Xfp;->A01:Ljava/lang/String;

    move-object/from16 v47, v2

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v2

    iput-object v2, v0, LX/0IRj;->A00:LX/0pbf;

    if-nez v2, :cond_c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    sget-object v11, LX/0aBi;->A00:LX/0aBi;

    const/16 v2, 0x3b

    invoke-static {v2}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v3

    new-instance v2, LX/0a8l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v11, v3, v12}, LX/0RXk;->A01(LX/0nle;LX/0nlg;Lkotlin/jvm/functions/Function0;I)LX/0Ir4;

    move-result-object v2

    iput-object v2, v0, LX/0IRj;->A00:LX/0pbf;

    invoke-virtual {v2}, LX/0Ir4;->A05()V

    :cond_c
    iget-object v2, v0, LX/0IRj;->A00:LX/0pbf;

    if-eqz v2, :cond_d

    invoke-interface {v2, v7}, LX/0pbf;->EVM(Ljava/lang/String;)V

    :cond_d
    iget-object v12, v0, LX/0IRj;->A00:LX/0pbf;

    if-eqz v12, :cond_e

    iget v2, v1, LX/0Xfp;->A07:I

    add-int/lit8 v11, v2, 0x1

    check-cast v12, LX/0Ir4;

    iget-object v3, v12, LX/0Ir4;->A03:LX/0Pi8;

    const-string v2, "attempt_count"

    invoke-virtual {v12, v3, v2, v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_e
    iget-object v3, v0, LX/0IRj;->A00:LX/0pbf;

    if-eqz v3, :cond_f

    sget-object v2, LX/0KWW;->A07:LX/0KWW;

    if-ne v10, v2, :cond_1f

    sget-object v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    :goto_6
    iget v2, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v3, v2}, LX/0pbf;->EVN(I)V

    :cond_f
    iget-object v2, v0, LX/0IRj;->A00:LX/0pbf;

    const/4 v11, 0x0

    if-eqz v2, :cond_10

    invoke-interface {v2, v11}, LX/0pbf;->F0Z(Ljava/lang/Long;)V

    :cond_10
    const-string v2, "manual_refresh"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810640002a1f7bL

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-wide v2, v0, LX/0IRj;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_7
    iget-object v2, v8, LX/0RnE;->A0A:LX/0ILq;

    const-string v17, "snapshot"

    const-string v43, "paging_new"

    const-string v16, "Required value was null."

    if-eqz v2, :cond_1d

    iget-wide v12, v0, LX/0IRj;->A01:J

    iget-object v15, v5, LX/0RgH;->A03:Ljava/lang/Integer;

    iget v14, v5, LX/0RgH;->A00:I

    move-object/from16 v33, v43

    if-eqz v6, :cond_11

    move-object/from16 v33, v17

    :cond_11
    iget v10, v1, LX/0Xfp;->A07:I

    iget-object v3, v1, LX/0Xfp;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_27

    iget-boolean v8, v0, LX/0IRj;->A0A:Z

    invoke-interface {v4}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v38

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const-string v36, "rest"

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v11

    move-object/from16 v29, v3

    move-object/from16 v30, v28

    move-object/from16 v31, v21

    move-object/from16 v32, v18

    move-object/from16 v34, v7

    move-object/from16 v35, v47

    move-object/from16 v37, v11

    move/from16 v39, v14

    move/from16 v40, v10

    move/from16 v41, v8

    invoke-virtual/range {v22 .. v41}, LX/0ILq;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0PQc;

    move-result-object v3

    :goto_8
    iput-object v3, v1, LX/0Xfp;->A08:LX/0PQc;

    instance-of v8, v4, LX/0EDC;

    const/16 v31, 0x0

    if-eqz v8, :cond_1c

    move-object v3, v4

    check-cast v3, LX/0EDC;

    iget-object v10, v3, LX/0EDC;->A00:Ljava/util/Set;

    sget-object v3, LX/0L6y;->A0M:LX/0L6y;

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    :goto_9
    iget-object v12, v0, LX/0IRj;->A06:LX/0oAB;

    if-eqz v12, :cond_1b

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    iget-object v3, v0, LX/0IRj;->A04:LX/0Tc6;

    if-eqz v3, :cond_13

    if-eqz v12, :cond_1a

    invoke-interface {v12}, LX/0oAB;->G30()Ljava/lang/String;

    move-result-object v39

    :goto_b
    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0OBF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v40

    :goto_c
    iget-object v10, v1, LX/0Xfp;->A00:Ljava/lang/Long;

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v44

    if-eqz v6, :cond_12

    move-object/from16 v43, v17

    :cond_12
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    new-instance v6, LX/0Ph1;

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v37, v19

    move-object/from16 v38, v20

    move-object/from16 v41, v18

    move-object/from16 v42, v11

    move/from16 v46, v31

    invoke-direct/range {v34 .. v46}, LX/0Ph1;-><init>(LX/0RgH;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v10, v47

    invoke-virtual {v3, v6, v10}, LX/0Tc6;->A00(LX/0Ph1;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v4}, LX/0oA8;->DjO()Z

    move-result v3

    invoke-static {v9, v7, v3}, LX/0NYB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v35

    iget-object v6, v0, LX/0IRj;->A00:LX/0pbf;

    if-eqz v6, :cond_14

    check-cast v6, LX/0Ir4;

    const-string v3, "create_fetch_inbox_task"

    invoke-static {v6, v11, v3}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_14
    if-eqz v2, :cond_15

    iget-object v6, v1, LX/0Xfp;->A08:LX/0PQc;

    sget-object v3, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v6, v3, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_15
    iget-object v3, v1, LX/0Xfp;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    if-eqz v8, :cond_16

    move-object v3, v4

    check-cast v3, LX/0EDC;

    invoke-virtual {v3}, LX/0EDC;->A01()Z

    move-result v3

    const/16 v32, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/16 v32, 0x0

    :cond_17
    iget-object v10, v1, LX/0Xfp;->A08:LX/0PQc;

    iget-object v8, v0, LX/0IRj;->A08:LX/0nmz;

    sget-object v6, LX/0L3m;->A05:LX/0L3m;

    move-object/from16 v3, v18

    invoke-static {v9, v5, v6, v4, v3}, LX/0NYC;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    const v28, 0x4c9b60d1    # 8.146292E7f

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v47

    move-object/from16 v27, v11

    move/from16 v34, v31

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v35}, LX/0RZq;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0PQc;LX/0nmz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/08wv;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/08wv;->A00(LX/06ml;)V

    iget-object v3, v0, LX/0IRj;->A00:LX/0pbf;

    if-eqz v3, :cond_18

    check-cast v3, LX/0Ir4;

    const-string v0, "create_fetch_inbox_task"

    invoke-static {v3, v11, v0}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_18
    if-eqz v2, :cond_4

    iget-object v1, v1, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    goto/16 :goto_4

    :cond_19
    const-string v40, "null"

    goto/16 :goto_c

    :cond_1a
    const/16 v39, 0x0

    goto/16 :goto_b

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_1c
    const/16 v33, 0x0

    goto/16 :goto_9

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v21, v11

    goto/16 :goto_7

    :cond_1f
    sget-object v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    goto/16 :goto_6

    :cond_20
    instance-of v1, v0, LX/0IRQ;

    if-eqz v1, :cond_23

    check-cast v0, LX/0IRQ;

    iget-object v7, v0, LX/0IRQ;->A01:LX/0RnE;

    iget-object v9, v7, LX/0RnE;->A0A:LX/0ILq;

    if-eqz v9, :cond_22

    iget-object v8, v7, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v3, v1, LX/0Xfp;->A00:Ljava/lang/Long;

    iget-object v6, v0, LX/0IRQ;->A00:Ljava/lang/String;

    iget v5, v1, LX/0Xfp;->A07:I

    const v2, 0x3de62fec

    const/4 v1, 0x1

    invoke-virtual {v9, v8, v3, v2, v1}, LX/0RPl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;IZ)LX/0PQc;

    move-result-object v4

    invoke-static {v4, v9}, LX/0PQc;->A00(LX/0PQc;LX/0RPl;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    if-eqz v6, :cond_21

    const-string v1, "fetch_reason"

    invoke-virtual {v3, v1, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_21
    const/16 v1, 0x49

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "is_hva_user"

    invoke-static {v8}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :goto_d
    iget-object v1, v0, LX/0GNZ;->A05:LX/0Xfp;

    iput-object v4, v1, LX/0Xfp;->A08:LX/0PQc;

    iget-object v3, v7, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0Gv6;->A00:LX/0Gv6;

    invoke-virtual {v2, v1, v1, v3}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v1, "direct_v2/get_folders/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    :goto_e
    invoke-virtual {v4, v0}, LX/06mj;->A09(LX/06ml;)V

    goto/16 :goto_4

    :cond_22
    const/4 v4, 0x0

    goto :goto_d

    :cond_23
    check-cast v0, LX/0IRi;

    iget-object v6, v0, LX/0IRi;->A04:LX/0RnE;

    iget-object v4, v6, LX/0RnE;->A0B:LX/0ILi;

    iget-object v5, v6, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v2, v3, LX/0Xfp;->A00:Ljava/lang/Long;

    sget-object v21, LX/0L7i;->A0C:LX/0L7i;

    iget-object v1, v3, LX/0Xfp;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v18, 0x0

    const-string v25, "participants"

    const-string v26, "EagerThreadResolutionSnapshotHttpRequest"

    const-string v28, "rest"

    move-object/from16 v20, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v27, v1

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v18

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v32}, LX/0ILi;->A0D(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PQc;

    move-result-object v1

    iput-object v1, v3, LX/0Xfp;->A08:LX/0PQc;

    iget-object v3, v6, LX/0RnE;->A0C:LX/0pcH;

    const-string v2, "BaseSnapshotRequestManager"

    const-string v1, "fetch thread snapshot via create_group_thread api"

    invoke-virtual {v3, v2, v1}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, LX/0IRi;->A03:Ljava/util/List;

    iget-object v3, v0, LX/0IRi;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0IRi;->A01:Ljava/lang/String;

    sget-object v6, LX/07r2;->A03:LX/07r2;

    iget-object v1, v0, LX/0IRi;->A00:Ljava/lang/String;

    sget-object v7, LX/0LGL;->A04:LX/0LGL;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move-object v8, v5

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v20}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/07r2;LX/0LGL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/04of;

    move-result-object v4

    goto :goto_e

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BmG()LX/0QBg;
    .locals 1

    iget-object v0, p0, LX/0GNZ;->A06:LX/0QBg;

    return-object v0
.end method

.method public final CdP()I
    .locals 1

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final D2e()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A00:Ljava/lang/Long;

    return-object v0
.end method

.method public final Dlb()Z
    .locals 1

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Dlb()Z

    move-result v0

    return v0
.end method

.method public final ERl(LX/0aKc;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    invoke-virtual {v0, p1, p2, p3}, LX/0Xfp;->ERl(LX/0aKc;ZZ)V

    return-void
.end method

.method public Fiq()V
    .locals 1

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Fiq()V

    return-void
.end method

.method public final Ftu(LX/0naY;)V
    .locals 1

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    invoke-virtual {v0, p1}, LX/0Xfp;->Ftu(LX/0naY;)V

    return-void
.end method

.method public final GMs(LX/0ngk;)V
    .locals 1

    iget-object v0, p0, LX/0GNZ;->A05:LX/0Xfp;

    iput-object p1, v0, LX/0Xfp;->A09:LX/0ngk;

    return-void
.end method
