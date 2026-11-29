.class public final LX/0gr0;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0gr0;->$t:I

    iput-object p1, p0, LX/0gr0;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0gr0;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0gr0;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0gr0;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0gr0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gr0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0gr0;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0gr0;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0gr0;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0gr0;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0gr0;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v3, LX/0gr0;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    iput-object p1, v3, LX/0gr0;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0gr0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gr0;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0gr0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0gr0;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0gr0;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0gr0;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0gr0;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0gr0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gr0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gr0;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0gr0;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0gr0;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_2
    new-instance v3, LX/0gr0;

    invoke-direct {v3, v1, p2, v0}, LX/0gr0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_6
    iget-object v6, p0, LX/0gr0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gr0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gr0;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_4

    :pswitch_7
    iget-object v5, p0, LX/0gr0;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gr0;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gr0;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_4

    :pswitch_8
    iget-object v1, p0, LX/0gr0;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_9
    iget-object v6, p0, LX/0gr0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gr0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gr0;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0gr0;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_3
    new-instance v3, LX/0gr0;

    invoke-direct {v3, v1, p2, v0}, LX/0gr0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0gr0;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v5, p0, LX/0gr0;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gr0;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gr0;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_4

    :pswitch_c
    iget-object v6, p0, LX/0gr0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gr0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gr0;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_4

    :pswitch_d
    iget-object v6, p0, LX/0gr0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gr0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gr0;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_4

    :pswitch_e
    iget-object v5, p0, LX/0gr0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gr0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gr0;->A03:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_4

    :pswitch_f
    iget-object v6, p0, LX/0gr0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gr0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gr0;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    :goto_4
    new-instance v3, LX/0gr0;

    invoke-direct/range {v3 .. v8}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0gr0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0gr0;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0gr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0gr0;->A03:Ljava/lang/Object;

    new-instance v2, LX/0gr0;

    invoke-direct {v2, v1, p2, v0}, LX/0gr0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0gr0;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :cond_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0al4;

    iget-object v2, v1, LX/0al4;->A00:LX/0diK;

    iget-object v1, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K5W;

    iget-object v3, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object v5, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0gr0;->A00:I

    iget-object v2, v2, LX/0diK;->A00:LX/07yb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JQD;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_1a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :pswitch_0
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0Mc6;->A00:J

    invoke-static {v2, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1a

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v1

    iput v3, v0, LX/0gr0;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1

    return-object v4

    :pswitch_1
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gr0;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    iget-object v4, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v4, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v4, v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A05:LX/04ut;

    iput-object v4, v0, LX/0gr0;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iput v1, v0, LX/0gr0;->A00:I

    invoke-interface {v4, v5, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    :goto_0
    :try_start_2
    iget-object v1, v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GuI;

    sget-object v1, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/0GuI;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A01:LX/07xo;

    iput-object v4, v0, LX/0gr0;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0gr0;->A00:I

    invoke-interface {v1, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v4, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    iget-object v7, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v7, LX/05yi;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2d

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v10, LX/0bNk;

    invoke-interface {v7, v10}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v2, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x2c028

    invoke-static {v2, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UFB;

    const/4 v1, 0x0

    new-instance v3, LX/0OQj;

    invoke-direct {v3, v7, v1}, LX/0OQj;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sget-object v9, LX/04us;->A01:LX/04us;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/02fl;->A02:LX/02fm;

    iget-object v1, v5, LX/0UFB;->A00:LX/06ca;

    invoke-static {v1}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v5, LX/0ahV;

    invoke-direct {v5, v3, v1}, LX/0ahV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/02fl;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v3

    if-nez v1, :cond_7

    new-instance v1, LX/05fz;

    invoke-direct {v1, v8, v5}, LX/05fz;-><init>(LX/04oa;LX/04oA;)V

    invoke-virtual {v3, v10, v1, v9}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeWithFlatbufferAST(LX/06ir;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    :goto_3
    const/16 v3, 0x12

    new-instance v2, LX/0Ri0;

    invoke-direct {v2, v1, v3}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0gr0;->A00:I

    invoke-static {v0, v2, v7}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_7
    const/4 v1, 0x5

    new-instance v2, LX/0aha;

    invoke-direct {v2, v1, v5, v9}, LX/0aha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05fz;

    invoke-direct {v1, v8, v2}, LX/05fz;-><init>(LX/04oa;LX/04oA;)V

    invoke-virtual {v3, v10, v1, v9}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeWithFlatbufferAST(LX/06ir;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    goto :goto_3

    :pswitch_3
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v7, v0, LX/0gr0;->A00:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_a

    if-eq v7, v5, :cond_9

    if-eq v7, v6, :cond_8

    iget-object v1, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0gr0;->A01:Ljava/lang/Object;

    :try_start_4
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_8
    iget-object v5, v0, LX/0gr0;->A01:Ljava/lang/Object;

    :try_start_5
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_9
    :try_start_6
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_a
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, v1, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v1, v1, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v5, v0, LX/0gr0;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    return-object v4

    :cond_b
    :goto_4
    move-object v5, v8

    goto :goto_5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-object v5, v2

    :goto_5
    :try_start_8
    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, v1, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v1, v1, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-object v5, v0, LX/0gr0;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gr0;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_c

    return-object v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-object v8, v2

    :cond_c
    :goto_6
    :try_start_9
    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, v1, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v1, v1, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-object v5, v0, LX/0gr0;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0gr0;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2b

    move-object v1, v8

    move-object v8, v0

    :goto_7
    move-object v2, v8

    goto :goto_8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-object v1, v8

    :catch_3
    :goto_8
    invoke-static {v5, v1, v2}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gr0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_e

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OV6;

    iget-object v1, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v4, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GwE;

    iget-object v0, v2, LX/0OV6;->A0S:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0OV6;->A0T:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v0, v2, LX/0OV6;->A0U:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    sget-object v2, LX/0SHO;->A05:LX/0SHO;

    invoke-static {v4, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0SHO;->A04(LX/0GwE;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_1a

    :cond_e
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0gr0;->A00:I

    const-wide/16 v1, 0x15e

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    return-object v6

    :pswitch_5
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_13

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Ljava/lang/Iterable;

    iget-object v5, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YtL;

    const/16 v10, 0xa

    invoke-static {v8}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, LX/0YtL;->A00:I

    iget-object v1, v5, LX/0YtL;->A02:LX/0SQo;

    iget-object v1, v1, LX/0SQo;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v10, :cond_10

    const/16 v1, 0xa

    :cond_10
    div-int/2addr v3, v1

    if-ge v3, v7, :cond_11

    const/4 v3, 0x1

    :cond_11
    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_12
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_12

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YtL;

    iget-object v5, v1, LX/0YtL;->A02:LX/0SQo;

    iput v7, v0, LX/0gr0;->A00:I

    const/4 v4, 0x0

    const/16 v3, 0x37

    const/16 v2, 0x2a

    new-instance v1, LX/06vl;

    invoke-direct {v1, v5, v4, v3, v2}, LX/06vl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v1}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_f

    return-object v6

    :cond_14
    invoke-static {v9}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget v1, v5, LX/0YtL;->A00:I

    invoke-static {v2, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v6, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iget-object v7, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lht;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v7, v0}, LX/0lht;->BHI(Landroid/graphics/Bitmap;)LX/0XSo;

    move-result-object v0

    iget-wide v2, v5, LX/0YtL;->A01:J

    new-instance v1, LX/0SoV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SoV;->A01:LX/0XSo;

    iput-wide v2, v1, LX/0SoV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    iget-wide v3, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_16

    iget-wide v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    goto :goto_a

    :cond_16
    iput-wide v1, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    sget-object v1, LX/0ChQ;->A01:LX/0ChQ;

    iget-object v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A04:LX/09Fj;

    invoke-virtual {v1, v0}, LX/0ChQ;->A00(LX/09Fj;)V

    goto :goto_a

    :pswitch_6
    iget-object v7, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v7, LX/05yi;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2d

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    new-instance v4, LX/0cMp;

    invoke-direct {v4, v1, v7}, LX/0cMp;-><init>(Ljava/util/Set;LX/05yi;)V

    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YrP;

    iget-object v1, v1, LX/0YrP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v3

    iget-object v1, v3, LX/0aF6;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    new-instance v2, LX/0icm;

    invoke-direct {v2, v1, v3, v4}, LX/0icm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0gr0;->A00:I

    invoke-static {v0, v2, v7}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_7
    iget-object v1, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gr0;->A00:I

    const-string v5, "LiveChainingEntrypoint"

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_17

    iget-object v10, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    goto :goto_b

    :cond_17
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v3, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TnT;

    iget-object v2, v3, LX/0TnT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v3, LX/0TnT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v2, v3, LX/0TnT;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ljA;

    iget-object v2, v3, LX/0TnT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    iput-object v1, v0, LX/0gr0;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0gr0;->A00:I

    invoke-interface {v6, v3, v7, v2, v0}, LX/0ljA;->BEE(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_18

    return-object v4

    :goto_b
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Ljava/util/List;

    goto :goto_c
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_4
    move-exception v3

    :try_start_c
    invoke-static {v1}, LX/0861;->A1W(LX/07to;)V

    const-string v2, "Failed to fetch Live chaining entrypoint pages"

    invoke-static {v5, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v7

    :goto_c
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TnT;

    iget-object v3, v2, LX/0TnT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_1f

    if-nez v8, :cond_19

    const v1, 0x7f133c9c

    const/4 v3, 0x0

    invoke-static {v10, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TGa;

    iget-object v3, v3, LX/0TGa;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0TGQ;

    iget-object v3, v3, LX/0TGQ;->A00:LX/043a;

    iget-object v3, v3, LX/043a;->A0B:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_1b

    :goto_d
    check-cast v6, LX/0TGQ;

    if-eqz v6, :cond_1a

    goto :goto_e

    :cond_1c
    move-object v6, v7

    goto :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_e
    :try_start_d
    iget-object v4, v6, LX/0TGQ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1d

    iget-object v3, v6, LX/0TGQ;->A00:LX/043a;

    iput-object v4, v3, LX/043a;->A0X:Ljava/lang/String;

    :cond_1d
    iget-object v11, v2, LX/0TnT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v4

    iget-object v3, v6, LX/0TGQ;->A00:LX/043a;

    invoke-virtual {v4, v3}, LX/0A0W;->A03(LX/043a;)LX/0A6z;

    move-result-object v13

    sget-object v9, LX/09A6;->A00:LX/09A6;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v14, LX/06Rc;->A0q:LX/06Rc;

    iget-object v3, v2, LX/0TnT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    const/16 v19, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v9 .. v19}, LX/09A6;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0A6z;LX/06Rc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_5
    move-exception v3

    :try_start_e
    invoke-static {v1}, LX/0861;->A1W(LX/07to;)V

    const-string v1, "Failed to launch Live chaining entrypoint"

    invoke-static {v5, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0x7f133c9c

    invoke-static {v10, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_f
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TnT;->A07:Z

    goto/16 :goto_1a

    :cond_1e
    :try_start_f
    const v1, 0x7f133c9e

    const/4 v3, 0x0

    invoke-static {v10, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_10
    iput-boolean v3, v2, LX/0TnT;->A07:Z

    return-object v6

    :cond_1f
    :try_start_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TnT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TnT;->A07:Z

    return-object v4

    :cond_20
    :try_start_11
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TnT;->A07:Z

    return-object v6

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TnT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TnT;->A07:Z

    throw v2

    :pswitch_8
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2d

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C8u;

    iget-object v5, v1, LX/0C8u;->A0L:LX/06mA;

    iget-object v4, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v3, v1, LX/0C8u;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v3, :cond_21

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v1, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cf9;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0R01;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0R01;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v3, v2, LX/0R01;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iput-object v1, v2, LX/0R01;->A01:LX/0Cf9;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0gr0;->A00:I

    invoke-interface {v5, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :pswitch_9
    iget-object v5, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2d

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XnV;

    iget-object v3, v1, LX/0XnV;->A01:LX/03As;

    iget-object v1, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, LX/03As;->A00(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)LX/07tp;

    move-result-object v1

    iput-object v2, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0gr0;->A00:I

    invoke-static {v0, v1, v5}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v6, :cond_35

    return-object v6

    :pswitch_a
    iget-object v4, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HQ8;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gr0;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v7, :cond_24

    iget-object v5, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BHa;

    iget-object v0, v0, LX/0BHa;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_23
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aH3;

    iput-object v4, v0, LX/0gr0;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0gr0;->A00:I

    invoke-static {v4, v1, v0}, LX/0aH3;->A03(LX/0HQ8;LX/0aH3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_25

    return-object v6

    :cond_24
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v2, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aH3;

    iget-object v5, v2, LX/0aH3;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gr0;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0gr0;->A00:I

    iget-object v1, v4, LX/0HQ8;->A00:LX/0IDg;

    iget-boolean v1, v1, LX/0IDg;->A0S:Z

    if-ne v1, v7, :cond_26

    sget-object v8, LX/05or;->A01:LX/05or;

    :goto_13
    if-ne v8, v6, :cond_22

    return-object v6

    :cond_26
    invoke-static {v4, v2, v0}, LX/0aH3;->A04(LX/0HQ8;LX/0aH3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_13

    :cond_27
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v1, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00:Ljava/lang/Long;

    iget-object v0, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_35

    iget-object v0, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07ya;

    const/4 v2, 0x0

    new-instance v1, LX/0M59;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    invoke-direct/range {v1 .. v9}, LX/0M59;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06ah;ZZZ)V

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_b
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RK1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_29

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v3, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0a8w;

    iget-object v2, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R9q;

    iput v4, v0, LX/0gr0;->A00:I

    const-string v1, "PAST"

    invoke-static {v2, v3, v1, v0}, LX/0a8w;->A01(LX/0R9q;LX/0a8w;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_14

    :cond_29
    iget-object v2, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a8w;

    iget-object v1, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R9q;

    iput v3, v0, LX/0gr0;->A00:I

    invoke-static {v1, v2, v0}, LX/0a8w;->A02(LX/0R9q;LX/0a8w;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_14

    :pswitch_c
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qFh;

    iget-object v4, v1, LX/0qFh;->A05:LX/07xp;

    iget-object v3, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T2n;

    iget-object v2, v1, LX/0T2n;->A01:LX/0axo;

    iget v1, v1, LX/0T2n;->A00:I

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iput v5, v0, LX/0gr0;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_14
    if-ne v4, v6, :cond_2b

    return-object v6

    :pswitch_d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v9, LX/0qFh;

    iget-wide v1, v9, LX/0qFh;->A00:J

    iget-object v8, v0, LX/0gr0;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0gr0;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0xc

    new-instance v6, LX/0gr0;

    invoke-direct/range {v6 .. v11}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v0, LX/0gr0;->A00:I

    invoke-static {v0, v6, v1, v2}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2b

    return-object v5

    :cond_2a
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_e
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2d

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C8P;

    move-object v1, v6

    check-cast v1, LX/0Q2r;

    iget-object v2, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WoT;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Q2r;->A1E:LX/0gtn;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v1

    if-ne v1, v7, :cond_2c

    sget-object v5, LX/05re;->A00:LX/05re;

    :goto_15
    iget-object v3, v0, LX/0gr0;->A03:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0gLk;

    invoke-direct {v1, v2, v6, v3}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gr0;->A00:I

    invoke-interface {v5, v1, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v4, :cond_35

    :cond_2b
    return-object v4

    :cond_2c
    iget-object v5, v2, LX/0WoT;->A01:LX/07tp;

    goto :goto_15

    :cond_2d
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_f
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gr0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_30

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, LX/06lk;

    instance-of v1, v8, LX/06lj;

    if-eqz v1, :cond_35

    check-cast v8, LX/06lj;

    iget-object v1, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMU;

    iget-object v3, v1, LX/0FMU;->A01:Ljava/util/List;

    if-nez v3, :cond_2f

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_2f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v4, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0K6J;

    iget-object v1, v4, LX/0K6J;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0eB2;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gr0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0K6J;

    iget-object v1, v3, LX/0K6J;->A0E:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0K6J;->A05:Ljava/lang/String;

    iput v4, v0, LX/0gr0;->A00:I

    invoke-static {v2, v1, v0}, LX/0aE3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_2e

    return-object v6

    :cond_31
    invoke-static {v3}, LX/0amS;->A01(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0eB2;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, v4, LX/0K6J;->A09:Ljava/util/List;

    invoke-static {v5, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0K6J;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0K6J;->A07(LX/0K6J;)V

    iget-object v3, v0, LX/0gr0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H7B;

    iget-object v1, v4, LX/0K6J;->A09:Ljava/util/List;

    iget-object v6, v0, LX/0gr0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IjG;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PGW;

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0PZ9;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v12}, LX/0PZ9;-><init>(LX/0IjG;LX/0PGW;LX/0HYf;LX/0HUT;LX/0HqI;LX/0GyF;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    invoke-virtual {v3, v2}, LX/0H7B;->A0n(Ljava/util/List;)V

    invoke-static {v4}, LX/0K6J;->A06(LX/0K6J;)V

    goto :goto_1a

    :catch_6
    invoke-static {v5}, LX/0861;->A1W(LX/07to;)V

    :cond_35
    :goto_1a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
