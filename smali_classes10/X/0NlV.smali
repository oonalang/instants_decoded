.class public final LX/0NlV;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NlV;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0NlV;->A05:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NlV;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0NlV;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0NlV;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p6, p0, LX/0NlV;->$t:I

    iput-object p1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0NlV;->A05:Z

    iput-object p2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0NlV;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto/16 :goto_1

    :pswitch_2
    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v2, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlV;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_1

    :pswitch_5
    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_1

    :pswitch_8
    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v2, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlV;->A02:Ljava/lang/Object;

    const/16 v6, 0x8

    :goto_0
    new-instance v0, LX/0NlV;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v0

    :pswitch_9
    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    const/16 v6, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    const/16 v6, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    const/16 v6, 0xb

    goto :goto_1

    :pswitch_c
    iget-boolean v7, p0, LX/0NlV;->A05:Z

    iget-object v4, p0, LX/0NlV;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlV;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0NlV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NlV;->A02:Ljava/lang/Object;

    const/16 v6, 0xc

    :goto_1
    new-instance v0, LX/0NlV;

    invoke-direct/range {v0 .. v7}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0NlV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    iget v0, v11, LX/0NlV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0NlV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v11, LX/0NlV;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8115950000770cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const-wide v0, 0x20811595000b7711L    # 4.077458126251755E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v11, LX/0NlV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0NlV;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0NlV;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-boolean v1, v11, LX/0NlV;->A05:Z

    if-eqz v1, :cond_17

    iget-object v1, v11, LX/0NlV;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v11, LX/0NlV;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    iput v3, v11, LX/0NlV;->A00:I

    const-wide/16 v1, 0x1f4

    invoke-static {v11, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0NlV;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iput-boolean v5, v6, LX/05su;->A00:Z

    iget-object v2, v11, LX/0NlV;->A01:Ljava/lang/Object;

    const/16 v1, 0x68

    invoke-static {v2, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/06uj;

    invoke-direct {v1, v3, v2}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0NlV;->A04:Ljava/lang/Object;

    iget-boolean v10, v11, LX/0NlV;->A05:Z

    iget-object v7, v11, LX/0NlV;->A03:Ljava/lang/Object;

    iget-object v9, v11, LX/0NlV;->A02:Ljava/lang/Object;

    new-instance v4, LX/0Ni5;

    invoke-direct/range {v4 .. v10}, LX/0Ni5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v5, v11, LX/0NlV;->A00:I

    invoke-virtual {v1, v4, v11}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0NlV;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    iget-object v6, v11, LX/0NlV;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v11, LX/0NlV;->A05:Z

    if-eqz v1, :cond_17

    iget-object v1, v11, LX/0NlV;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v6, v11, LX/0NlV;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    const v1, 0x4951f40d

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    iget-object v3, v11, LX/0NlV;->A03:Ljava/lang/Object;

    const/16 v2, 0x23

    new-instance v1, LX/0064;

    invoke-direct {v1, v3, v5, v2}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v11, LX/0NlV;->A01:Ljava/lang/Object;

    iput v7, v11, LX/0NlV;->A00:I

    invoke-static {v11, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0NlV;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0NlV;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v11, LX/0NlV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DpR;

    iget v2, v3, LX/0DpR;->A01:F

    sget-object v1, LX/0MQn;->A02:LX/0CS5;

    invoke-static {v4, v2}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v1, v11, LX/0NlV;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v2, v3, LX/0DpR;->A02:F

    invoke-static {v1, v2}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-boolean v1, v11, LX/0NlV;->A05:Z

    iget-object v4, v11, LX/0NlV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v6, v11, LX/0NlV;->A00:I

    invoke-virtual {v4, v1, v11}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0M74;->A01:LX/0425;

    const/16 v1, 0x82

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v5, v11, LX/0NlV;->A00:I

    invoke-static {v4, v1, v3, v11}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0NlV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0NlV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C8P;

    iget-object v1, v7, LX/0C8P;->A0T:LX/0XFp;

    iget-object v1, v1, LX/0XFp;->A0L:LX/07qh;

    iget-boolean v9, v11, LX/0NlV;->A05:Z

    iget-object v8, v11, LX/0NlV;->A02:Ljava/lang/Object;

    iget-object v5, v11, LX/0NlV;->A04:Ljava/lang/Object;

    iget-object v6, v11, LX/0NlV;->A03:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v3, LX/0Ni5;

    invoke-direct/range {v3 .. v9}, LX/0Ni5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v2, v11, LX/0NlV;->A00:I

    invoke-interface {v1, v3, v11}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0NlV;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v11, LX/0NlV;->A05:Z

    if-eqz v1, :cond_7

    iget-object v2, v11, LX/0NlV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput v3, v11, LX/0NlV;->A00:I

    invoke-virtual {v2, v1, v11}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    iget-object v2, v11, LX/0NlV;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0KQK;->A00:LX/0J6Y;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v3, v11, LX/0NlV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0LJp;

    if-eqz v3, :cond_8

    iget-object v1, v11, LX/0NlV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oA4;

    invoke-interface {v1}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0LJp;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v3, v11, LX/0NlV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0KQK;->A00:LX/0J6Y;

    iput v5, v11, LX/0NlV;->A00:I

    invoke-static {v3, v1, v2, v11}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0NlV;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0NlV;->A04:Ljava/lang/Object;

    const/16 v1, 0x25

    invoke-static {v2, v1}, LX/0029;->A0s(Ljava/lang/Object;I)LX/01U5;

    move-result-object v1

    iget-boolean v9, v11, LX/0NlV;->A05:Z

    iget-object v7, v11, LX/0NlV;->A03:Ljava/lang/Object;

    iget-object v6, v11, LX/0NlV;->A02:Ljava/lang/Object;

    iget-object v8, v11, LX/0NlV;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v4, LX/0Ni4;

    invoke-direct/range {v4 .. v9}, LX/0Ni4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v3, v11, LX/0NlV;->A00:I

    invoke-virtual {v1, v4, v11}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0NlV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v11, LX/0NlV;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v11, LX/0NlV;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v11, LX/0NlV;->A03:Ljava/lang/Object;

    check-cast v5, LX/06S7;

    iget-boolean v8, v11, LX/0NlV;->A05:Z

    iget-object v4, v11, LX/0NlV;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Typeface;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput v1, v11, LX/0NlV;->A00:I

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v2, LX/06zt;

    invoke-direct/range {v2 .. v8}, LX/06zt;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/06S7;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/07nn;Z)V

    invoke-static {v11, v1, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    return-object v0

    :goto_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/io/File;

    iget-object v2, v11, LX/0NlV;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "image/png"

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v11, LX/0NlV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m()V

    goto/16 :goto_4

    :catch_1
    move-exception v2

    throw v2

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0NlV;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_12

    iget-object v5, v11, LX/0NlV;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v11, LX/0NlV;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0NlV;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-boolean v1, v11, LX/0NlV;->A05:Z

    const/4 v4, 0x0

    if-nez v5, :cond_d

    if-eqz v1, :cond_17

    iget-object v3, v11, LX/0NlV;->A04:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v4, v1}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v1

    iput-object v4, v11, LX/0NlV;->A01:Ljava/lang/Object;

    iput v6, v11, LX/0NlV;->A00:I

    invoke-static {v3, v1, v2, v11}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    if-nez v1, :cond_e

    iget-object v0, v11, LX/0NlV;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    iget-object v3, v11, LX/0NlV;->A04:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    const v1, 0x3f666666    # 0.9f

    invoke-static {v4, v1}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v1

    iput-object v5, v11, LX/0NlV;->A01:Ljava/lang/Object;

    iput v7, v11, LX/0NlV;->A00:I

    invoke-static {v3, v1, v2, v11}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0NlV;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_11

    if-ne v2, v5, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    sget-object v2, LX/0MJw;->A00:LX/0B42;

    iget-object v1, v11, LX/0NlV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0B42;->A00(I)F

    move-result v5

    const/high16 v1, 0x43480000    # 200.0f

    add-float/2addr v5, v1

    iget-object v4, v11, LX/0NlV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IhR;

    iget-object v1, v4, LX/0IhR;->A01:LX/0oac;

    invoke-interface {v1, v5}, LX/0oac;->GAZ(F)V

    const/high16 v3, 0x43c80000    # 400.0f

    const/high16 v1, 0x438c0000    # 280.0f

    new-instance v2, LX/0B42;

    invoke-direct {v2, v5, v3, v1}, LX/0B42;-><init>(FFF)V

    iget-object v1, v11, LX/0NlV;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0B42;->A00(I)F

    move-result v3

    const/high16 v2, 0x44160000    # 600.0f

    add-float/2addr v2, v5

    const/high16 v1, 0x43af0000    # 350.0f

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v5, v4, LX/0IhR;->A00:LX/0J5G;

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    sub-float/2addr v2, v1

    float-to-int v3, v2

    const/4 v2, 0x0

    if-ge v3, v2, :cond_10

    const/4 v3, 0x0

    :cond_10
    sget-object v1, LX/0M74;->A02:LX/0425;

    invoke-static {v1, v3, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    iput v6, v11, LX/0NlV;->A00:I

    invoke-static {v5, v1, v4, v11}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v11, LX/0NlV;->A05:Z

    if-eqz v1, :cond_17

    iget-object v1, v11, LX/0NlV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IhR;

    iget-object v2, v1, LX/0IhR;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    iget-object v1, v11, LX/0NlV;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0NlV;->A01:Ljava/lang/Object;

    iget-object v2, v11, LX/0NlV;->A03:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v3, LX/06zx;

    invoke-direct {v3, v2, v4, v7, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, v11, LX/0NlV;->A00:I

    const-wide/16 v1, 0x1f4

    invoke-static {v11, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0NlV;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0NlV;->A02:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0vyl;

    invoke-direct {v1, v3, v2}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v11, LX/0NlV;->A01:Ljava/lang/Object;

    iget-object v15, v11, LX/0NlV;->A04:Ljava/lang/Object;

    iget-boolean v1, v11, LX/0NlV;->A05:Z

    iget-object v14, v11, LX/0NlV;->A03:Ljava/lang/Object;

    const/4 v13, 0x5

    new-instance v12, LX/0Ni4;

    move/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Ni4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v5, v11, LX/0NlV;->A00:I

    invoke-virtual {v3, v12, v11}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0NlV;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0NlV;->A02:Ljava/lang/Object;

    const/16 v2, 0x31

    new-instance v1, LX/0oeD;

    invoke-direct {v1, v3, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v15, v11, LX/0NlV;->A04:Ljava/lang/Object;

    iget-boolean v2, v11, LX/0NlV;->A05:Z

    iget-object v1, v11, LX/0NlV;->A01:Ljava/lang/Object;

    iget-object v14, v11, LX/0NlV;->A03:Ljava/lang/Object;

    const/4 v13, 0x6

    new-instance v12, LX/0Ni4;

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0Ni4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v5, v11, LX/0NlV;->A00:I

    invoke-virtual {v3, v12, v11}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_17

    return-object v0

    :cond_12
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0NlV;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean v1, v11, LX/0NlV;->A05:Z

    if-eqz v1, :cond_14

    iget-object v1, v11, LX/0NlV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KUp;

    iput v5, v11, LX/0NlV;->A00:I

    invoke-virtual {v1, v11}, LX/0KUp;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_14
    iget-object v3, v11, LX/0NlV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IkR;

    iput v2, v11, LX/0NlV;->A00:I

    const/16 v2, 0xfa

    iget-boolean v1, v3, LX/0IkR;->A05:Z

    if-nez v1, :cond_15

    iput-boolean v5, v3, LX/0IkR;->A05:Z

    iget-object v1, v3, LX/0IkR;->A01:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v13

    iget-object v1, v3, LX/0IkR;->A02:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v1

    int-to-float v14, v1

    invoke-static {v2}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v10

    const/16 v1, 0x36

    new-instance v12, LX/0pHa;

    invoke-direct {v12, v3, v1}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    goto :goto_2

    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v0, :cond_16

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    :goto_3
    iget-object v1, v11, LX/0NlV;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MQK;->A02:F

    invoke-static {v1}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v11, LX/0NlV;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, v11, LX/0NlV;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MQK;->A02:F

    invoke-static {v1}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v11, LX/0NlV;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
