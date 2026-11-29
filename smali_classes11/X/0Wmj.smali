.class public final LX/0Wmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0TCi;


# direct methods
.method public constructor <init>(LX/0TCi;III)V
    .locals 0

    iput-object p1, p0, LX/0Wmj;->A03:LX/0TCi;

    iput p2, p0, LX/0Wmj;->A01:I

    iput p3, p0, LX/0Wmj;->A02:I

    iput p4, p0, LX/0Wmj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Wmj;->A03:LX/0TCi;

    iget v4, v0, LX/0Wmj;->A01:I

    iget v7, v0, LX/0Wmj;->A02:I

    iget v6, v0, LX/0Wmj;->A00:I

    iget-object v5, v8, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v5, LX/0Hbh;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Hbh;->A0L:LX/0578;

    iget v1, v5, LX/0Hbh;->A03:I

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/0QHw;->A0F(LX/0QHw;IIZ)V

    :cond_0
    iget-object v3, v5, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v3}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    invoke-static {v8}, LX/0TCi;->A02(LX/0TCi;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v9, v8, LX/0TCi;->A01:LX/0KED;

    if-eqz v9, :cond_4

    iget-boolean v8, v9, LX/0KED;->A08:Z

    if-nez v8, :cond_1

    iget-object v10, v9, LX/0KED;->A02:LX/0578;

    iget-object v1, v9, LX/0KED;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-static {v10}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    iget-object v1, v1, LX/0QHo;->A05:LX/0QHw;

    iget-object v1, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v1}, LX/0258;->A0E(LX/0QMu;)I

    move-result v6

    invoke-static {v10}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    iget-object v1, v1, LX/0QHo;->A05:LX/0QHw;

    invoke-static {v1, v7, v6, v2}, LX/0QHw;->A0F(LX/0QHw;IIZ)V

    :cond_1
    iget-object v13, v9, LX/0KED;->A02:LX/0578;

    invoke-static {v13}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v6, v1, LX/0DP6;->A07:I

    iget v1, v1, LX/0DP6;->A04:I

    if-ge v6, v1, :cond_4

    if-ltz v6, :cond_4

    iget-object v7, v9, LX/0KED;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v7

    if-gt v1, v7, :cond_4

    iget-object v7, v9, LX/0KED;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v17

    invoke-virtual {v13}, LX/0578;->A1z()Z

    move-result v10

    iget-object v12, v9, LX/0KED;->A05:LX/0ZHm;

    iget-object v11, v9, LX/0KED;->A04:LX/0QEM;

    invoke-static {v11, v12, v10}, LX/0OUt;->A01(LX/0QEM;LX/0ZHm;Z)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13}, LX/0578;->A1z()Z

    move-result v10

    invoke-static {v11, v12, v10}, LX/0OUt;->A00(LX/0QEM;LX/0ZHm;Z)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0G0l;

    invoke-direct {v14, v10, v6, v1}, LX/0G0l;-><init>(Ljava/lang/Integer;II)V

    const/16 v21, 0x1

    move/from16 v20, v2

    move/from16 v18, v6

    move/from16 v19, v1

    invoke-virtual/range {v13 .. v21}, LX/0578;->A1V(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-static {v13}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_2

    if-nez v8, :cond_2

    iget-object v1, v9, LX/0KED;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v9, LX/0KED;->A01:LX/0575;

    invoke-static {v1}, LX/0575;->A06(LX/0575;)V

    if-eqz v6, :cond_3

    if-eqz v8, :cond_3

    invoke-static {v7}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-static {v13}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    iget-object v1, v1, LX/0QHo;->A05:LX/0QHw;

    iget-object v1, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v1}, LX/0258;->A0E(LX/0QMu;)I

    move-result v6

    invoke-static {v13}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    iget-object v1, v1, LX/0QHo;->A05:LX/0QHw;

    invoke-static {v1, v7, v6, v2}, LX/0QHw;->A0F(LX/0QHw;IIZ)V

    :cond_3
    invoke-virtual {v13}, LX/0578;->A1D()V

    :cond_4
    iget v5, v5, LX/0Hbh;->A03:I

    const/4 v6, 0x0

    invoke-static {v3}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v1

    invoke-virtual {v1, v5, v4, v2}, LX/0Gti;->A0a(IIZ)V

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0578;->A0N:LX/0NuM;

    invoke-virtual {v0}, LX/0DP6;->A0A()Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/08Pt;->A0W:LX/08Pt;

    sget-object v5, LX/0HyW;->A05:LX/0HyW;

    iget-object v11, v0, LX/0DP6;->A0F:Ljava/lang/String;

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v12}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/0NuM;->A00(LX/0DP6;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v5, LX/0Hbh;->A0V:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    iget v1, v0, LX/0DP6;->A07:I

    :goto_0
    int-to-float v1, v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v8

    iget-object v1, v5, LX/0Hbh;->A0V:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    iget v0, v0, LX/0DP6;->A04:I

    :goto_1
    int-to-float v0, v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v7

    iget v1, v5, LX/0Hbh;->A03:I

    invoke-static {v3}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v2}, LX/0Gti;->A0a(IIZ)V

    iget v6, v5, LX/0Hbh;->A03:I

    invoke-static {v5}, LX/0Hbh;->A04(LX/0Hbh;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, LX/0Hbh;->A03(LX/0Hbh;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0G0l;

    invoke-direct {v0, v1, v8, v7}, LX/0G0l;-><init>(Ljava/lang/Integer;II)V

    const/16 v17, 0x1

    move-object v9, v3

    move-object v10, v0

    move v13, v6

    move v14, v8

    move v15, v7

    move/from16 v16, v2

    invoke-virtual/range {v9 .. v17}, LX/0578;->A1U(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-static {v3}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v6

    iget-object v0, v5, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v0}, LX/0575;->A06(LX/0575;)V

    iget-object v0, v5, LX/0Hbh;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v5, LX/0Hbh;->A03:I

    invoke-static {v3}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/0QHw;->A0F(LX/0QHw;IIZ)V

    :cond_7
    invoke-virtual {v3}, LX/0578;->A1B()V

    iget-object v0, v5, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v2

    sget-object v1, LX/001Z;->A26:LX/001Z;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0DP6;->A0A()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/03zq;->A0X(LX/001Z;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v4, v3, LX/0578;->A0N:LX/0NuM;

    invoke-virtual {v6}, LX/0DP6;->A0A()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08Pt;->A0W:LX/08Pt;

    sget-object v1, LX/0HyW;->A05:LX/0HyW;

    iget-object v0, v6, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0254;->A0R(LX/08Pt;LX/0HyW;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0NuM;->A00(LX/0DP6;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    return-void

    :cond_8
    const-string v0, "UNKNOWN"

    goto :goto_2

    :cond_9
    invoke-static {v5, v6}, LX/0Hbh;->A00(LX/0Hbh;I)I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-static {v5, v7}, LX/0Hbh;->A01(LX/0Hbh;I)I

    move-result v1

    goto/16 :goto_0
.end method
