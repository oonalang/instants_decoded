.class public final LX/0RBL;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EPq;LX/0faJ;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0RBL;->$t:I

    iput-object p1, p0, LX/0RBL;->A06:Ljava/lang/Object;

    iput p3, p0, LX/0RBL;->A05:I

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0RBL;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0RBL;->A04:Z

    .line 268435459
    .line 268435460
    iput p5, p0, LX/0RBL;->A05:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0RBL;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0RBL;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/0RBL;->A03:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0RBL;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v1, p0, LX/0RBL;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0RBL;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EPq;

    iget v0, p0, LX/0RBL;->A05:I

    new-instance v2, LX/0RBL;

    invoke-direct {v2, v1, p2, v0}, LX/0RBL;-><init>(LX/0EPq;LX/0faJ;I)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0RBL;->A06:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0RBL;->A03:Z

    iget-object v3, p0, LX/0RBL;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RBL;->A05:I

    iget-boolean v9, p0, LX/0RBL;->A04:Z

    iget-object v4, p0, LX/0RBL;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v9, p0, LX/0RBL;->A04:Z

    iget v7, p0, LX/0RBL;->A05:I

    iget-object v4, p0, LX/0RBL;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBL;->A06:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0RBL;->A03:Z

    iget-object v3, p0, LX/0RBL;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v2, LX/0RBL;

    invoke-direct/range {v2 .. v10}, LX/0RBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIZZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    iget v3, v13, LX/0RBL;->$t:I

    if-eqz v3, :cond_19

    const/4 v0, 0x1

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0RBL;->A00:I

    if-eq v3, v0, :cond_14

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1a

    iget-boolean v5, v13, LX/0RBL;->A04:Z

    iget-boolean v6, v13, LX/0RBL;->A03:Z

    iget-object v3, v13, LX/0RBL;->A02:Ljava/lang/Object;

    check-cast v3, LX/07yb;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0FlH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FlH;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v13, LX/0RBL;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0RBL;->A02:Ljava/lang/Object;

    iput-boolean v6, v13, LX/0RBL;->A03:Z

    iput-boolean v5, v13, LX/0RBL;->A04:Z

    const/4 v0, 0x6

    iput v0, v13, LX/0RBL;->A00:I

    invoke-interface {v3, v1, v13}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RBL;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EPq;

    iget-boolean v0, v1, LX/0EPq;->A0C:Z

    if-nez v0, :cond_4

    const v4, 0x140bb

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0223;->A0l(Lcom/instagram/common/session/UserSession;)LX/07Dk;

    move-result-object v0

    invoke-virtual {v0}, LX/07Dk;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v7, :cond_4

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A0l(Lcom/instagram/common/session/UserSession;)LX/07Dk;

    move-result-object v0

    iput v7, v13, LX/0RBL;->A00:I

    invoke-virtual {v0, v13}, LX/07Dk;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v13, LX/0RBL;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EPq;

    iput-boolean v7, v1, LX/0EPq;->A0C:Z

    :cond_4
    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v11

    iput-object v11, v13, LX/0RBL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v13, LX/0RBL;->A00:I

    invoke-static {v11, v1, v13}, LX/0EPq;->A02(LX/0Cvh;LX/0EPq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v11, v13, LX/0RBL;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Cvh;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v13, LX/0RBL;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EPq;

    iput-object v11, v13, LX/0RBL;->A01:Ljava/lang/Object;

    iput-boolean v6, v13, LX/0RBL;->A03:Z

    const/4 v0, 0x3

    iput v0, v13, LX/0RBL;->A00:I

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0D:LX/0BU1;

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0BU1;->A00:LX/0GH2;

    :goto_1
    sget-object v0, LX/0GH2;->A04:LX/0GH2;

    if-eq v1, v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    if-ne v4, v2, :cond_b

    return-object v2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    invoke-virtual {v0, v7, v13}, LX/0NTf;->A0C(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_a
    iget-boolean v6, v13, LX/0RBL;->A03:Z

    iget-object v11, v13, LX/0RBL;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Cvh;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget v1, v13, LX/0RBL;->A05:I

    iget-object v10, v13, LX/0RBL;->A06:Ljava/lang/Object;

    check-cast v10, LX/0EPq;

    iget v0, v10, LX/0EPq;->A00:I

    if-ne v1, v0, :cond_1b

    iget-object v12, v10, LX/0EPq;->A09:LX/07ya;

    :cond_c
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v11, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v0, :cond_d

    iget-boolean v0, v11, LX/0Cvh;->A1C:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v8, 0x0

    :cond_e
    invoke-static {v10}, LX/0EPq;->A06(LX/0EPq;)Z

    move-result v4

    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A15:Z

    if-eqz v0, :cond_10

    const-string v3, "early_access"

    :goto_3
    const/4 v1, 0x0

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0Bqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0Bqx;->A03:Z

    iput-boolean v5, v0, LX/0Bqx;->A02:Z

    iput-boolean v1, v0, LX/0Bqx;->A01:Z

    iput-boolean v4, v0, LX/0Bqx;->A04:Z

    iput-object v3, v0, LX/0Bqx;->A00:Ljava/lang/String;

    invoke-static {v9, v0, v12}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_f

    invoke-virtual {v10, v7, v1, v1, v7}, LX/0EPq;->A0T(ZZZZ)V

    :cond_f
    invoke-virtual {v10}, LX/0EPq;->A0U()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, v13, LX/0RBL;->A01:Ljava/lang/Object;

    iput-boolean v6, v13, LX/0RBL;->A03:Z

    iput-boolean v5, v13, LX/0RBL;->A04:Z

    const/4 v0, 0x4

    iput v0, v13, LX/0RBL;->A00:I

    invoke-virtual {v10, v13}, LX/0EPq;->A0Q(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    invoke-static {v10}, LX/0EPq;->A05(LX/0EPq;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v3, "series"

    goto :goto_3

    :cond_11
    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0M:LX/0CVK;

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8114ac0018732aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v3, "link_feature"

    goto :goto_3

    :cond_12
    const-string v3, ""

    goto :goto_3

    :cond_13
    iget-object v3, v10, LX/0EPq;->A08:LX/07yb;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0RBL;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0RBL;->A02:Ljava/lang/Object;

    iput-boolean v6, v13, LX/0RBL;->A03:Z

    iput-boolean v5, v13, LX/0RBL;->A04:Z

    const/4 v0, 0x5

    iput v0, v13, LX/0RBL;->A00:I

    invoke-static {v10, v13}, LX/0EPq;->A03(LX/0EPq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_14
    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v0, :cond_17

    if-ne v1, v3, :cond_1a

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-boolean v0, v13, LX/0RBL;->A03:Z

    if-eqz v0, :cond_1b

    iget-object v5, v13, LX/0RBL;->A06:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1a

    const/16 v1, 0x2a

    new-instance v0, LX/0GAa;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0GAa;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput v6, v13, LX/0RBL;->A00:I

    invoke-static {v13, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0RBL;->A04:Z

    if-eqz v0, :cond_1b

    iget v4, v13, LX/0RBL;->A05:I

    iget-object v1, v13, LX/0RBL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    sget-object v0, LX/0T1l;->A01:LX/0QNX;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-le v4, v0, :cond_1b

    invoke-interface {v1, v4}, LX/0gak;->GQz(I)V

    iget-object v1, v13, LX/0RBL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    iget-object v0, v13, LX/0RBL;->A06:Ljava/lang/Object;

    check-cast v0, LX/06C0;

    iget-object v1, v0, LX/06C0;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v0

    iput v5, v13, LX/0RBL;->A00:I

    invoke-virtual {v1, v0, v13}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :cond_17
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v13, LX/0RBL;->A06:Ljava/lang/Object;

    check-cast v0, LX/06C0;

    iget-object v1, v0, LX/06C0;->A00:LX/094Q;

    iget-object v0, v0, LX/06C0;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0T1l;->A00(Ljava/lang/Integer;)LX/0QNX;

    move-result-object v0

    iget v0, v0, LX/0QNX;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, v13, LX/0RBL;->A00:I

    invoke-virtual {v1, v0, v13}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_19
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0RBL;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0RBL;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v15, v13, LX/0RBL;->A03:Z

    iget-object v11, v13, LX/0RBL;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Ni0;

    iget v14, v13, LX/0RBL;->A05:I

    iget-boolean v0, v13, LX/0RBL;->A04:Z

    iget-object v10, v13, LX/0RBL;->A01:Ljava/lang/Object;

    check-cast v10, LX/0BQK;

    iput v1, v13, LX/0RBL;->A00:I

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02(LX/0BQK;LX/0Ni0;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0faJ;IZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
