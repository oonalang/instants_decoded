.class public final LX/0Xii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xii;->$t:I

    iput-object p2, p0, LX/0Xii;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xii;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xii;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0aPp;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    const/16 v3, 0x37

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0YbV;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0YbV;

    iget v0, v9, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0YbV;->A00:I

    :goto_0
    iget-object v2, v9, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0YbV;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v6, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0QYe;

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DSr;

    check-cast v5, LX/0QYe;

    iget-object v10, v5, LX/0QYe;->A01:Ljava/lang/Long;

    if-nez v10, :cond_2

    iget-object v10, v6, LX/0DSr;->A06:Ljava/lang/Long;

    :cond_2
    const v19, 0x7fdffff

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v6 .. v19}, LX/0DSr;->A00(LX/0DSr;LX/0DRt;LX/05jd;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0DSr;

    move-result-object v2

    iget-object v1, v4, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    :goto_1
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06mA;

    invoke-interface {v0, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    instance-of v0, v5, LX/0QYY;

    if-eqz v0, :cond_5

    iget-object v7, v4, LX/0Xii;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DSr;

    iget-object v0, v7, LX/0DSr;->A0D:Ljava/lang/String;

    iget-object v1, v4, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0DSr;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0PPn;

    iget-object v2, v4, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSr;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2, v0, v6}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v3

    check-cast v3, LX/0DSr;

    check-cast v5, LX/0QYY;

    iget-object v8, v5, LX/0QYY;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0QYY;->A00:Ljava/lang/String;

    iget-object v6, v7, LX/0DSr;->A04:LX/05jd;

    const v16, 0x7fffbe7

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v3 .. v16}, LX/0DSr;->A00(LX/0DSr;LX/0DRt;LX/05jd;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0DSr;

    move-result-object v2

    goto :goto_1

    :cond_4
    check-cast v5, LX/0QYY;

    iget-object v3, v5, LX/0QYY;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0QYY;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0DSr;->A0E:Ljava/lang/String;

    iput v6, v9, LX/0YbV;->A00:I

    invoke-static {v1, v3, v2, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_8

    return-object v8

    :cond_5
    instance-of v0, v5, LX/0QYh;

    if-eqz v0, :cond_b

    iget-object v6, v4, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    check-cast v5, LX/0QYh;

    iget-object v3, v5, LX/0QYh;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0I8m;->A07:LX/0I8m;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B:LX/06mA;

    iget-object v0, v5, LX/0QYh;->A00:LX/0COJ;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v4, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DSr;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Generation failed"

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    instance-of v0, v7, LX/0ZHl;

    if-eqz v0, :cond_a

    iget-object v6, v4, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v4, v4, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DSr;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v6, v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0DSr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v7, LX/0BPh;

    iget-object v1, v4, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0TIm;

    iget-object v5, v4, LX/0Xii;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DSr;

    iget-object v2, v5, LX/0DSr;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TIm;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0DSr;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0PPn;

    iget-object v2, v4, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSr;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v2, v0, v6}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v8

    check-cast v8, LX/0DSr;

    iget-object v10, v7, LX/0BPh;->A00:LX/05jd;

    iget-object v13, v7, LX/0BPh;->A01:Ljava/lang/String;

    iget-object v14, v10, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v11, v5, LX/0DSr;->A04:LX/05jd;

    const v21, 0x7fffbc7

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-static/range {v8 .. v21}, LX/0DSr;->A00(LX/0DSr;LX/0DRt;LX/05jd;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0DSr;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0aaE;LX/0faJ;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p1

    const/16 v3, 0x41

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0YbV;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0YbV;

    iget v0, v7, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbV;->A00:I

    :goto_0
    iget-object v2, v7, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YbV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v4, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v0, v6, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BQJ;

    iget-object v9, v0, LX/0BQJ;->A00:LX/05jm;

    check-cast v9, LX/05ka;

    instance-of v0, v13, LX/0TLk;

    if-nez v0, :cond_2

    instance-of v0, v13, LX/0DPs;

    if-nez v0, :cond_2

    instance-of v0, v13, LX/0DPT;

    if-nez v0, :cond_2

    instance-of v1, v13, LX/0DPV;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01(LX/0aaE;)LX/0DRw;

    move-result-object v12

    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v10, v9, LX/05ka;->A08:Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-object v8, v12, LX/0DRw;->A00:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    const-string v8, "QUERY_FAILED"

    :cond_5
    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0kaF;

    invoke-direct {v1, v8, v11, v0}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x19f63f7b

    invoke-static {v11, v10, v1, v0}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0PPn;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v9, v0, v2}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v1

    :goto_1
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06mA;

    iput v4, v7, LX/0YbV;->A00:I

    invoke-interface {v0, v1, v7}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_6
    instance-of v0, v13, LX/0DPW;

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    sget-object v11, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00:Landroid/content/Context;

    iget-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v13, LX/0DPW;

    iget-object v1, v13, LX/0DPW;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A03:LX/0MaT;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0MT3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v17, v14

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A05(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05jd;

    move-result-object v16

    iget-object v1, v13, LX/0DPW;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v10, v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A0A(LX/0MaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v16, :cond_7

    if-eqz v21, :cond_7

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v8, v9, LX/05ka;->A08:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0kAZ;

    invoke-direct {v1, v10, v0}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x19f63f7b

    invoke-static {v10, v8, v1, v0}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0PPn;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v15, v9, v0, v4}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v14

    check-cast v14, LX/05ka;

    const/16 v23, 0x36ff

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move/from16 v24, v2

    invoke-static/range {v14 .. v24}, LX/05ka;->A00(LX/05ka;LX/0DRw;LX/05jd;LX/05jd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05ka;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v8, v9, LX/05ka;->A08:Ljava/lang/String;

    const-string v10, "FAILED_DOWNLOAD"

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0kaF;

    invoke-direct {v1, v10, v11, v0}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x19f63f7b

    invoke-static {v11, v8, v1, v0}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0PPn;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0DRw;

    invoke-direct {v0, v10, v15}, LX/0DRw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v9, v1, v2}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v6, LX/0Xii;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    :cond_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Xii;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0JKy;

    iget-object v4, p0, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GJ0;

    iget-object v0, v4, LX/0GJ0;->A02:LX/07ya;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C4j;

    if-eqz v5, :cond_1

    iget-object v1, p1, LX/0JKy;->A02:LX/04M3;

    iget-object v0, v5, LX/0C4j;->A01:LX/04M3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xii;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K9M;

    if-eqz v3, :cond_0

    iget v1, p1, LX/0JKy;->A00:I

    iget-object v0, p1, LX/0JKy;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0K9M;->A03:Ljava/util/TreeMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0K9M;->A00:LX/07yr;

    iget-object v0, v0, LX/07yr;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/0C4j;->A02:LX/06dk;

    iget v2, v0, LX/06dm;->A00:I

    iget v1, v0, LX/06dm;->A01:I

    iget v0, p1, LX/0JKy;->A00:I

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    iget-object v0, v4, LX/0815;->A01:LX/0479;

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    const/16 v3, 0x11

    instance-of v0, v5, LX/0YbY;

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0YbY;

    iget v0, v4, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbY;->A00:I

    :goto_1
    iget-object v2, v4, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast p1, LX/03Nv;

    iget-object v1, p0, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v1, LX/01M3;

    iget-object v0, p0, LX/0Xii;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v0, p1, v1}, LX/08pl;->A00(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/03Nv;LX/01M3;)LX/02UO;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    const/16 v3, 0x13

    instance-of v0, v5, LX/0YbY;

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/0YbY;

    iget v0, v4, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbY;->A00:I

    :goto_2
    iget-object v2, v4, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, v5, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast p1, LX/02RF;

    iget-object v1, p0, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v1, LX/01G9;

    iget-object v0, p0, LX/0Xii;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    invoke-static {v0, p1, v1}, LX/08pl;->A01(Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;LX/02RF;LX/01G9;)LX/02UO;

    move-result-object v0

    :goto_3
    iput v3, v4, LX/0YbY;->A00:I

    invoke-interface {v2, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_2
    check-cast p1, LX/0KQc;

    iget-object v4, p1, LX/0KQc;->A02:LX/0R9r;

    iget-object v3, p0, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PQu;

    iget v1, p1, LX/0KQc;->A01:I

    iget-object v0, p0, LX/0Xii;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aPk;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0QOt;

    if-nez v0, :cond_9

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    :goto_4
    sget-object v6, LX/0R9r;->A03:LX/0R9r;

    if-ne v4, v6, :cond_7

    iget-object v0, p0, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v5, v0, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v5, v6, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v3, v1, v2, v0}, LX/0PQu;->A05(JZ)V

    iget-object v0, p0, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    int-to-long v1, v1

    check-cast v7, LX/0QOt;

    iget-wide v5, v7, LX/0QOt;->A05:J

    invoke-static {v7, v5, v6}, LX/0KWY;->A00(LX/0QOt;J)J

    move-result-wide v5

    sub-long/2addr v1, v5

    iget-wide v10, v7, LX/0QOt;->A07:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long v8, v10, v0

    iget-wide v12, v7, LX/0QOt;->A06:J

    invoke-static/range {v8 .. v13}, LX/02dj;->A0D(JJJ)J

    move-result-wide v1

    goto :goto_4

    :pswitch_3
    check-cast p1, LX/0KQc;

    iget-object v1, p1, LX/0KQc;->A02:LX/0R9r;

    sget-object v0, LX/0R9r;->A03:LX/0R9r;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Xii;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PQu;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, p1, LX/0KQc;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v4}, LX/0PQu;->A05(JZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide v3, 0x100000000L

    and-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    invoke-static {v5, v6}, LX/0120;->A00(J)I

    move-result v4

    iget-object v1, p0, LX/0Xii;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eq v3, v0, :cond_b

    iput-boolean v3, v1, LX/05sv;->A00:Z

    iget-object v2, p0, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sds;

    xor-int/lit8 v3, v3, 0x1

    iget-object v0, p0, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    sub-int v0, v4, v0

    int-to-float v1, v0

    iget-object v2, v2, LX/0Sds;->A01:LX/0lpp;

    if-eqz v3, :cond_c

    invoke-static {v2}, LX/0lpp;->A00(LX/0lpp;)V

    :cond_b
    :goto_5
    iget-object v0, p0, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iput v4, v0, LX/05fm;->A00:I

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/0lpp;->A01(LX/0lpp;)V

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    sget-object v1, LX/0IGO;->A03:LX/0IGO;

    :goto_6
    iget-object v0, v2, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A09:LX/0IGO;

    goto :goto_5

    :cond_d
    sget-object v1, LX/0IGO;->A07:LX/0IGO;

    goto :goto_6

    :pswitch_5
    check-cast p1, LX/0aaE;

    iget-object v8, p0, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v8, LX/05ka;

    iget-object v0, p0, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0E:LX/07ya;

    :cond_e
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v8, LX/05ka;->A08:Ljava/lang/String;

    iget-object v3, v8, LX/05ka;->A0C:Ljava/lang/String;

    instance-of v2, p1, LX/0TLl;

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01(LX/0aaE;)LX/0DRw;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BfD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BfD;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0BfD;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0BfD;->A03:Z

    iput-object v0, v1, LX/0BfD;->A00:LX/0DRw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v6, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0Xii;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0GNI;->A00:LX/0GNI;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KMI;

    iget-object v1, v0, LX/0KMI;->A08:LX/0NLw;

    iget-object v0, v0, LX/0KMI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00go;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0EW2;

    invoke-direct {v0}, LX/0EW2;-><init>()V

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0NLw;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/007t;

    if-eqz v1, :cond_1

    const-string v0, "PuppetsUpsellFragment"

    invoke-virtual {v1, v2, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0GN1;->A00:LX/0GN1;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KMI;

    iget-object v0, p0, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0KMI;->A00(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0GND;->A00:LX/0GND;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0Xii;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KMI;

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/0Xii;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LX/0Xii;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0KMI;->A00(Landroid/view/View;)V

    iget-object v0, v1, LX/0KMI;->A08:LX/0NLw;

    iget-object v0, v0, LX/0NLw;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/007t;->A2i()V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0aPp;

    invoke-virtual {p0, p1, v5}, LX/0Xii;->A00(LX/0aPp;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_8
    check-cast p1, LX/0aaE;

    invoke-virtual {p0, p1, v5}, LX/0Xii;->A01(LX/0aaE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
