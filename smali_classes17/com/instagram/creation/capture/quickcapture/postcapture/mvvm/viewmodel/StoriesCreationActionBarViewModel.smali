.class public final Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0L9U;

.field public A03:LX/07vN;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/11zG;

.field public A08:LX/11zG;

.field public A09:LX/11zG;

.field public A0A:LX/07mp;

.field public A0B:LX/07qg;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/18ez;

.field public A0G:LX/07qh;

.field public A0H:J

.field public A0I:Z

.field public volatile A0J:LX/0Y8A;


# direct methods
.method public static final A00(LX/0Y8A;LX/0Xj5;LX/0XP0;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Long;)LX/0XT0;
    .locals 16

    move-object/from16 v5, p1

    iget-wide v0, v5, LX/0Xj5;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-nez v2, :cond_0

    const/4 v1, 0x0

    sget-object v5, LX/05oq;->A01:LX/05oq;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v0, LX/0XT0;

    move-object v2, v1

    move-object v3, v1

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/0XT0;-><init>(LX/0XJt;LX/0XJt;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;JZZ)V

    return-object v0

    :cond_0
    sget-object v10, LX/0nPr;->A00:LX/0nPr;

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0Xj5;->A03(LX/0Xj5;Z)LX/0Xj5;

    move-result-object v12

    move-object/from16 v2, p3

    iget-object v14, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04:Ljava/lang/Integer;

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    const/4 v15, 0x1

    :cond_1
    move-object/from16 v11, p0

    move-object/from16 v13, p2

    invoke-virtual/range {v10 .. v15}, LX/0nPr;->A0D(LX/0Y8A;LX/0Xj5;LX/0XP0;Ljava/lang/Integer;Z)LX/0XT0;

    move-result-object v1

    iget-boolean v0, v5, LX/0Xj5;->A0V:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v6, v1, LX/0XT0;->A05:LX/05on;

    iget-object v2, v1, LX/0XT0;->A02:LX/0XJt;

    iget-object v3, v1, LX/0XT0;->A01:LX/0XJt;

    iget-object v4, v1, LX/0XT0;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0XT0;->A04:Ljava/lang/Integer;

    iget-wide v7, v1, LX/0XT0;->A00:J

    iget-boolean v10, v1, LX/0XT0;->A06:Z

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0XT0;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, LX/0XT0;-><init>(LX/0XJt;LX/0XJt;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;JZZ)V

    return-object v0
.end method

.method public static final A01(LX/0XJt;)LX/0bZi;
    .locals 4

    iget-object v0, p0, LX/0XJt;->A04:LX/0b1K;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0XJt;->A05:LX/0zAO;

    instance-of v0, v1, LX/0Y8A;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Y8A;

    if-eqz v1, :cond_0

    new-instance v2, LX/0Zfh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Zfh;->A00:LX/0Y8A;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0XJt;->A05:LX/0zAO;

    instance-of v0, v2, LX/0Y6z;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Y6z;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Y6z;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Y6z;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Zgc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Zgc;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Zgc;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_0
    :pswitch_2
    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/0XJt;->A05:LX/0zAO;

    instance-of v0, v1, LX/0Y7M;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Y7M;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Y7M;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0Y7M;->A01:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0Zgf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Zgf;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0Zgf;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0ZhH;->A00:LX/0ZhH;

    return-object v2

    :pswitch_5
    sget-object v2, LX/0ZhK;->A00:LX/0ZhK;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    instance-of v0, p2, LX/0hlm;

    if-eqz v0, :cond_d

    move-object v6, p2

    check-cast v6, LX/0hlm;

    iget v0, v6, LX/0hlm;->$t:I

    if-ne v0, v1, :cond_d

    iget v2, v6, LX/0hlm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hlm;->A00:I

    :goto_0
    iget-object v2, v6, LX/0hlm;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0hlm;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :cond_1
    iget-wide p3, v6, LX/0hlm;->A01:J

    goto/16 :goto_3

    :cond_2
    iget-wide p3, v6, LX/0hlm;->A01:J

    iget-object p1, v6, LX/0hlm;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03:LX/07vN;

    iput-object p1, v6, LX/0hlm;->A02:Ljava/lang/Object;

    iput-wide p3, v6, LX/0hlm;->A01:J

    iput v4, v6, LX/0hlm;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x486c57de

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0GaX;

    invoke-direct {v0, v2, p1, v3, v5}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    goto/16 :goto_5

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0IA7;

    iget-wide v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    cmp-long v8, p3, v0

    if-eqz v8, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v0, v2, LX/04Up;

    if-eqz v0, :cond_8

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0D:LX/07qf;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02:LX/0L9U;

    iget-object v0, v0, LX/0L9U;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xj5;

    iget-wide v0, v0, LX/0Xj5;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/07qf;

    :cond_6
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0XP0;

    move-object v0, v2

    check-cast v0, LX/04Up;

    iget-object v1, v0, LX/04Up;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/04Up;->A01:LX/05on;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0WNX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0WNX;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0WNX;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0WNX;->A02:LX/05on;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    move-object v6, v3

    :goto_2
    :try_start_1
    iget-boolean v1, v9, LX/0XP0;->A01:Z

    new-instance v0, LX/0XP0;

    invoke-direct {v0, v6, v1}, LX/0XP0;-><init>(LX/0WNX;Z)V

    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_8
    sget-object v0, LX/0Bbj;->A00:LX/0Bbj;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A07:LX/11zG;

    new-instance v0, LX/0Ga0;

    invoke-direct {v0, p0, p1, v3, v4}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v3, v6, LX/0hlm;->A02:Ljava/lang/Object;

    iput-wide p3, v6, LX/0hlm;->A01:J

    iput v5, v6, LX/0hlm;->A00:I

    invoke-static {v6, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_6

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-wide v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    cmp-long v0, p3, v1

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/07qf;

    :cond_b
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XP0;

    iget-boolean v1, v0, LX/0XP0;->A01:Z

    new-instance v0, LX/0XP0;

    invoke-direct {v0, v3, v1}, LX/0XP0;-><init>(LX/0WNX;Z)V

    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_c
    sget-object v0, LX/0Bbi;->A00:LX/0Bbi;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    iget-wide v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/07qf;

    :goto_4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XP0;

    iget-object v1, v0, LX/0XP0;->A00:LX/0WNX;

    new-instance v0, LX/0XP0;

    invoke-direct {v0, v1, v4}, LX/0XP0;-><init>(LX/0WNX;Z)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_d
    new-instance v6, LX/0hlm;

    invoke-direct {v6, p0, p2}, LX/0hlm;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;LX/07nn;)V

    goto/16 :goto_0

    :goto_5
    return-object v7

    :goto_6
    return-object v7

    :cond_e
    :goto_7
    iget-wide v1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_10

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/07qf;

    :cond_f
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XP0;

    iget-object v1, v0, LX/0XP0;->A00:LX/0WNX;

    new-instance v0, LX/0XP0;

    invoke-direct {v0, v1, v4}, LX/0XP0;-><init>(LX/0WNX;Z)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;Z)V
    .locals 8

    move-object v5, p0

    move-object v6, p1

    if-nez p1, :cond_2

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XP0;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0XP0;->A00:LX/0WNX;

    new-instance v0, LX/0XP0;

    invoke-direct {v0, v1, v2}, LX/0XP0;-><init>(LX/0WNX;Z)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05:Ljava/lang/String;

    iget-wide p1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0H:J

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x2

    new-instance v0, LX/0jBN;

    invoke-direct {v0, v2, v1}, LX/0jBN;-><init>(LX/0850;I)V

    const/4 v7, 0x0

    const/4 p0, 0x0

    new-instance v4, LX/06xk;

    invoke-direct/range {v4 .. v10}, LX/06xk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v0, v4, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Throwable;)V
    .locals 3

    const/16 v0, 0x175

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read the last published aura list"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/07qf;

    :cond_0
    invoke-interface {p1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0XP0;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0XP0;->A00:LX/0WNX;

    new-instance v0, LX/0XP0;

    invoke-direct {v0, v1, v2}, LX/0XP0;-><init>(LX/0WNX;Z)V

    invoke-interface {p1, p0, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V
    .locals 9

    move-object v5, p0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03:LX/07vN;

    sget-object v1, LX/0CpL;->A00:LX/0CpL;

    iget-object v0, v2, LX/07vN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CpL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XP0;

    iget-object v1, v0, LX/0XP0;->A00:LX/0WNX;

    new-instance v0, LX/0XP0;

    invoke-direct {v0, v1, v4}, LX/0XP0;-><init>(LX/0WNX;Z)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-wide v8, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00:J

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0I:Z

    if-nez v0, :cond_2

    iput-boolean v4, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0I:Z

    :try_start_0
    iget-object v0, v2, LX/07vN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0A5E;->A00:LX/0Bay;

    sget-object v0, LX/0A5E;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5, v0, p1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x3

    new-instance v0, LX/0Lbq;

    invoke-direct {v0, v5, v2, v1}, LX/0Lbq;-><init>(Ljava/lang/Object;LX/07ky;I)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v4, LX/0AGs;

    invoke-direct/range {v4 .. v10}, LX/0AGs;-><init>(Ljava/lang/Object;LX/07nn;IJZ)V

    invoke-static {v0, v4, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0C:LX/07qf;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02:LX/0L9U;

    iget-object v0, v0, LX/0L9U;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xj5;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0J:LX/0Y8A;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XP0;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v3, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00(LX/0Y8A;LX/0Xj5;LX/0XP0;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Long;)LX/0XT0;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
