.class public final LX/0Leh;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/07mp;IJ)V
    .locals 1

    iput p3, p0, LX/0Leh;->$t:I

    iput-object p2, p0, LX/0Leh;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/0Leh;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Leh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Leh;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/0Leh;->A02:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Leh;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0Leh;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v5, p0, LX/0Leh;->A02:J

    iget-object v1, p0, LX/0Leh;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Leh;->A01:Ljava/lang/Object;

    const/16 v4, 0xa

    :goto_0
    new-instance v0, LX/0Leh;

    invoke-direct/range {v0 .. v6}, LX/0Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Leh;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0Leh;->A02:J

    iget-object v2, p0, LX/0Leh;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Leh;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0Leh;->A02:J

    iget-object v2, p0, LX/0Leh;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Leh;->A01:Ljava/lang/Object;

    iget-wide v5, p0, LX/0Leh;->A02:J

    iget-object v1, p0, LX/0Leh;->A03:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Leh;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0Leh;->A02:J

    iget-object v2, p0, LX/0Leh;->A01:Ljava/lang/Object;

    const/4 v4, 0x5

    goto :goto_0

    :pswitch_4
    iget-wide v5, p0, LX/0Leh;->A02:J

    iget-object v2, p0, LX/0Leh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Leh;->A03:Ljava/lang/Object;

    const/4 v4, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Leh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Leh;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0Leh;->A02:J

    const/16 v4, 0x9

    goto :goto_0

    :pswitch_6
    iget-wide v5, p0, LX/0Leh;->A02:J

    iget-object v1, p0, LX/0Leh;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Leh;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_7
    iget-wide v5, p0, LX/0Leh;->A02:J

    iget-object v1, p0, LX/0Leh;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Leh;->A01:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-wide v6, p0, LX/0Leh;->A02:J

    const/4 v5, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v4, p0, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-wide v6, p0, LX/0Leh;->A02:J

    const/16 v5, 0x8

    :goto_1
    new-instance v0, LX/0Leh;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/0Leh;-><init>(LX/07nn;LX/07mp;IJ)V

    iput-object p1, v0, LX/0Leh;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Leh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Leh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    iget v0, v9, LX/0Leh;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0Leh;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SeR;

    iput-boolean v6, v0, LX/0SeR;->A02:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0Leh;->A01:Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v1, LX/0oeD;

    invoke-direct {v1, v3, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/06xb;

    invoke-direct {v1, v2, v4}, LX/06xb;-><init>(ILX/07nn;)V

    iput v6, v9, LX/0Leh;->A00:I

    invoke-static {v9, v1, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/16 v2, 0x104

    new-instance v1, LX/0who;

    invoke-direct {v1, v2}, LX/0who;-><init>(I)V

    iput v5, v9, LX/0Leh;->A00:I

    invoke-static {v1, v9}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-wide v4, v9, LX/0Leh;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    iput v7, v9, LX/0Leh;->A00:I

    invoke-static {v9, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Leh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iji;

    sget-object v0, LX/0YRy;->A00:LX/0YRy;

    iput-object v0, v1, LX/0iji;->A01:LX/0bVy;

    iget-object v0, v9, LX/0Leh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nC6;

    invoke-static {v0}, LX/0nC6;->A03(LX/0nC6;)V

    goto :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, v9, LX/0Leh;->A02:J

    iput v3, v9, LX/0Leh;->A00:I

    invoke-static {v9, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Leh;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_10

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v7, LX/0J5D;

    iget-wide v2, v9, LX/0Leh;->A02:J

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v2, v9, LX/0Leh;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    new-instance v10, LX/0Ob9;

    invoke-direct {v10, v2, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iput v4, v9, LX/0Leh;->A00:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/0J6R;LX/0J5D;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Leh;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_10

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v7, LX/0J5D;

    iget-wide v1, v9, LX/0Leh;->A02:J

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v1

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v2, v9, LX/0Leh;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v10, LX/0Ob9;

    invoke-direct {v10, v2, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iput v3, v9, LX/0Leh;->A00:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/0J6R;LX/0J5D;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Leh;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_10

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Leh;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    sget-object v1, LX/00mA;->A06:LX/00mA;

    iget-wide v14, v9, LX/0Leh;->A02:J

    iget-object v11, v9, LX/0Leh;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x7

    new-instance v10, LX/06ys;

    invoke-direct/range {v10 .. v15}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    iput v3, v9, LX/0Leh;->A00:I

    invoke-static {v1, v2, v9, v10}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Leh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, v9, LX/0Leh;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, v9, LX/0Leh;->A02:J

    iput v3, v9, LX/0Leh;->A00:I

    invoke-static {v9, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0Leh;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_d

    if-ne v2, v8, :cond_10

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v5, v9, LX/0Leh;->A00:I

    invoke-virtual {v2, v1, v9}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    iget-wide v1, v9, LX/0Leh;->A02:J

    long-to-int v4, v1

    iget-object v1, v9, LX/0Leh;->A01:Ljava/lang/Object;

    check-cast v1, LX/09JR;

    iget-object v3, v1, LX/09JR;->A06:LX/0425;

    const/4 v1, 0x0

    new-instance v2, LX/0K9S;

    invoke-direct {v2, v3, v4, v1}, LX/0K9S;-><init>(LX/0425;II)V

    iput v8, v9, LX/0Leh;->A00:I

    invoke-virtual {v7}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v6, v1, v9}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Leh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v9, LX/0Leh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Xg;->A00(Lcom/instagram/common/session/UserSession;)LX/07As;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/07As;->A00:Ljava/util/List;

    iget-object v1, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, v9, LX/0Leh;->A02:J

    iput v3, v9, LX/0Leh;->A00:I

    invoke-static {v9, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :pswitch_7
    iget-object v15, v9, LX/0Leh;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Leh;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_10

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v14, LX/0pUH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v2, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-wide v12, v9, LX/0Leh;->A02:J

    const/4 v11, 0x0

    new-instance v3, LX/06uo;

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, LX/06uo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    iget-object v8, v9, LX/0Leh;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Leh;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_10

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/0pUH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v2, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-wide v5, v9, LX/0Leh;->A02:J

    new-instance v3, LX/06uo;

    invoke-direct/range {v3 .. v8}, LX/06uo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/4 v1, 0x0

    iput-object v1, v9, LX/0Leh;->A01:Ljava/lang/Object;

    iput v4, v9, LX/0Leh;->A00:I

    invoke-interface {v2, v3, v9}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Leh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ezj;

    invoke-virtual {v0, v3}, LX/0Ezj;->A0N(Z)V

    iget-object v1, v0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0Mgm;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Mgm;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0EeT;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0EeT;->A04:LX/0EbP;

    iget-object v0, v0, LX/0EeT;->A01:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, v0}, LX/0EbP;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    :cond_12
    iget-object v0, v9, LX/0Leh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EpQ;

    iget-object v1, v0, LX/0EpQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Leh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EpQ;

    iget-object v2, v1, LX/0EpQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/08Gq;->A04:LX/08Gq;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0Leh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ezj;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Ezj;->A0N(Z)V

    iget-wide v1, v9, LX/0Leh;->A02:J

    iput v3, v9, LX/0Leh;->A00:I

    invoke-static {v9, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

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
    .end packed-switch
.end method
