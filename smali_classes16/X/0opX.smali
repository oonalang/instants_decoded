.class public final LX/0opX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08tm;I)V
    .locals 1

    iput p2, p0, LX/0opX;->$t:I

    iput-object p1, p0, LX/0opX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0QEj;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0opX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0opX;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0opX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0opX;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0opX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    :goto_0
    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    :goto_1
    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06j8;

    iget-object v1, v0, LX/06j8;->A02:LX/06lu;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06j8;

    iget-object v1, v0, LX/06j8;->A03:LX/06lu;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqk;

    iget-object v0, v0, LX/0Sqk;->A03:LX/0OWw;

    const-string/jumbo v4, "vvp"

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const/16 v0, 0x162

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqk;

    iget-object v1, v0, LX/0Sqk;->A03:LX/0OWw;

    const-string/jumbo v0, "vvp"

    invoke-virtual {v1, v0}, LX/0OWw;->A00(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05C9;

    iget-object v0, v0, LX/05C9;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028H;

    iget-object v1, v0, LX/028H;->A0H:LX/06lu;

    sget-object v0, LX/0Jri;->A00:LX/0Jri;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05C9;

    iget-object v0, v0, LX/05C9;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028H;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05C9;

    iget-object v0, v0, LX/05C9;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028H;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/028H;->A07(LX/028H;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_8
    iget-object v5, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QEj;

    iget-object v2, v5, LX/0QEj;->A01:LX/04vv;

    iget-wide v0, v5, LX/0QEj;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_4

    :pswitch_9
    iget-object v5, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QEj;

    iget-object v4, v5, LX/0QEj;->A01:LX/04vv;

    iget-wide v2, v5, LX/0QEj;->A00:J

    const-string v1, "fetch_threads_fail"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0QEj;->A00:J

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QEj;

    const/16 v1, 0x2b

    goto :goto_6

    :pswitch_b
    iget-object v3, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QEj;

    const/16 v0, 0x35d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :pswitch_c
    iget-object v3, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QEj;

    const-string/jumbo v2, "render_event_interrupted"

    :goto_5
    const/16 v1, 0x1c

    new-instance v0, LX/0oqC;

    invoke-direct {v0, v2, v3, v1}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_d
    iget-object v3, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QEj;

    const/16 v1, 0x2a

    :goto_6
    new-instance v0, LX/0opX;

    invoke-direct {v0, v3, v1}, LX/0opX;-><init>(LX/0QEj;I)V

    :goto_7
    invoke-static {v3, v0}, LX/0QEj;->A01(LX/0QEj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ph9;

    iget-object v1, v0, LX/0Ph9;->A04:LX/06lu;

    sget-object v0, LX/0XpB;->A03:LX/0XpB;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ph9;

    iget-object v1, v0, LX/0Ph9;->A04:LX/06lu;

    sget-object v0, LX/0XpB;->A04:LX/0XpB;

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIz;

    const-string/jumbo v1, "prepare_misc_info"

    goto :goto_8

    :pswitch_11
    iget-object v2, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIz;

    const-string/jumbo v1, "prepare_misc_info"

    goto :goto_9

    :pswitch_12
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIz;

    iget-object v3, v0, LX/0FIz;->A01:LX/04vv;

    iget-wide v0, v0, LX/0FIz;->A00:J

    goto :goto_b

    :pswitch_13
    iget-object v2, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIz;

    const-string/jumbo v1, "prepare_bug_submit_data"

    goto :goto_8

    :pswitch_14
    iget-object v2, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIz;

    const-string/jumbo v1, "prepare_bug_submit_data"

    goto :goto_9

    :pswitch_15
    iget-object v2, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIz;

    const-string/jumbo v1, "prepare_attachments"

    :goto_8
    const/4 v0, 0x1

    goto :goto_a

    :pswitch_16
    iget-object v2, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIz;

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v2, v1, v0}, LX/0FIz;->A02(LX/0FIz;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gbh;

    iget-object v3, v0, LX/0Gbh;->A02:LX/04vv;

    iget-wide v0, v0, LX/0Gbh;->A00:J

    goto :goto_b

    :pswitch_18
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezc;

    iget-object v3, v0, LX/0Ezc;->A02:LX/04vv;

    iget-wide v1, v0, LX/0Ezc;->A00:J

    const-string v0, "checkpoint_start"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "composer"

    goto :goto_c

    :pswitch_19
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezc;

    iget-object v4, v0, LX/0Ezc;->A02:LX/04vv;

    iget-wide v1, v0, LX/0Ezc;->A00:J

    const-string/jumbo v0, "prepare_report_start"

    goto/16 :goto_d

    :pswitch_1a
    iget-object v4, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ezc;

    iget-object v3, v4, LX/0Ezc;->A02:LX/04vv;

    iget-wide v1, v4, LX/0Ezc;->A00:J

    const-string/jumbo v0, "prepare_report_end"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v4, LX/0Ezc;->A00:J

    :goto_b
    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezc;

    iget-object v3, v0, LX/0Ezc;->A02:LX/04vv;

    iget-wide v1, v0, LX/0Ezc;->A00:J

    const-string v0, "checkpoint_start"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "gdpr"

    goto :goto_c

    :pswitch_1c
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezc;

    iget-object v3, v0, LX/0Ezc;->A02:LX/04vv;

    iget-wide v1, v0, LX/0Ezc;->A00:J

    const-string v0, "checkpoint_end"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "menu"

    :goto_c
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v3, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ezc;

    iget-object v4, v3, LX/0Ezc;->A02:LX/04vv;

    iget-wide v1, v3, LX/0Ezc;->A00:J

    const-string v0, "checkpoint_end"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "composer"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-wide v1, v3, LX/0Ezc;->A00:J

    const-string/jumbo v0, "submit_confirmation"

    goto :goto_d

    :pswitch_1e
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeQ;

    invoke-static {v0}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v4

    iget-wide v1, v0, LX/0UeQ;->A00:J

    const-string/jumbo v0, "share_button_clicked"

    goto :goto_d

    :pswitch_1f
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeQ;

    invoke-static {v0}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v4

    iget-wide v1, v0, LX/0UeQ;->A00:J

    const-string/jumbo v0, "refresh_icebreakers_start"

    goto :goto_d

    :pswitch_20
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeQ;

    invoke-static {v0}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v4

    iget-wide v1, v0, LX/0UeQ;->A00:J

    const-string/jumbo v0, "thread_details_entered"

    goto :goto_d

    :pswitch_21
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeQ;

    invoke-static {v0}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v4

    iget-wide v1, v0, LX/0UeQ;->A00:J

    const-string v0, "follow_up_welcome_message_request_sent"

    goto :goto_d

    :pswitch_22
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeQ;

    invoke-static {v0}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v4

    iget-wide v1, v0, LX/0UeQ;->A00:J

    const-string v0, "follow_up_welcome_message_request_not_sent"

    :goto_d
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v3, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UeQ;

    invoke-static {v3}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v2

    iget-wide v0, v3, LX/0UeQ;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0UeQ;->A00:J

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v1, LX/08tm;

    iget-object v0, v1, LX/08tm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v2, v1, LX/08tm;->A00:J

    const-string v1, "create_ai_button_clicked"

    const/16 v0, 0x120

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v4, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v4, LX/08tm;

    iget-object v0, v4, LX/08tm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v1, v4, LX/08tm;->A00:J

    const-string/jumbo v0, "user_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/08tm;->A00:J

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    sget-object v0, LX/02K5;->A00:LX/02K5;

    goto/16 :goto_1

    :pswitch_27
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nSl;

    iget-object v1, v0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01e3;->A00:LX/06eO;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    new-instance v3, LX/0HpA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0HpA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v3, LX/0HpA;->A00:LX/04vv;

    goto/16 :goto_f

    :pswitch_29
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v3, LX/0OWw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v3, LX/0OWw;->A01:LX/04vv;

    goto/16 :goto_f

    :pswitch_2a
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Esh;

    sget-object v0, LX/0Esh;->A04:LX/07qh;

    iget-object v1, v1, LX/0Esh;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01q8;->A00:LX/06fX;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A1b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lDE;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qm;

    iget-object v1, v0, LX/03qm;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0Z:LX/0lDE;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lDE;->A1b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_e

    :pswitch_2d
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v3, LX/0QEj;->A01:LX/04vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0WVP;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_f

    :pswitch_31
    iget-object v4, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x40

    new-instance v2, LX/0zaz;

    invoke-direct {v2, v0}, LX/0zaz;-><init>(I)V

    sget-object v1, LX/0gio;->A00:LX/0gio;

    new-instance v3, LX/0Ih7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v3, LX/0QEj;->A01:LX/04vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Ih7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Ih7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0Ih7;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Ih7;->A04:Ljava/lang/Integer;

    goto :goto_f

    :pswitch_32
    iget-object v2, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06Ww;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v3, LX/0QEj;->A01:LX/04vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0BxF;->A00:LX/0Zbm;

    invoke-virtual {v1, v2, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxF;

    invoke-static {v0}, LX/0RuL;->A06(LX/0BxF;)Z

    move-result v0

    iput-boolean v0, v3, LX/06Ww;->A00:Z

    goto :goto_f

    :pswitch_33
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v3, LX/08bC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v3, LX/08bC;->A01:LX/04vv;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_34
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0a:Ljava/lang/Boolean;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0k:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wke;

    iget-object v0, v0, LX/0Wke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v3, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MVm;

    sget-object v0, LX/0MVm;->A0C:Ljava/util/HashSet;

    iget-object v0, v3, LX/0MVm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fgf;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Fgf;->A01:Ljava/lang/Integer;

    :goto_10
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0MVm;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v0, v3, LX/0MVm;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_10

    :pswitch_38
    iget-object v0, p0, LX/0opX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MVm;

    iget-object v2, v0, LX/0MVm;->A01:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0Fgf;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    return-object v2

    :cond_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_38
        :pswitch_37
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_f
        :pswitch_e
        :pswitch_32
        :pswitch_31
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_30
        :pswitch_9
        :pswitch_8
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_29
        :pswitch_29
        :pswitch_2
        :pswitch_1
        :pswitch_28
        :pswitch_27
    .end packed-switch
.end method
