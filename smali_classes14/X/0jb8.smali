.class public final LX/0jb8;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0jb8;->$t:I

    iput-object p3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jb8;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0jb8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0jb8;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0jb8;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0jb8;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jb8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jb8;->A00:Ljava/lang/Object;

    const/16 v6, 0xd

    :goto_0
    new-instance v0, LX/0jb8;

    invoke-direct/range {v0 .. v6}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0jb8;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0jb8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jb8;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jb8;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0jb8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jb8;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0jb8;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0jb8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0jb8;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jb8;->A02:Ljava/lang/Object;

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jb8;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0jb8;->A02:Ljava/lang/Object;

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0jb8;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jb8;->A00:Ljava/lang/Object;

    const/16 v6, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0jb8;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0jb8;->A02:Ljava/lang/Object;

    const/16 v6, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0jb8;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0jb8;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jb8;->A02:Ljava/lang/Object;

    const/16 v6, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0jb8;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jb8;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0jb8;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jb8;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jb8;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0jb8;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0jb8;->A02:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0jb8;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jb8;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0jb8;->A02:Ljava/lang/Object;

    const/4 v6, 0x7

    :goto_1
    new-instance v0, LX/0jb8;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v0, LX/0jb8;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jb8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v7, p0

    iget v0, v7, LX/0jb8;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QF1;

    iget-object v2, v0, LX/0QF1;->A02:LX/0Wmt;

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbuploader/UploadFailureException;

    iget-object v0, v0, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wyz;

    invoke-direct {v1, v0}, LX/0Wyz;-><init>(Ljava/util/List;)V

    iget-object v0, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    iget-object v0, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7K;

    invoke-virtual {v0}, LX/0R7K;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mtv;

    iget-object v6, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0eEv;

    invoke-static {v6, v5}, LX/0mtv;->A00(LX/0eEv;LX/0mtv;)V

    iget-object v3, v5, LX/0mtv;->A03:Landroid/os/Handler;

    iget-object v2, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0gGM;

    invoke-direct {v0, v5, v2, v1}, LX/0gGM;-><init>(LX/0mtv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    iget-object v0, v5, LX/0mtv;->A05:LX/0eEv;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :catch_0
    move-exception v6

    :try_start_1
    iget-object v5, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mtv;

    iget-object v3, v5, LX/0mtv;->A06:LX/13zy;

    const-string v2, "RingtoneMediaPlayer"

    const-string v1, "Error setting data source"

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v6, v1, v0}, LX/13zy;->ArQ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0mtv;->A03:Landroid/os/Handler;

    iget-object v1, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0fGk;

    invoke-direct {v0, v5, v1}, LX/0fGk;-><init>(LX/0mtv;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    iget-object v1, v5, LX/0mtv;->A05:LX/0eEv;

    iget-object v0, v7, LX/0jb8;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    iput-object v4, v5, LX/0mtv;->A05:LX/0eEv;

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0KEj;->A00:J

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2d;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v3, LX/0E9m;

    iget-object v4, v3, LX/0E9m;->A00:LX/0nNn;

    invoke-virtual {v4}, LX/0nNn;->A09()LX/0qNb;

    move-result-object v2

    :try_start_2
    iget-wide v0, v0, LX/0G2d;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0qNb;->A06(J)V

    invoke-virtual {v4, v2}, LX/0nNn;->A0C(LX/0qNb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    invoke-virtual {v4}, LX/0nNn;->A0B()V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0E9m;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    iget-object v0, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v8, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1G;

    iget-object v6, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WKp;

    iget-object v0, v6, LX/0WKp;->A03:LX/0lqd;

    invoke-static {v0}, LX/0VOo;->A01(LX/0lqd;)LX/00XQ;

    move-result-object v1

    iget-object v0, v6, LX/0WKp;->A08:Ljava/lang/String;

    invoke-static {v2, v8, v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05(LX/0G1G;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/00XQ;Ljava/lang/String;)V

    iget-object v5, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wv1;

    iget-object v0, v5, LX/0Wv1;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Wv1;->A08:LX/0XEK;

    iget-object v4, v0, LX/0XEK;->A01:LX/02su;

    iget v3, v5, LX/0Wv1;->A00:I

    const-string v0, "send_quicksnap_called"

    const v2, 0x5a72657

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "fire_and_forget"

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    const-string v4, "upload"

    sget-object v3, LX/0SqZ;->A00:Ljava/util/List;

    iget-object v2, v5, LX/0Wv1;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x2

    new-instance v0, LX/0tbR;

    invoke-direct {v0, v4, v3, v1}, LX/0tbR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0XVM;

    invoke-virtual {v0, v6}, LX/0XVM;->A05(LX/0WKp;)V

    new-instance v0, LX/0wdN;

    invoke-direct {v0, v1, v6, v8}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Wv1;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    iget-object v4, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:Ljava/util/Map;

    iget-object v0, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    iget-object v3, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v6, :cond_8

    const-string v8, "cancelled"

    :goto_2
    invoke-static {v5}, LX/0SIW;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload"

    new-instance v2, LX/0FVX;

    invoke-direct {v2, v0, v8, v1}, LX/0FVX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wv1;

    if-eqz v1, :cond_3

    const-string v0, "upload_exception"

    invoke-virtual {v1, v2, v0}, LX/0Wv1;->A03(LX/0FVX;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0XhY;

    iget-object v7, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v7, LX/0WKp;

    iget-object v14, v7, LX/0WKp;->A04:LX/0F1Y;

    if-eqz v6, :cond_7

    sget-object v13, LX/0OE7;->A02:LX/0OE7;

    :goto_3
    invoke-virtual {v2}, LX/0FVX;->A00()Ljava/lang/String;

    move-result-object v20

    iget-object v6, v7, LX/0WKp;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/0WKp;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v8

    const/4 v10, 0x1

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_6

    sget-object v12, LX/0O9E;->A03:LX/0O9E;

    :goto_4
    iget-object v8, v7, LX/0WKp;->A0A:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v7, v8}, LX/0WKp;->A00(LX/0WKp;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v8, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v7, v7, LX/0WKp;->A06:Ljava/lang/Integer;

    invoke-static {v1, v8, v7}, LX/0SIT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v19, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    invoke-virtual/range {v11 .. v25}, LX/0XhY;->A0j(LX/0O9E;LX/0OE7;LX/0F1Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0WFc;->A00:LX/0WFc;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v5}, LX/0WFc;->A00(LX/0FVX;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc00137415L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object v0, v1

    if-nez v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v4, v1, v0, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v12, LX/0O9E;->A02:LX/0O9E;

    goto :goto_4

    :cond_7
    sget-object v13, LX/0OE7;->A04:LX/0OE7;

    goto :goto_3

    :cond_8
    const-string v8, "send_exception"

    goto/16 :goto_2

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    iget-object v0, v0, LX/0bdq;->A0M:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v0

    iget-object v0, v0, LX/0QZQ;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0bdq;->GFn(Z)V

    :cond_9
    invoke-virtual {v1}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    iget v0, v0, LX/0bdq;->A0z:I

    invoke-static {v1, v0}, LX/0K3Y;->A0C(LX/0K3Y;I)V

    iget-object v2, v1, LX/0K3Y;->A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v2, :cond_b

    iget-object v0, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v1

    iget-object v0, v1, LX/0QZQ;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0QZQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    :cond_a
    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlwaysShowSafeZones(Z)V

    :cond_b
    iget-object v6, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v1, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    sget-object v5, LX/0WlB;->A00:LX/0WlB;

    iget-object v0, v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v2, v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v1

    iget-object v0, v1, LX/0QZQ;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v5, v4, v2, v3, v0}, LX/0WlB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Z)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumHeight(I)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v1, LX/0QZQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5a;

    iget-boolean v0, v0, LX/0F5a;->A02:Z

    goto :goto_5

    :pswitch_4
    iget-object v0, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FE3;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0FE3;->A01:LX/05qg;

    iget-object v4, v0, LX/0FE3;->A00:LX/05qk;

    iget-object v1, v5, LX/05qg;->A00:LX/00EF;

    sget-object v0, LX/07Bw;->A00:LX/07Bw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v3, v0, LX/05su;->A00:Z

    :cond_d
    :goto_6
    iget-object v1, v4, LX/05qk;->A00:LX/05qj;

    sget-object v0, LX/078j;->A00:LX/078j;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v3, v0, LX/05su;->A00:Z

    :cond_e
    :goto_7
    iget-object v2, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/05su;->A00:Z

    iput-boolean v3, v1, LX/05su;->A00:Z

    iget-object v7, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v7, LX/0cgq;

    iget-object v6, v7, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v6}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0L1C;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/05qg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_f
    sget-object v0, LX/078i;->A00:LX/078i;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    goto :goto_7

    :cond_10
    iget-object v1, v5, LX/05qg;->A00:LX/00EF;

    sget-object v0, LX/079g;->A00:LX/079g;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    goto :goto_6

    :cond_11
    iget-object v1, v5, LX/05qg;->A02:Ljava/util/List;

    iget-object v0, v4, LX/05qk;->A02:LX/06af;

    invoke-static {v7, v2, v1, v0, v3}, LX/0cgq;->A0B(LX/0cgq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v6}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iput-object v2, v0, LX/0L1C;->A0B:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/07Ms;->A00:LX/07Ms;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06kp;->A03:LX/05on;

    iget-object v0, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lor;

    check-cast v0, LX/0GN4;

    iget v0, v0, LX/0GN4;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :pswitch_6
    iget-object v2, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/0L1o;->A00:LX/0L1o;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06kp;->A03:LX/05on;

    iget-object v4, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lor;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/0GN5;

    iget-object v0, v0, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_9
    if-eqz v2, :cond_0

    iget-object v1, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0M3v;

    iget-object v0, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JU5;

    invoke-static {v0, v1}, LX/0M3v;->A00(LX/0JU5;LX/0M3v;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0L9R;

    iget-object v0, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v2, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v7, LX/0jb8;->A00:Ljava/lang/Object;

    goto :goto_b

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L9R;

    iget-object v0, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0mn1;->A06:Ljava/util/List;

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zmf;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Zmf;->A03:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v2, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v7, LX/0jb8;->A02:Ljava/lang/Object;

    :goto_b
    check-cast v1, LX/06ey;

    invoke-virtual {v3, v2, v1, v0}, LX/0L9R;->A0I(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mlw;

    invoke-interface {v0}, LX/0mlw;->Ajv()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v8, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v3, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M9v;

    iget-object v1, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C8J;

    sget-object v0, LX/0C8J;->A0Q:LX/05on;

    iget-object v0, v1, LX/0C8J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    invoke-static {v8, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_39

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-lez v1, :cond_39

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lez v1, :cond_39

    const-string v1, "basic_adjust"

    invoke-static {v1}, LX/0XMN;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    iget-object v2, v3, LX/0M9v;->A00:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v1}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    :try_start_4
    new-instance v4, LX/0V1j;

    invoke-direct {v4}, LX/0V1j;-><init>()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/16 v19, 0x1

    sget-object v17, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    const/16 v2, 0x4c

    new-instance v1, LX/0osz;

    invoke-direct {v1, v2}, LX/0osz;-><init>(I)V

    new-instance v15, LX/0Xnv;

    move-object/from16 v16, v8

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v20}, LX/0Xnv;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v4, v15}, LX/0V1j;->A02(Landroid/opengl/GLSurfaceView$Renderer;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v1, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_19

    const-string v7, "auto_adjust_probe"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    monitor-enter v15
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v15, v1, v2}, LX/0Xnv;->A03(LX/0Xnv;J)V

    iget-object v9, v15, LX/0Xnv;->A04:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uj6;

    if-eqz v1, :cond_14

    :goto_c
    invoke-virtual {v1, v8}, LX/0Uj6;->A00(Landroid/graphics/Bitmap;)V

    :cond_14
    iget-object v6, v15, LX/0Xnv;->A02:LX/0WZM;

    const/16 v1, 0x7b

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v9

    new-instance v8, LX/0WIj;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v8 .. v14}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-virtual {v8, v5}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v2

    iget-object v1, v6, LX/0WZM;->A01:Ljava/util/Map;

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, LX/0Xnv;->A05:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_d

    :cond_15
    const/16 v1, 0xa

    new-instance v6, LX/0xah;

    invoke-direct {v6, v15, v1}, LX/0xah;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v2, LX/0owz;

    invoke-direct {v2, v15, v1}, LX/0owz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Uj6;

    invoke-direct {v1, v6, v2}, LX/0Uj6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uj6;

    if-eqz v1, :cond_14

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_d
    :try_start_8
    monitor-exit v15

    invoke-virtual {v4}, LX/0V1j;->A01()V

    invoke-virtual {v15, v7}, LX/0Xnv;->A05(Ljava/lang/Object;)LX/0mhs;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v6, v15, LX/0Xnv;->A01:LX/0HvF;

    invoke-interface {v1}, LX/0mhs;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const v5, 0x1988bb90

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v2, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0HvF;->A06:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_19

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LX/0mnw;

    if-eqz v5, :cond_19

    sget-object v1, LX/0Sm6;->A00:[I

    invoke-static {v3, v1}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_16

    goto :goto_f

    :cond_16
    invoke-interface {v5}, LX/0mnw;->generateAutoWBResults()[F

    move-result-object v1

    goto :goto_e

    :cond_17
    invoke-interface {v5}, LX/0mnw;->generateAutoAdjustResults()[F

    move-result-object v1

    :goto_e
    invoke-virtual {v3, v1}, LX/0M9v;->A00([F)LX/0OO1;

    move-result-object v0

    goto :goto_12
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_9
    monitor-exit v15

    goto :goto_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_f
    :try_start_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_10
    throw v1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    move-exception v3

    goto :goto_11

    :catchall_1
    move-exception v3

    goto :goto_14

    :catch_3
    move-exception v3

    move-object v15, v0

    goto :goto_11

    :catchall_2
    move-exception v3

    throw v3

    :catch_4
    move-exception v3

    move-object v4, v0

    move-object v15, v0

    :goto_11
    :try_start_b
    const-string v2, "AutoAdjustProbe"

    const-string v1, "Auto adjust probe failed"

    invoke-static {v2, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v15, :cond_18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-virtual {v15}, LX/0Xnv;->A06()V

    :cond_18
    if-eqz v4, :cond_39

    goto :goto_13

    :cond_19
    :goto_12
    invoke-virtual {v15}, LX/0Xnv;->A06()V

    :goto_13
    invoke-virtual {v4}, LX/0V1j;->A00()V

    return-object v0

    :catchall_3
    move-exception v3

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, LX/0Xnv;->A06()V

    :cond_1a
    if-eqz v4, :cond_41

    :goto_14
    invoke-virtual {v4}, LX/0V1j;->A00()V

    throw v3

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    iget-object v1, v7, LX/0jb8;->A01:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Landroid/content/Context;

    iget-object v1, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v1, LX/06QB;

    iget-object v1, v1, LX/06QB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v1

    iget-object v3, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    const/16 v25, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v2, v1, v3}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/04OO;->A0G:LX/005t;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/005t;->A03:LX/04LX;

    if-eqz v1, :cond_39

    iget-object v2, v1, LX/04LX;->A08:LX/06a1;

    if-eqz v2, :cond_39

    iget v1, v2, LX/06a1;->A01:I

    move/from16 v46, v1

    iget v1, v2, LX/06a1;->A00:I

    move/from16 v45, v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    iget-object v1, v3, LX/04OO;->A1T:Ljava/util/List;

    const/16 v22, 0x0

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1c
    :goto_15
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00KB;

    :try_start_c
    move-object/from16 v1, v47

    invoke-static {v1, v2}, LX/02LA;->A00(Lcom/instagram/common/session/UserSession;LX/00KB;)LX/007C;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/007C;->A00()LX/006N;

    move-result-object v7

    invoke-static {v2}, LX/02EA;->A01(LX/00KB;)LX/007E;

    move-result-object v21

    if-eqz v21, :cond_1c

    const v1, 0x1805f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XjB;

    const-string v10, "basel"

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v20, 0x0

    const-string v11, ""

    move-object/from16 v2, v26

    move-object/from16 v3, v47

    move-object/from16 v4, v20

    move-object v5, v4

    move-object v6, v4

    move/from16 v12, v25

    move v13, v12

    invoke-virtual/range {v1 .. v13}, LX/0XjB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v1, v4, LX/06GU;

    if-eqz v1, :cond_1c

    check-cast v4, LX/06GU;

    if-eqz v4, :cond_1c

    const v1, 0x4c11b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object v3, v2

    move-object/from16 v5, v21

    move/from16 v6, v46

    move/from16 v7, v45

    move v8, v12

    invoke-static/range {v3 .. v8}, LX/0Bwq;->A01(Landroid/content/Context;LX/06GU;LX/007E;IIZ)Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-result-object v9

    if-eqz v9, :cond_1c

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    const-string v1, "IMPORT_FONT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v22, 0x1

    :cond_1d
    const/4 v13, 0x1

    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A02:Lcom/instagram/api/schemas/ClipsTextInfo;

    const/4 v6, 0x0

    if-eqz v3, :cond_1c

    iget-object v8, v4, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v1, v8, LX/0D0S;

    if-eqz v1, :cond_1c

    check-cast v8, LX/0D0S;

    if-eqz v8, :cond_1c

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/02GA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RD5;->A00(Ljava/lang/String;)LX/015z;

    move-result-object v19

    sget-object v2, LX/015z;->A04:LX/015z;

    const-string v11, ". No mapping found in server side data model."

    const-string v5, "BaselVideoCompositionModelUtil BaselTextConversion"

    move-object/from16 v1, v19

    if-ne v1, v2, :cond_1e

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0E:Ljava/lang/String;

    const-string v1, "Unrecognized text animation value on server side: "

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v1, v8, LX/0D0S;->A0L:LX/00eC;

    if-nez v1, :cond_21

    sget-object v7, LX/016A;->A03:LX/016A;

    :goto_16
    sget-object v1, LX/016A;->A04:LX/016A;

    if-ne v7, v1, :cond_1f

    iget-object v1, v8, LX/0D0S;->A0L:LX/00eC;

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/00eC;->A00:Ljava/lang/String;

    :goto_17
    const-string v1, "Unrecognized text effect value on server side mapping: "

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    invoke-static/range {v47 .. v47}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static/range {v47 .. v47}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x811160000262f8L

    invoke-static {v10, v12, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_18

    :cond_20
    move-object v2, v6

    goto :goto_17

    :cond_21
    iget-object v2, v1, LX/00eC;->A00:Ljava/lang/String;

    sget-object v1, LX/016A;->A04:LX/016A;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, LX/016A;

    goto :goto_16

    :goto_18
    const/4 v2, 0x0

    if-eqz v1, :cond_23

    :cond_22
    const/4 v2, 0x1

    :cond_23
    iget-object v1, v8, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v1}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v1

    if-eqz v2, :cond_26

    if-eqz v1, :cond_24

    iget-object v10, v1, LX/0G2Y;->A09:Ljava/lang/String;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0n3m;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_27

    :cond_25
    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-static {v10}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v47

    invoke-static {v1, v2}, LX/0XJa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v1, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_27

    move-object v10, v1

    goto :goto_19

    :cond_26
    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0n3m;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_27
    :goto_19
    sget-object v1, LX/0dIr;->A05:LX/0dIr;

    invoke-static {v10, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v10, LX/0dIr;

    if-ne v10, v1, :cond_28

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    const-string v1, "Unrecognized font format type in server mapping: "

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v5, v2, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v2, v8, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v1, LX/0mDg;

    invoke-static {v2, v1}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    if-nez v1, :cond_29

    const/4 v5, 0x0

    goto :goto_1a

    :cond_29
    add-int/lit8 v1, v1, -0x1

    aget-object v5, v2, v1

    :goto_1a
    check-cast v5, LX/0mDg;

    iget-object v1, v8, LX/0D0S;->A0U:Ljava/util/List;

    move-object/from16 v18, v1

    if-nez v1, :cond_2a

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    :cond_2a
    invoke-static/range {v26 .. v26}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v11

    iget-wide v1, v3, Lcom/instagram/api/schemas/ClipsTextInfo;->A01:D

    move-wide/from16 v43, v1

    double-to-float v12, v1

    sget-object v1, LX/06fw;->A02:Landroid/graphics/RectF;

    invoke-static {v13, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-double v1, v1

    move/from16 v11, v46

    int-to-double v11, v11

    div-double/2addr v1, v11

    iget-object v11, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    if-eqz v11, :cond_2b

    invoke-static {v11}, LX/0hCF;->A00(Ljava/lang/String;)LX/0Wkt;

    move-result-object v11

    iget v12, v11, LX/0Wkt;->A01:F

    :goto_1b
    iget v11, v8, LX/0D0S;->A03:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    goto :goto_1c

    :cond_2b
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_1b

    :goto_1c
    cmpg-float v11, v11, v12

    if-nez v11, :cond_2c

    const/16 v17, 0x0

    :cond_2c
    instance-of v11, v5, LX/0DLI;

    if-eqz v11, :cond_2f

    move-object v11, v5

    check-cast v11, LX/0DLI;

    if-eqz v11, :cond_2f

    iget-object v12, v11, LX/0DLI;->A0B:Ljava/lang/Float;

    :goto_1d
    iget-object v11, v8, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v11}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v11

    iget-object v9, v9, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0O:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v16, Lcom/instagram/api/schemas/BaselTextInfo;

    move-object/from16 v9, v16

    invoke-direct {v9, v14}, Lcom/instagram/api/schemas/BaselTextInfo;-><init>(Ljava/lang/String;)V

    iget-object v9, v3, Lcom/instagram/api/schemas/ClipsTextInfo;->A0B:LX/08Ns;

    move-object v15, v9

    iget-object v14, v3, Lcom/instagram/api/schemas/ClipsTextInfo;->A0C:LX/0O5p;

    move/from16 v9, v25

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, v19

    invoke-static {v13, v9, v7, v14, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v14

    move-object/from16 v32, v10

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-wide/from16 v41, v43

    invoke-direct/range {v27 .. v42}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/08Ns;LX/015z;LX/016A;LX/0O5p;LX/0dIr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    iget-object v7, v13, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A01:LX/08Ns;

    move-object/from16 v28, v7

    iget-object v7, v13, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A02:LX/015z;

    move-object/from16 v29, v7

    iget-object v7, v13, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A03:LX/016A;

    move-object/from16 v30, v7

    iget-object v9, v13, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A0D:Ljava/util/List;

    iget-object v7, v13, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A04:LX/0O5p;

    move-object/from16 v31, v7

    iget-object v7, v13, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A05:LX/0dIr;

    move-object/from16 v19, v7

    iget-wide v14, v13, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A00:D

    iget-object v10, v13, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A08:Ljava/lang/Double;

    iget-object v7, v13, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A09:Ljava/lang/Double;

    if-eqz v5, :cond_2e

    invoke-interface {v5}, LX/0mDg;->Cjo()I

    move-result v13

    :goto_1e
    invoke-static {v13}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v39

    if-eqz v5, :cond_2d

    invoke-interface {v5}, LX/0mDg;->Czy()I

    move-result v5

    :goto_1f
    invoke-static {v5}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    iget-wide v1, v3, Lcom/instagram/api/schemas/ClipsTextInfo;->A08:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v9, v1}, LX/0678;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_2d
    iget v5, v8, LX/0D0S;->A09:I

    goto :goto_1f

    :cond_2e
    iget-object v13, v8, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    move-result v13

    goto :goto_1e

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_30
    if-eqz v11, :cond_31

    iget-object v1, v11, LX/0G2Y;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    goto :goto_21

    :cond_31
    if-eqz v6, :cond_32

    iget-object v1, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_32

    :goto_21
    move-object/from16 v38, v1

    :cond_32
    if-eqz v17, :cond_33

    invoke-static/range {v17 .. v17}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v10

    :cond_33
    if-eqz v12, :cond_34

    invoke-static {v12}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v7

    :cond_34
    new-instance v8, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-object/from16 v27, v8

    move-object/from16 v32, v19

    move-object/from16 v35, v10

    move-object/from16 v36, v7

    move-object/from16 v40, v9

    move-wide/from16 v41, v14

    invoke-direct/range {v27 .. v42}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/08Ns;LX/015z;LX/016A;LX/0O5p;LX/0dIr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    iget-wide v5, v3, Lcom/instagram/api/schemas/ClipsTextInfo;->A00:D

    iget-wide v1, v3, Lcom/instagram/api/schemas/ClipsTextInfo;->A07:D

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move-object v9, v7

    move/from16 v10, v25

    move-wide v11, v5

    move-wide v13, v1

    invoke-direct/range {v9 .. v14}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    new-instance v5, Lcom/instagram/api/schemas/BaselTextElementImpl;

    move-object/from16 v2, v16

    move-object/from16 v1, v20

    invoke-direct {v5, v2, v8, v7, v1}, Lcom/instagram/api/schemas/BaselTextElementImpl;-><init>(Lcom/instagram/api/schemas/BaselTextInfoIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    iget-object v8, v5, Lcom/instagram/api/schemas/BaselTextElementImpl;->A00:Lcom/instagram/api/schemas/BaselTextInfoIntf;

    iget-object v7, v5, Lcom/instagram/api/schemas/BaselTextElementImpl;->A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    iget-object v6, v5, Lcom/instagram/api/schemas/BaselTextElementImpl;->A02:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iget-object v5, v5, Lcom/instagram/api/schemas/BaselTextElementImpl;->A03:Lcom/instagram/api/schemas/BaselTransformInfo;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, v3, Lcom/instagram/api/schemas/ClipsTextInfo;->A02:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    iget-wide v1, v3, Lcom/instagram/api/schemas/ClipsTextInfo;->A03:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    iget-wide v1, v3, Lcom/instagram/api/schemas/ClipsTextInfo;->A04:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    iget-wide v1, v3, Lcom/instagram/api/schemas/ClipsTextInfo;->A05:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    iget-wide v1, v3, Lcom/instagram/api/schemas/ClipsTextInfo;->A06:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    iget-object v2, v4, LX/06GU;->A08:Ljava/lang/Integer;

    move-object/from16 v1, v21

    iget v1, v1, LX/007E;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v1, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    move-object/from16 v27, v1

    move-object/from16 v34, v2

    invoke-direct/range {v27 .. v35}, Lcom/instagram/api/schemas/BaselTransformInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v5, :cond_35

    invoke-static {v5, v1}, LX/0jI0;->A00(Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    move-result-object v1

    :cond_35
    new-instance v2, Lcom/instagram/api/schemas/BaselTextElementImpl;

    invoke-direct {v2, v8, v7, v6, v1}, Lcom/instagram/api/schemas/BaselTextElementImpl;-><init>(Lcom/instagram/api/schemas/BaselTextInfoIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v3

    const-string v2, "Couldn\'t convert a sticker to a text element"

    const-string v1, "DraftTextElementsUtil"

    invoke-static {v1, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :cond_36
    invoke-static/range {v24 .. v24}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A06:Ljava/util/List;

    if-eqz v22, :cond_38

    if-nez v7, :cond_37

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_37
    sget-object v1, LX/0O4w;->A03:LX/0O4w;

    invoke-static {v1, v7}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_38
    iget-object v4, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A03:Ljava/util/List;

    iget-object v2, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    iget-object v5, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    iget-object v6, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A05:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A00:Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    iget-object v3, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A02:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A08:Ljava/util/List;

    iget-object v10, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A09:Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_39
    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v4, LX/0568;

    iget-object v5, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v3, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    const/4 v7, 0x0

    :try_start_d
    const-string v1, "file"

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-boolean v0, LX/0Xhe;->A0w:Z

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/0Xhe;

    invoke-direct {v0, v1}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    :goto_22
    invoke-static {v0}, LX/0DrP;->A00(LX/0Xhe;)I

    move-result v1

    goto :goto_24

    :cond_3a
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_3c
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    new-instance v0, LX/0Xhe;

    invoke-direct {v0, v2}, LX/0Xhe;-><init>(Ljava/io/InputStream;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_22
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :catchall_4
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_3b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_23
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_6
    :cond_3c
    const/4 v1, 0x0

    :goto_24
    if-eqz v3, :cond_3d

    :try_start_12
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_3e

    const/16 v0, 0xb4

    if-eq v3, v0, :cond_3e

    const/16 v0, 0x10e

    if-ne v3, v0, :cond_3d

    goto :goto_25

    :cond_3d
    const/4 v3, 0x0

    :cond_3e
    :goto_25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_3f
    sget-object v2, LX/0mHq;->A00:LX/0mHq;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/0mHq;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v5}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-static {v0, v6}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    iget-object v3, v4, LX/0568;->A0B:LX/07qf;

    :cond_40
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0DPK;

    iget-object v1, v5, LX/0DPK;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0DPK;->A04:Ljava/lang/String;

    invoke-static {v4, v6, v1, v0}, LX/0568;->A00(LX/0568;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    const/16 v10, 0x3fbe

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/0DPK;->A00(LX/0DPK;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/05on;IZ)LX/0DPK;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :catch_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    const-string v4, "Invalid upload response: "

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_13
    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8E;

    iget-object v0, v0, LX/0R8E;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/06ft;->A01(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Wyz;

    invoke-direct {v2, v0}, LX/0Wyz;-><init>(Ljava/util/List;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    iget-object v0, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QF1;

    iget-object v1, v0, LX/0QF1;->A04:LX/0Wmt;

    iget-object v0, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    iget-object v0, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7K;

    invoke-virtual {v0}, LX/0R7K;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_8
    move-exception v0

    :try_start_15
    const-class v3, LX/0QF1;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0jb8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8E;

    iget v2, v0, LX/0R8E;->A00:I

    invoke-static {v4, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (HTTP "

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QF1;

    iget-object v3, v7, LX/0jb8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xi0;

    const-string v0, "Invalid upload response"

    iget-object v2, v1, LX/0QF1;->A02:LX/0Wmt;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Wyz;

    invoke-direct {v0, v1}, LX/0Wyz;-><init>(Ljava/util/List;)V

    invoke-static {v3, v0, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    iget-object v0, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7K;

    invoke-virtual {v0}, LX/0R7K;->A00()V

    return-object v1

    :catch_9
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v3

    iget-object v2, v7, LX/0jb8;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mtv;

    iget-object v1, v2, LX/0mtv;->A05:LX/0eEv;

    iget-object v0, v7, LX/0jb8;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iput-object v4, v2, LX/0mtv;->A05:LX/0eEv;

    throw v3

    :catchall_7
    move-exception v3

    iget-object v0, v7, LX/0jb8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7K;

    invoke-virtual {v0}, LX/0R7K;->A00()V

    :cond_41
    throw v3

    :catchall_8
    move-exception v3

    invoke-virtual {v4}, LX/0nNn;->A0B()V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_c
    .end packed-switch
.end method
