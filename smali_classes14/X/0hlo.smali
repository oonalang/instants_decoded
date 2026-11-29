.class public final LX/0hlo;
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

    iput p2, p0, LX/0hlo;->$t:I

    iput-object p1, p0, LX/0hlo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0hlo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TEl;

    iget-object v0, v0, LX/0TEl;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAn;

    iget-object v0, v0, LX/0TAn;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAm;

    iget-object v0, v0, LX/0TAm;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAu;

    iget-object v0, v0, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAp;

    iget-object v0, v0, LX/0TAp;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TDk;

    iget-object v0, v0, LX/0TDk;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TDy;

    iget-object v0, v0, LX/0TDy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYz;

    iget-object v0, v0, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGR;

    iget-object v0, v0, LX/0GGR;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mkr;

    iget-object v1, v2, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0mkr;->A04:LX/0iCX;

    iget-object v0, v0, LX/0iCX;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/0mkr;->A05:LX/0jbF;

    invoke-virtual {v0}, LX/0jbF;->A01()V

    goto/16 :goto_b

    :cond_1
    invoke-static {v2}, LX/0mkr;->A00(LX/0mkr;)V

    goto/16 :goto_b

    :pswitch_9
    iget-object v3, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wop;

    iget-boolean v0, v3, LX/0Wop;->A01:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Wop;->A01:Z

    iget-object v0, v3, LX/0Wop;->A00:LX/0nqU;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0Wop;->A02(LX/0nqU;LX/0Wop;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Wop;->A00:LX/0nqU;

    iget-object v2, v3, LX/0Wop;->A08:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqU;

    invoke-static {v0, v3}, LX/0Wop;->A02(LX/0nqU;LX/0Wop;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_b

    :pswitch_a
    iget-object v3, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wop;

    iget-boolean v0, v3, LX/0Wop;->A01:Z

    if-nez v0, :cond_17

    iget-boolean v0, v3, LX/0Wop;->A02:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Wop;->A02:Z

    sget-object v0, LX/0nqU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    iget-object v5, v3, LX/0Wop;->A04:LX/0mGI;

    iget-object v0, v3, LX/0Wop;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    new-instance v4, LX/0nqU;

    invoke-direct/range {v4 .. v9}, LX/0nqU;-><init>(LX/0mGI;JJ)V

    iput-object v4, v3, LX/0Wop;->A00:LX/0nqU;

    iget-object v2, v3, LX/0Wop;->A07:Ljava/util/ArrayDeque;

    const/16 v1, 0xa

    new-instance v0, LX/0bkQ;

    invoke-direct {v0, v1, v4, v3}, LX/0bkQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_b
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeV;

    iget-object v0, v0, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ofO;

    iget-object v1, v0, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_5
    check-cast v2, LX/0ofO;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_7

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :cond_6
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v2}, LX/0ofO;->A0N()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fnn;

    invoke-interface {v0}, LX/0Fnn;->D4O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRo;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0BRo;->A0n:Ljava/lang/Object;

    :goto_4
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0LBb;

    if-eqz v0, :cond_a

    check-cast v1, LX/0LBb;

    if-eqz v1, :cond_a

    iget v0, v1, LX/0LBb;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v1, v2

    goto :goto_5

    :cond_9
    move-object v1, v2

    goto :goto_4

    :cond_a
    return-object v2

    :pswitch_e
    sget-object v1, LX/0MxW;->A00:LX/0MxW;

    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bCH;

    iget-object v5, v0, LX/0bCH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Nb9;->A02(Lcom/instagram/common/session/UserSession;)LX/0EZu;

    move-result-object v0

    iget-object v3, v0, LX/0EZu;->A01:LX/0ExZ;

    sget-object v0, LX/0dQA;->A0I:LX/0dQA;

    iget-object v2, v0, LX/0dQA;->A00:LX/0dmv;

    const-string v6, "ig_serp_meta_ai_upsell"

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0MxW;->A04(LX/0dmv;LX/0ExZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v6, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nyY;

    invoke-virtual {v6}, LX/0nyY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_6
    invoke-virtual {v6}, LX/0nyY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_7
    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_d

    invoke-virtual {v6}, LX/0nyY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xd693a400L

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_c
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHB;

    sget-object v1, LX/0lrK;->A00:LX/0lrK;

    iget-object v4, v0, LX/0XHB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0XHB;->A02:LX/06fb;

    iget-object v0, v0, LX/0XHB;->A01:LX/0Tox;

    const/4 v6, 0x1

    invoke-static {v0}, LX/0MDv;->A01(LX/0Tox;)LX/0anV;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/0lrK;->A04(LX/0Fnn;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnH;

    iget-object v3, v0, LX/0YnH;->A06:LX/08yu;

    iget-object v2, v0, LX/0YnH;->A01:LX/0Tox;

    iget-object v1, v0, LX/0YnH;->A02:LX/0Tj3;

    iget-object v0, v0, LX/0YnH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1, v0}, LX/08yu;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0TOD;

    move-result-object v0

    iget-object v1, v0, LX/0TOD;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    goto/16 :goto_d

    :pswitch_12
    iget-object v3, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Voh;

    iget-object v2, v3, LX/0Voh;->A01:LX/0Tox;

    iget-object v1, v3, LX/0Voh;->A02:LX/0Tj3;

    iget-object v0, v3, LX/0Voh;->A00:LX/0llz;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/0llz;->ETJ(LX/0Tox;)V

    :cond_e
    iget-object v0, v3, LX/0Voh;->A03:LX/0cFw;

    invoke-virtual {v0, v2, v1}, LX/0cFw;->A00(LX/0Tox;LX/0Tj3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v1, v0, LX/0W01;->A08:LX/0Ynt;

    iget-object v0, v1, LX/0Ynt;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Ynt;->A02(LX/0Ynt;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VvK;

    iget-object v2, v3, LX/0VvK;->A01:LX/0Tox;

    iget-object v1, v3, LX/0VvK;->A02:LX/0Tj3;

    iget-object v0, v3, LX/0VvK;->A00:LX/0llz;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, LX/0llz;->ETJ(LX/0Tox;)V

    :cond_10
    iget-object v0, v3, LX/0VvK;->A03:LX/0gAm;

    invoke-interface {v0, v2, v1}, LX/0gAm;->Dxe(LX/0Tox;LX/0Tj3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emj;

    iget-object v5, v0, LX/0Emj;->A0e:LX/0GoO;

    const/16 v0, 0x459

    iget-object v6, v5, LX/0GoO;->A06:LX/0GoO;

    monitor-enter v6

    :try_start_0
    iget-object v1, v5, LX/0GoO;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_16

    iget v0, v5, LX/0GoO;->A02:I

    const/4 v2, 0x0

    if-eq v4, v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eqz v3, :cond_12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ge v1, v2, :cond_13

    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    iget v1, v5, LX/0GoO;->A02:I

    if-le v1, v4, :cond_13

    add-int/lit8 v1, v1, -0x1

    :cond_13
    :goto_8
    iput v1, v5, LX/0GoO;->A02:I

    iget v0, v5, LX/0GoO;->A01:I

    if-ne v0, v4, :cond_14

    const/4 v0, -0x1

    goto :goto_9

    :cond_14
    if-le v0, v4, :cond_15

    add-int/lit8 v0, v0, -0x1

    :cond_15
    :goto_9
    iput v0, v5, LX/0GoO;->A01:I

    iput v1, v5, LX/0GoO;->A03:I

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0GoO;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v5, LX/0GoO;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v5, LX/0GoO;->A05:LX/0LpC;

    invoke-interface {v0}, LX/0LpC;->G92()V

    invoke-static {v5}, LX/0GoO;->A00(LX/0GoO;)V

    if-eqz v3, :cond_17

    invoke-virtual {v5}, LX/0GoO;->Bps()I

    move-result v2

    iget-object v0, v5, LX/0GoO;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwt;

    invoke-interface {v0, v2}, LX/0Lwt;->Fix(I)V

    goto :goto_a

    :cond_16
    monitor-exit v6

    :cond_17
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAp;

    iget-object v0, v0, LX/0TAp;->A03:LX/02FI;

    invoke-virtual {v0}, LX/02FI;->A0i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TEm;

    iget-object v0, v2, LX/0TEm;->A09:LX/0CWJ;

    iget v1, v0, LX/0CWJ;->A00:F

    iget v0, v0, LX/0CWJ;->A02:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_18

    iget-object v0, v2, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_d

    :cond_18
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_18
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYz;

    iget-object v0, v0, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tb;->A0x(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYz;

    iget-object v0, v0, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0760;

    iget-object v0, v3, LX/0760;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0760;->A0Q:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0F9H;->A0W(Ljava/lang/Object;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0760;

    iget-object v0, v0, LX/0760;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0760;

    iget-object v0, v0, LX/0760;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A0J:LX/0760;

    iget-object v1, v0, LX/0760;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPC;

    instance-of v0, v1, LX/0GHQ;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0GHQ;

    iget-object v0, v1, LX/0GHQ;->A04:LX/0DP6;

    iget-object v1, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    :goto_d
    const/4 v3, 0x1

    goto :goto_c

    :pswitch_1e
    iget-object v3, p0, LX/0hlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0757;

    iget-object v0, v3, LX/0757;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0757;->A0V:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0F9H;->A0W(Ljava/lang/Object;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_7
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
