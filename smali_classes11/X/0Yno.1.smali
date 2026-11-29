.class public final LX/0Yno;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/04Nt;LX/06ng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0faJ;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0Yno;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0Yno;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Yno;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0Yno;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Yno;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0Yno;->A00:I

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0Yno;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-boolean p8, p0, LX/0Yno;->A06:Z

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Yno;->$t:I

    iput-object p1, p0, LX/0Yno;->A03:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Yno;->A06:Z

    iput-object p2, p0, LX/0Yno;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Yno;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    .line 540793086
    iput p7, p0, LX/0Yno;->$t:I

    .line 540793087
    iput-object p1, p0, LX/0Yno;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yno;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yno;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Yno;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Yno;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Yno;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0Yno;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0Yno;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yno;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yno;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Yno;->A06:Z

    iget-object v6, p0, LX/0Yno;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Yno;->A05:Ljava/lang/String;

    const/4 v8, 0x5

    :goto_0
    new-instance v1, LX/0Yno;

    invoke-direct/range {v1 .. v9}, LX/0Yno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0Yno;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Yno;->A06:Z

    iget-object v3, p0, LX/0Yno;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yno;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Yno;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Yno;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Yno;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yno;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Yno;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0Yno;->A06:Z

    iget-object v3, p0, LX/0Yno;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yno;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Yno;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yno;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yno;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Yno;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Yno;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Yno;->A06:Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0Yno;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v4, p0, LX/0Yno;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Yno;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Yno;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    iget v8, p0, LX/0Yno;->A00:I

    iget-object v2, p0, LX/0Yno;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Nt;

    iget-boolean v9, p0, LX/0Yno;->A06:Z

    new-instance v1, LX/0Yno;

    invoke-direct/range {v1 .. v9}, LX/0Yno;-><init>(LX/04Nt;LX/06ng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0faJ;IZ)V

    return-object v1

    :cond_4
    iget-object v2, p0, LX/0Yno;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-boolean v6, p0, LX/0Yno;->A06:Z

    iget-object v3, p0, LX/0Yno;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Yno;->A05:Ljava/lang/String;

    new-instance v1, LX/0Yno;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/0Yno;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    iput-object p1, v1, LX/0Yno;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yno;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yno;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0Yno;->$t:I

    if-eqz v3, :cond_43

    const/4 v1, 0x1

    if-eq v3, v1, :cond_40

    const/4 v1, 0x2

    if-eq v3, v1, :cond_44

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2e

    const/4 v1, 0x4

    if-eq v3, v1, :cond_46

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0Yno;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/0Yno;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EX2;

    invoke-static {v4}, LX/0254;->A0U(LX/0EX2;)LX/0CtA;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0Yno;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/0CtA;

    :cond_1
    :try_start_1
    iput v3, v0, LX/0Yno;->A00:I

    invoke-static {v2, v4, v0}, LX/0EX2;->A0D(LX/0CtA;LX/0EX2;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v9, LX/0QJs;->A00:LX/0QJs;

    iget-object v7, v0, LX/0Yno;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CtA;

    iget-object v4, v0, LX/0Yno;->A02:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    iget-boolean v6, v0, LX/0Yno;->A06:Z

    iget-object v5, v0, LX/0Yno;->A03:Ljava/lang/Object;

    check-cast v5, LX/0EX2;

    iget-object v1, v5, LX/0EX2;->A06:LX/0Hea;

    if-nez v1, :cond_3

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v8, v1, LX/0Hea;->A04:Z

    iget-object v2, v7, LX/0CtA;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v1, v5, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    move-object v13, v7

    move v14, v6

    move v15, v8

    move-object v10, v2

    move-object v12, v4

    invoke-static/range {v10 .. v15}, LX/0QJs;->A01(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0CtA;ZZ)V

    iget-object v1, v5, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v8, v0, LX/0Yno;->A04:Ljava/lang/String;

    invoke-virtual {v9, v1, v4, v7, v8}, LX/0QJs;->A06(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0CtA;Ljava/lang/String;)V

    iget-object v2, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v5}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v1, v1, LX/0Hf8;->A0J:LX/0HFh;

    iget-object v1, v1, LX/0HFh;->A04:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CjB;

    iget-object v1, v1, LX/0CjB;->A02:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    iget-object v1, v7, LX/0CtA;->A0K:LX/0COE;

    if-nez v1, :cond_27

    iget-object v1, v5, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0CtA;->A1f:Ljava/util/List;

    move-object/from16 v43, v1

    instance-of v10, v1, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v10, :cond_4

    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v1

    iget-object v1, v1, LX/06ng;->A0J:LX/04S6;

    if-eqz v1, :cond_5

    const/4 v13, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v13, 0x0

    :goto_2
    if-eqz v10, :cond_7

    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v12}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v2

    sget-object v1, LX/0CkV;->A00:LX/0CkV;

    invoke-virtual {v1, v2}, LX/0CkV;->A05(LX/06ng;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v11, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x810a9a00003d78L

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_a

    :cond_9
    :goto_3
    const/4 v11, 0x0

    :cond_a
    if-eqz v10, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v1

    invoke-static {v1}, LX/0OSn;->A01(LX/06ng;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v9, 0x1

    :cond_d
    if-eqz v10, :cond_e

    goto :goto_5

    :goto_4
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_5
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v1

    iget-object v1, v1, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v1

    iget-boolean v1, v1, LX/0CQ0;->A0R:Z

    if-ne v1, v3, :cond_f

    sget-object v9, LX/00hh;->A0z:LX/00hh;

    :goto_6
    const/4 v12, 0x0

    iget-object v2, v4, LX/00WQ;->A1N:LX/00XR;

    iget-object v1, v7, LX/0CtA;->A0o:Ljava/lang/Long;

    const/4 v10, 0x0

    if-nez v1, :cond_14

    goto :goto_8

    :cond_10
    :goto_7
    if-eqz v9, :cond_11

    sget-object v9, LX/00hh;->A0C:LX/00hh;

    goto :goto_6

    :cond_11
    if-eqz v11, :cond_12

    sget-object v9, LX/00hh;->A0N:LX/00hh;

    goto :goto_6

    :cond_12
    if-eqz v13, :cond_13

    sget-object v9, LX/00hh;->A0L:LX/00hh;

    goto :goto_6

    :cond_13
    const/4 v9, 0x0

    goto :goto_6

    :goto_8
    if-eqz v9, :cond_18

    iget-object v1, v9, LX/00hh;->A00:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_14
    :goto_9
    iput-object v1, v2, LX/00XR;->A02:Ljava/lang/Long;

    iget-object v1, v4, LX/00WQ;->A1N:LX/00XR;

    iget-object v1, v1, LX/00XR;->A02:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v11

    sget-object v1, LX/00hh;->A0N:LX/00hh;

    if-ne v11, v1, :cond_1e

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/06ng;

    iget-object v1, v1, LX/06ng;->A0X:LX/04U1;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/04U1;->A00(LX/04U1;)LX/0013;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0PTp;->A01(LX/0013;)LX/08Jc;

    move-result-object v2

    :goto_a
    sget-object v1, LX/08Jc;->A02:LX/08Jc;

    if-ne v2, v1, :cond_15

    :goto_b
    check-cast v9, LX/06ng;

    if-eqz v9, :cond_19

    iget-object v1, v9, LX/06ng;->A0X:LX/04U1;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/04U1;->A00(LX/04U1;)LX/0013;

    move-result-object v1

    goto :goto_c

    :cond_16
    move-object v2, v10

    goto :goto_a

    :cond_17
    move-object v9, v10

    goto :goto_b

    :cond_18
    move-object v1, v10

    goto :goto_9

    :goto_c
    if-eqz v1, :cond_19

    goto :goto_d

    :cond_19
    move-object v1, v10

    goto :goto_e

    :goto_d
    iget-object v1, v1, LX/0013;->A00:LX/0CrA;

    :goto_e
    sget-object v14, LX/0Cu2;->A0H:LX/0B5j;

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/0CrA;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0CrA;->A00:Ljava/lang/String;

    :goto_f
    const/4 v13, 0x0

    new-instance v15, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v1

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v42}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/00hh;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v2, 0x2c34871f

    const-string v1, "itas-android"

    invoke-virtual {v15, v2, v1}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/03O7;

    invoke-direct {v1, v2}, LX/03O7;-><init>(LX/06cp;)V

    invoke-virtual {v14, v1}, LX/0B5j;->A00(LX/03O7;)LX/0Cu2;

    move-result-object v2

    if-eqz v9, :cond_1d

    iget-object v1, v9, LX/06ng;->A0X:LX/04U1;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/04U1;->A00(LX/04U1;)LX/0013;

    move-result-object v1

    goto :goto_10

    :cond_1a
    move-object v2, v10

    move-object v1, v10

    goto :goto_f

    :goto_10
    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/0013;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1c

    :cond_1b
    const-string v1, ""

    :cond_1c
    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Cu2;->A0F:Ljava/lang/String;

    :cond_1d
    new-instance v9, LX/0Gmi;

    invoke-direct {v9, v11, v2, v13, v12}, LX/0Gmi;-><init>(LX/00hh;LX/0Cu2;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/00WQ;->A1N:LX/00XR;

    iget-object v1, v2, LX/00XR;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0139;->A0Z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/00XR;->A06:Ljava/util/List;

    :cond_1e
    sget-object v1, LX/00hh;->A0L:LX/00hh;

    if-ne v11, v1, :cond_22

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06ng;

    iget-object v1, v1, LX/06ng;->A0J:LX/04S6;

    if-eqz v1, :cond_1f

    :goto_11
    check-cast v2, LX/06ng;

    if-eqz v2, :cond_20

    iget-object v1, v2, LX/06ng;->A0J:LX/04S6;

    if-eqz v1, :cond_20

    iget-object v9, v1, LX/04S6;->A02:Ljava/lang/String;

    if-nez v9, :cond_21

    :cond_20
    const-string v9, ""

    :cond_21
    const/4 v2, 0x0

    const-string v15, ""

    new-instance v1, LX/0Cu2;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    move-object v14, v2

    move-object v13, v1

    invoke-direct/range {v13 .. v29}, LX/0Cu2;-><init>(LX/0B0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, LX/0Gmi;

    invoke-direct {v9, v11, v1, v2, v12}, LX/0Gmi;-><init>(LX/00hh;LX/0Cu2;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/00WQ;->A1N:LX/00XR;

    iget-object v1, v2, LX/00XR;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0139;->A0Z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/00XR;->A06:Ljava/util/List;

    :cond_22
    sget-object v9, LX/00hh;->A0z:LX/00hh;

    if-ne v11, v9, :cond_27

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06ng;

    iget-object v1, v1, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v1

    iget-boolean v1, v1, LX/0CQ0;->A0R:Z

    if-ne v1, v3, :cond_23

    goto :goto_12

    :cond_24
    move-object v2, v10

    goto :goto_11

    :goto_12
    move-object v10, v2

    :cond_25
    check-cast v10, LX/06ng;

    if-eqz v10, :cond_27

    iget-object v1, v10, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v1

    iget-object v2, v1, LX/0CQ0;->A08:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v10, LX/0Gmi;

    invoke-direct {v10, v9, v2, v1}, LX/0Gmi;-><init>(LX/00hh;Ljava/lang/String;I)V

    iget-object v1, v4, LX/00WQ;->A1N:LX/00XR;

    iget-object v2, v1, LX/00XR;->A06:Ljava/util/List;

    if-eqz v2, :cond_26

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_28

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_26
    iget-object v2, v4, LX/00WQ;->A1N:LX/00XR;

    iget-object v1, v2, LX/00XR;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0139;->A0Z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/00XR;->A06:Ljava/util/List;

    :cond_27
    :goto_13
    iget-object v1, v5, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto :goto_14

    :cond_28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gmi;

    iget-object v2, v3, LX/0Gmi;->A00:LX/00hh;

    iget-object v1, v10, LX/0Gmi;->A00:LX/00hh;

    if-ne v2, v1, :cond_29

    iget-object v2, v3, LX/0Gmi;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0Gmi;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_13

    :goto_14
    if-eqz v1, :cond_2a

    invoke-static {v5}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v1, v1, LX/0Hf8;->A0g:LX/0Jdh;

    iget-object v1, v1, LX/0Jdh;->A02:LX/19yo;

    invoke-static {v1}, LX/19yo;->A00(LX/19yo;)Z

    move-result v3

    iget-object v2, v4, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    xor-int/lit8 v1, v3, 0x1

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    :cond_2a
    invoke-static {v7, v5}, LX/0EX2;->A0f(LX/0CtA;LX/0EX2;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2b
    invoke-static {v4, v5}, LX/0EX2;->A0L(LX/00WQ;LX/0EX2;)V

    invoke-static {v5}, LX/0EX2;->A0A(LX/0EX2;)LX/0OHo;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v6, v8}, LX/0OHo;->A02(ZLjava/lang/String;)V

    :cond_2c
    iget-object v1, v5, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0NGC;->A00:LX/0YbN;

    sget-object v2, LX/0NGC;->A02:[LX/0lvl;

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v7, v5}, LX/0EX2;->A0N(LX/0CtA;LX/0EX2;)V

    :cond_2d
    iget-object v0, v0, LX/0Yno;->A05:Ljava/lang/String;

    invoke-static {v7, v5, v8, v0, v6}, LX/0EX2;->A0P(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ClipsPublishScreenFragment"

    const-string v0, "publish coroutine (with controller) threw"

    invoke-static {v1, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2e
    iget-object v6, v0, LX/0Yno;->A01:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0Yno;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    if-eqz v4, :cond_35

    if-eq v4, v8, :cond_36

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, LX/08Tz;

    iget v3, v2, LX/08Tz;->A00:I

    const/16 v1, 0xc8

    if-gt v1, v3, :cond_3e

    const/16 v1, 0x12c

    if-ge v3, v1, :cond_3e

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, v2, LX/08Tz;->A02:[B

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v2, 0x3

    new-instance v1, LX/0Xf0;

    invoke-direct {v1, v3, v2}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    iget-boolean v9, v0, LX/0Yno;->A06:Z

    invoke-virtual {v1}, LX/0Xf0;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v10}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x25

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v7, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    :try_start_2
    sget-object v3, LX/08At;->A00:LX/00PV;

    invoke-static {v4, v7}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v1, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_31

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    goto :goto_16

    :cond_31
    move-object v3, v2

    :goto_16
    instance-of v1, v3, LX/0ZHl;

    if-eqz v1, :cond_32

    move-object v3, v2

    :cond_32
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_33

    const-string v2, "type"

    const-string v1, ""

    invoke-static {v2, v1, v3}, LX/0AFX;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    :cond_33
    const-string v1, "tts.delta"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v1, "audio"

    invoke-static {v3, v1}, LX/0AFX;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    array-length v1, v4

    add-int/2addr v2, v1

    int-to-long v7, v2

    if-eqz v9, :cond_34

    const-wide/32 v2, 0x20000

    :goto_17
    cmp-long v1, v7, v2

    if-gtz v1, :cond_39

    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_15

    :cond_34
    const-wide/32 v2, 0x500000

    goto :goto_17

    :cond_35
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Yno;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Yno;->A05:Ljava/lang/String;

    new-instance v4, LX/00fL;

    invoke-direct {v4}, LX/00fL;-><init>()V

    const-string v2, "voice_id"

    invoke-static {v2, v9, v4}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const-string v2, "text"

    invoke-static {v2, v3, v4}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const/16 v2, 0x13b

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "mp3"

    invoke-static {v3, v2, v4}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    invoke-virtual {v4}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v9

    iget-object v2, v0, LX/0Yno;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v2}, LX/0Lvr;->CIS()LX/0Lsl;

    move-result-object v2

    if-eqz v2, :cond_3f

    iput-object v6, v0, LX/0Yno;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0Yno;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0Yno;->A00:I

    invoke-interface {v2, v5, v0}, LX/0Lsl;->BI8(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_37

    return-object v1

    :cond_36
    iget-object v9, v0, LX/0Yno;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LX/0Yno;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v3}, LX/0Lvr;->Cmi()LX/0Lsn;

    move-result-object v4

    const/16 v3, 0x179

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "POST"

    const-string v10, "Accept"

    const/16 v3, 0x1c7

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const/16 v3, 0x86e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v3, "Bearer "

    invoke-static {v3, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v11}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v15

    const-string v14, "application/json"

    const/16 v2, 0x13

    new-instance v3, LX/0hfL;

    invoke-direct {v3, v9, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0Yno;->A06:Z

    if-eqz v2, :cond_38

    const-wide/32 v17, 0x30000

    :goto_18
    const/4 v2, 0x0

    const-wide/32 v19, 0xea60

    new-instance v11, LX/08Wg;

    move/from16 v21, v5

    move/from16 v22, v8

    move/from16 v23, v5

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v23}, LX/08Wg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v6, v0, LX/0Yno;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Yno;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0Yno;->A00:I

    invoke-interface {v4, v11, v0}, LX/0Lsn;->BBQ(LX/08Wg;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1

    :cond_38
    const-wide/32 v17, 0x800000

    goto :goto_18

    :cond_39
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_3a
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    if-lez v1, :cond_3d

    iget-object v4, v0, LX/0Yno;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-nez v0, :cond_3b

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_19
    throw v0

    :cond_3b
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_19

    :cond_3c
    const-string v1, "preview"

    const-string v0, ".mp3"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0F:Ljava/util/Set;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/04rw;->A05(Ljava/io/File;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    return-object v1

    :catchall_2
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_3d
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3e
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_40
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0Yno;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_42

    if-ne v4, v5, :cond_45

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, LX/07tp;

    iget-boolean v10, v0, LX/0Yno;->A06:Z

    iget-object v9, v0, LX/0Yno;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0Yno;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Yno;->A01:Ljava/lang/Object;

    new-instance v5, LX/0gHm;

    invoke-direct/range {v5 .. v10}, LX/0gHm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v6, v0, LX/0Yno;->A00:I

    invoke-interface {v2, v5, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_42
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Yno;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0tbn;

    invoke-direct {v3, v4, v6}, LX/0tbn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v3, v0, LX/0Yno;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Yno;->A05:Ljava/lang/String;

    iput v5, v0, LX/0Yno;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_41

    return-object v1

    :cond_43
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Yno;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_45

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/communitynotes/CommunityNotesUtil;->A00:Lcom/instagram/communitynotes/CommunityNotesUtil;

    iget-object v7, v0, LX/0Yno;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v4, v0, LX/0Yno;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v9, v0, LX/0Yno;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0Yno;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0Yno;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0Yno;->A06:Z

    iput v5, v0, LX/0Yno;->A00:I

    move-object v10, v3

    move-object v11, v0

    move-object v12, v4

    move v13, v2

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07to;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_44
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0Yno;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_45

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yno;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DFR;

    iget-object v2, v2, LX/0DFR;->A02:LX/06qG;

    iget-boolean v9, v0, LX/0Yno;->A06:Z

    iget-object v6, v0, LX/0Yno;->A03:Ljava/lang/Object;

    check-cast v6, LX/054W;

    iget-object v7, v0, LX/0Yno;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0Yno;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0Yno;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0Qqj;

    invoke-direct/range {v4 .. v9}, LX/0Qqj;-><init>(Landroidx/compose/runtime/MutableState;LX/054W;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v3, v0, LX/0Yno;->A00:I

    invoke-virtual {v2, v4, v0}, LX/06qG;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    if-ne v0, v1, :cond_47

    return-object v1

    :cond_45
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_46
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Yno;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0Yno;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0Yno;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    iget v5, v0, LX/0Yno;->A00:I

    iget-object v7, v0, LX/0Yno;->A01:Ljava/lang/Object;

    check-cast v7, LX/04Nt;

    iget-boolean v4, v0, LX/0Yno;->A06:Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "timeline_thumbnail_failure reason="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " segmentId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sourceSegmentId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " file="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, LX/06ng;->A0r:LX/05jd;

    iget-object v1, v6, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x8c

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " target="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, LX/04Nt;->A02:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, LX/04Nt;->A01:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x41

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, LX/05jd;->A08:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, LX/05jd;->A05:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x22c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, LX/05jd;->A07:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " durationMs="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, LX/05jd;->A04:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, LX/0Cyt;->A01:LX/0Cyt;

    invoke-virtual {v1, v3, v2}, LX/0Cyt;->A01(LX/06ng;Ljava/lang/StringBuilder;)V

    const-string v1, " mediaMetadataRetrieverFallback="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isPhoto="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/06ng;->A0A()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Yno;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_48

    invoke-static {v0, v2, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    :goto_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_48
    invoke-static {v0, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b
.end method
