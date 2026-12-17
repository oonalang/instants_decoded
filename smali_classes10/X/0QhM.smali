.class public final LX/0QhM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QhM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QhM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0QhM;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0QhM;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0IKJ;LX/0O4x;LX/06af;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0QhM;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p4, :cond_0

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0QhM;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0QhM;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0QhM;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p3, p0, LX/0QhM;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0QhM;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/0QhM;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(LX/0UfA;LX/0Cue;LX/0Mjz;I)V
    .locals 1

    iput p4, p0, LX/0QhM;->$t:I

    const/16 v0, 0x15

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0QhM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhM;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QhM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QhM;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    iget v1, v0, LX/0QhM;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x2a8df516

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v3, v0, LX/0QhM;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QhM;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0QeD;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0QeD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x13616c2f

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "TrendingMidcard"

    invoke-static {v8, v4, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fe57e81

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x2a6cc7f2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v4, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v3, v0, LX/0QhM;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0QhM;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v0, v2, v3}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x215aa6d5

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "story_instants_end_card"

    invoke-static {v8, v4, v0, v1}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x48ca4bc4

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x1259a4a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v5, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Mjz;

    iget-object v1, v5, LX/0Mjz;->A02:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v5, LX/0Mjz;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/0Mjz;->A08:Z

    invoke-interface {v1}, LX/0Uiu;->E2l()Z

    move-result v18

    invoke-interface {v1}, LX/0Uiu;->E6z()Z

    move-result v19

    iget-object v10, v5, LX/0Mjz;->A03:LX/0Tb0;

    iget-object v4, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cue;

    iget-object v3, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UfA;

    const/16 v0, 0x15

    new-instance v1, LX/0QhM;

    invoke-direct {v1, v3, v4, v5, v0}, LX/0QhM;-><init>(LX/0UfA;LX/0Cue;LX/0Mjz;I)V

    const v0, 0x4764e983

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/high16 v14, 0x6000000

    const/16 v15, 0x48

    const/16 v17, 0x0

    const/4 v12, 0x0

    move/from16 v16, v2

    invoke-static/range {v8 .. v19}, LX/0269;->A01(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3335aebe

    goto/16 :goto_0

    :pswitch_2
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x5f2054cf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v10, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Cue;

    iget-object v9, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UfA;

    iget-object v0, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mjz;

    iget-object v12, v0, LX/0Mjz;->A06:LX/0Ukf;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, LX/0H2l;->A00(LX/14az;LX/0UfA;LX/0Cue;LX/09S1;LX/0Ukf;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf88b9a9

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0xc574ecb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v11, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v11, LX/0IC3;

    iget-object v1, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qo3;

    iget-object v10, v1, LX/0Qo3;->A04:LX/0Vkk;

    iget-object v12, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0MDv;->A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0IC3;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x491c1c9a    # 639433.6f

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x75f66256

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v6, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qo3;

    iget-object v1, v6, LX/0Qo3;->A02:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QhM;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0QhM;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0QhM;

    invoke-direct {v1, v0, v2, v6, v3}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5a00a2d0

    invoke-static {v8, v4, v1, v5, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a593c62

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x528dec6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v10, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Qo3;

    sget-object v9, LX/0Vbq;->A00:LX/0Vbq;

    iget-object v7, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v11, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    const/16 v12, 0x38

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/0GxV;->A00(Landroid/view/View;LX/14az;LX/0pak;LX/0Qo3;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cb77491

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x12d35218

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v3, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HwW;

    iget-object v2, v3, LX/0HwW;->A06:LX/0Qo3;

    iget-object v1, v2, LX/0Qo3;->A02:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0HwW;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02nm;

    iget-object v10, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Tb0;

    iget-object v2, v0, LX/0QhM;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0xbG;

    invoke-direct {v1, v0, v2, v3}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x47b6bca8    # 93561.31f

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v14, 0x3c

    invoke-static/range {v8 .. v14}, LX/0269;->A00(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25140188

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x630455fa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v7, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HwW;

    iget-object v11, v0, LX/0QhM;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v10, LX/0C4Z;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v12, 0x180

    check-cast v7, LX/0JMy;

    check-cast v11, LX/0E1L;

    invoke-virtual/range {v7 .. v12}, LX/0JMy;->A0K(LX/14az;LX/0R3s;LX/0C4Z;LX/0E1L;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x674a7fbe

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x1cf25f87

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v6, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NNB;

    iget-object v1, v6, LX/0NNB;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0NNB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QhM;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0QhM;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0TdA;

    invoke-direct {v1, v0, v3, v6, v2}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x44cf984d

    invoke-static {v8, v4, v1, v5, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x49351ec9

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v6, Landroid/content/Intent;

    iget-object v2, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HRy;

    const/4 v8, 0x0

    iput-object v8, v2, LX/0HRy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v2, LX/0HRy;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/095Q;

    iget-object v1, v2, LX/0HRy;->A0O:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GGb;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x61

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v1}, LX/095Q;->A0j(Lcom/instagram/common/session/UserSession;LX/0GGb;Ljava/lang/String;)LX/0TOn;

    move-result-object v1

    iget-object v2, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TOn;

    if-ne v1, v2, :cond_1

    iget-boolean v1, v2, LX/0TOn;->A0I:Z

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0TOn;->A05:LX/0K4j;

    iput-object v8, v2, LX/0TOn;->A05:LX/0K4j;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v6, v5, v1, v7}, LX/0PQF;->A00(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0K4j;I)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x21f82fde

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v4, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v3, v0, LX/0QhM;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0QhM;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v0, v2, v3}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4d5a823c    # 2.29123E8f

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x25d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4bfd3156    # 3.3186476E7f

    goto/16 :goto_0

    :pswitch_b
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x3b418002

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v4, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v3, v0, LX/0QhM;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0QhM;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/0QhH;

    invoke-direct {v1, v0, v2, v3}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6691f872

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "meta_ai_chat_history_nux"

    invoke-static {v8, v4, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4af7cf65

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7588fed6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v6, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QhM;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QhM;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0QhM;

    invoke-direct {v1, v0, v3, v2, v6}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x78def37a

    invoke-static {v8, v4, v1, v5, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c52bcb5

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x5d1f9baf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v6, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mp;

    iget-object v1, v0, LX/0QhM;->A01:Ljava/lang/Object;

    invoke-static {v8, v1, v2, v7}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v5

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03TP;

    iget-object v3, v0, LX/0QhM;->A00:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v0, 0x16

    invoke-static {v8, v3, v0}, LX/0233;->A0i(LX/14az;Ljava/lang/Object;I)LX/0kpo;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3, v6, v5}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/4 v1, 0x6

    new-instance v0, LX/0jnO;

    invoke-direct {v0, v1, v3, v5, v6}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v2, v0, v7}, LX/0KOf;->A00(LX/14az;LX/03TP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12713d1a

    goto/16 :goto_0

    :pswitch_e
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x486a0527

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v2, LX/0F79;->A00:LX/0P54;

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v5

    iget-object v4, v0, LX/0QhM;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0QhM;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0QhM;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0QhM;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x48e997ab

    invoke-static {v8, v5, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x464e9eab

    goto/16 :goto_0

    :pswitch_f
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x5f93e6dc    # -1.9998296E-19f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v3, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jiw;

    iget-object v1, v3, LX/0Jiw;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02O7;

    iget-object v5, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v2

    invoke-interface {v2}, LX/0Lyv;->getWidth()I

    move-result v1

    invoke-interface {v2}, LX/0Lyv;->getHeight()I

    move-result v4

    int-to-long v1, v1

    invoke-static {v1, v2, v4}, LX/0245;->A0G(JI)J

    move-result-wide v13

    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB7()I

    move-result v2

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BsF()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v4, v1}, LX/0R89;->Gco(I)F

    move-result v11

    iget-object v0, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820952000414ccL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    iget-object v9, v3, LX/0Jiw;->A03:LX/0TgO;

    invoke-static/range {v8 .. v16}, LX/0LQk;->A02(LX/14az;LX/0TgO;LX/02O7;FIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37cdd39a

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x7621aa2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v6, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Cb;

    iget-object v3, v4, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QhM;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0QhM;

    invoke-direct {v1, v0, v6, v4, v2}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2b6d6e6

    invoke-static {v8, v3, v1, v5, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3326a317

    goto/16 :goto_0

    :pswitch_11
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x5dc68654

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v1, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v3

    iget-object v2, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Cb;

    iget-object v0, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Tj;

    new-instance v1, LX/0nxX;

    invoke-direct {v1, v3, v2, v0}, LX/0nxX;-><init>(LX/00ox;LX/09Cb;LX/09Tj;)V

    sget-object v0, LX/00rA;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    sget-object v0, LX/0HeV;->A00:LX/10AB;

    invoke-static {v8, v1, v0}, LX/0E5W;->A00(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6652037d

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v1, v0, LX/0QhM;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x46573918

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v4, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v3, v0, LX/0QhM;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0QhM;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0OdW;

    invoke-direct {v1, v0, v2, v3}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x37d98dd5

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x496

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d85ca7

    goto/16 :goto_0

    :pswitch_14
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x114c1e3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v6, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v6, LX/07Vt;

    iget-object v1, v6, LX/07Vt;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/07Vt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QhM;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QhM;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0QdZ;

    invoke-direct {v1, v0, v6, v3, v2}, LX/0QdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c324399

    invoke-static {v8, v4, v1, v5, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x194581f5

    goto/16 :goto_0

    :pswitch_15
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x5602ba99

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v1, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, v0, LX/0QhM;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v2, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x367d6fac

    invoke-static {v8, v3, v1, v4, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x105a8fb

    goto/16 :goto_0

    :pswitch_16
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x3ba01f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    sget-object v2, LX/0HJO;->A00:LX/0P54;

    iget-object v5, v0, LX/0QhM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IKJ;

    iget-object v1, v5, LX/0IKJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    iget-object v3, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O4x;

    const/4 v0, 0x0

    new-instance v1, LX/0QhM;

    invoke-direct {v1, v5, v2, v3, v0}, LX/0QhM;-><init>(LX/0IKJ;LX/0O4x;LX/06af;I)V

    const v0, -0x17d0a77b

    invoke-static {v8, v4, v1, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35a8afc7

    goto/16 :goto_0

    :pswitch_17
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x2d9d6ae2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v12, v0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v12, LX/06af;

    iget-object v1, v0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O4x;

    if-eqz v1, :cond_20

    iget-object v9, v1, LX/0O4x;->A00:Ljava/lang/String;

    :goto_2
    iget-object v1, v0, LX/0QhM;->A02:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x3a

    invoke-static {v8, v1, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v10

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x3b

    invoke-static {v8, v1, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v11

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/0KWs;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13725382

    goto/16 :goto_0

    :cond_20
    const/4 v9, 0x0

    goto :goto_2

    :cond_21
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
