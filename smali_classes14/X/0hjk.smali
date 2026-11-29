.class public final LX/0hjk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hjk;->$t:I

    iput-object p1, p0, LX/0hjk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hjk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0861;->A14()V

    :goto_0
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7A;

    iget-object v1, v0, LX/0H7A;->A03:LX/0GI4;

    iget-boolean v0, v1, LX/0GI4;->A0T:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0861;->A14()V

    :cond_1
    iget-object v0, v1, LX/0GI4;->A09:LX/0mln;

    invoke-virtual {v0}, LX/0mln;->A0A()V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H6P;

    iget-object v0, v0, LX/0H6P;->A03:LX/0GI4;

    iget-boolean v0, v0, LX/0GI4;->A0T:Z

    goto/16 :goto_4

    :pswitch_3
    invoke-static {}, LX/0861;->A14()V

    iget-object v2, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sget-object v0, LX/0FwT;->A03:LX/0FwT;

    new-instance v1, LX/0QMm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QMm;->A00:LX/0FwT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0He5;

    iget-object v0, v0, LX/0He5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ow1;

    iget-object v4, v1, LX/0Ow1;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, LX/0Ow1;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0Ow1;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Ow1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0Ow1;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v3, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0MqY;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0MqY;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0MqY;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0A()LX/0gtn;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Rj1;

    invoke-direct {v2, v1, v0}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    iput v1, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00:I

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0HkS;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v2, LX/0RGm;

    invoke-direct {v2, v1, v0}, LX/0RGm;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    monitor-exit v4

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0He5;

    iget-object v0, v0, LX/0He5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ow1;

    iget-object v1, v2, LX/0Ow1;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v2, LX/0Ow1;->A09:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0Ow1;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Ow1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Ow1;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    invoke-virtual {v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0A()LX/0gtn;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->GmX()V

    goto/16 :goto_2

    :cond_4
    monitor-exit v1

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    iget-object v0, v0, LX/0Gfj;->A09:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    iget-object v0, v0, LX/0Gfj;->A09:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gfj;

    iget-object v1, v2, LX/0Gfj;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v2, LX/0Gfj;->A02:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v2, LX/0Gfj;->A01:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v0, v2, LX/0Gfj;->A0F:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VYy;

    iget-object v0, v0, LX/0VYy;->A06:LX/0UP2;

    iget-boolean v0, v0, LX/0UP2;->A07:Z

    :goto_4
    if-nez v0, :cond_0

    invoke-static {}, LX/0861;->A14()V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZi;

    iget-object v0, v0, LX/0BZi;->A08:LX/02uF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02uF;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZi;

    iget-object v0, v0, LX/0BZi;->A08:LX/02uF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02uF;->A02:Lkotlin/jvm/functions/Function0;

    :goto_5
    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jj;->A07(Z)Z

    goto/16 :goto_0

    :pswitch_d
    const-string/jumbo v6, "undefined"

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_4
    iget-object v3, p0, LX/0hjk;->A00:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    check-cast v3, LX/0KK5;

    :try_start_5
    iget-object v0, v3, LX/0RFG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    invoke-virtual {v3}, LX/0RFG;->A03()V

    :try_start_6
    iget-object v0, v3, LX/0RFG;->A01:LX/0gaJ;

    invoke-interface {v0}, LX/0gaJ;->Epy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    sget-object v1, LX/0L0G;->A02:LX/0L0G;

    new-instance v0, LX/0QUW;

    invoke-direct {v0, v1, v5, v6, v4}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0KK5;->A00(LX/0QUW;LX/0KK5;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGw;

    iget-object v0, v0, LX/0bGw;->A01:LX/12zb;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H6P;

    iget-object v0, v0, LX/0H6P;->A03:LX/0GI4;

    iget-boolean v0, v0, LX/0GI4;->A0T:Z

    goto :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vh9;

    iget-object v0, v0, LX/0Vh9;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGA;

    iget-object v0, v0, LX/0bGA;->A00:LX/0hfp;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vh9;

    iget-object v0, v0, LX/0Vh9;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGA;

    iget-object v0, v0, LX/0bGA;->A02:LX/12zb;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vh9;

    iget-object v0, v0, LX/0Vh9;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGA;

    iget-object v0, v0, LX/0bGA;->A01:LX/0kzM;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/0hjk;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v3, LX/0Rbv;

    invoke-direct {v3, v4, v0}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0hjk;

    invoke-direct {v2, v4, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0hjk;

    invoke-direct {v0, v4, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XEI;->A02:LX/07xo;

    iput-object v2, v1, LX/0XEI;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XEI;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VYy;

    iget-object v0, v0, LX/0VYy;->A06:LX/0UP2;

    iget-boolean v0, v0, LX/0UP2;->A07:Z

    :goto_6
    if-eqz v0, :cond_5

    sget-object v0, LX/0ZR0;->A04:LX/0ZR0;

    return-object v0

    :cond_5
    sget-object v0, LX/0ZR0;->A05:LX/0ZR0;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCB;

    iget-object v2, v0, LX/0jCB;->A0A:LX/0bqq;

    iget-object v0, v2, LX/0bqq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0bqq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0bqq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A0A:LX/0bqq;

    iget-object v0, v0, LX/0bqq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCB;

    iget-object v1, v0, LX/0jCB;->A0A:LX/0bqq;

    iget-object v0, v1, LX/0bqq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0bqq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RFG;

    :try_start_7
    iget-object v0, v1, LX/0RFG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    invoke-virtual {v1}, LX/0RFG;->A03()V

    iget-object v0, v1, LX/0RFG;->A01:LX/0gaJ;

    invoke-interface {v0}, LX/0gaJ;->Epy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MDd;

    iget-object v0, v0, LX/0MDd;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_2
    :try_start_8
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    monitor-exit v4

    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_5
    move-exception v2

    iget-object v3, p0, LX/0hjk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KK5;

    invoke-virtual {v3}, LX/0RFG;->A03()V

    :try_start_9
    iget-object v0, v3, LX/0RFG;->A01:LX/0gaJ;

    invoke-interface {v0}, LX/0gaJ;->Epy()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    sget-object v1, LX/0L0G;->A02:LX/0L0G;

    new-instance v0, LX/0QUW;

    invoke-direct {v0, v1, v5, v6, v4}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0KK5;->A00(LX/0QUW;LX/0KK5;)V

    throw v2

    :catchall_6
    move-exception v2

    sget-object v1, LX/0L0G;->A02:LX/0L0G;

    new-instance v0, LX/0QUW;

    invoke-direct {v0, v1, v5, v6, v4}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0KK5;->A00(LX/0QUW;LX/0KK5;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_d
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_15
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_14
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2
        :pswitch_f
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method
