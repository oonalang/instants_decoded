.class public final LX/0ibb;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Jtt;I)V
    .locals 1

    iput p2, p0, LX/0ibb;->$t:I

    iput-object p1, p0, LX/0ibb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ibb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ibb;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ibb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fog;->A0I()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VG6;

    iget-object v1, v2, LX/0VG6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0VG6;->A2s()V

    iget-object v1, v2, LX/0VG6;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const v0, -0x2f698cad

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b8M;

    invoke-static {v3}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v2

    iget-wide v0, v3, LX/0b8M;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0b8M;->A00:J

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b8M;

    invoke-static {v0}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v4

    iget-wide v1, v0, LX/0b8M;->A00:J

    const-string v0, "follow_up_welcome_message_request_not_sent"

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b8M;

    invoke-static {v0}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v4

    iget-wide v1, v0, LX/0b8M;->A00:J

    const-string v0, "follow_up_welcome_message_request_sent"

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b8M;

    invoke-static {v0}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v4

    iget-wide v1, v0, LX/0b8M;->A00:J

    const-string/jumbo v0, "thread_details_entered"

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b8M;

    invoke-static {v0}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v4

    iget-wide v1, v0, LX/0b8M;->A00:J

    const-string v0, "refresh_icebreakers_start"

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b8M;

    invoke-static {v0}, LX/0b8M;->A00(LX/0b8M;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v4

    iget-wide v1, v0, LX/0b8M;->A00:J

    const-string/jumbo v0, "share_button_clicked"

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MsU;

    iget-object v4, v3, LX/0MsU;->A02:LX/04vx;

    iget-wide v1, v3, LX/0MsU;->A00:J

    const-string v0, "checkpoint_end"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "composer"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-wide v1, v3, LX/0MsU;->A00:J

    const-string/jumbo v0, "submit_confirmation"

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MsU;

    iget-object v3, v0, LX/0MsU;->A02:LX/04vx;

    iget-wide v1, v0, LX/0MsU;->A00:J

    const-string v0, "checkpoint_end"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "menu"

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MsU;

    iget-object v3, v0, LX/0MsU;->A02:LX/04vx;

    iget-wide v1, v0, LX/0MsU;->A00:J

    const-string v0, "checkpoint_start"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "gdpr"

    goto :goto_2

    :pswitch_b
    iget-object v3, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MsU;

    iget-object v4, v3, LX/0MsU;->A02:LX/04vx;

    iget-wide v1, v3, LX/0MsU;->A00:J

    const-string v0, "prepare_report_end"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v3, LX/0MsU;->A00:J

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MsU;

    iget-object v4, v0, LX/0MsU;->A02:LX/04vx;

    iget-wide v1, v0, LX/0MsU;->A00:J

    const-string v0, "prepare_report_start"

    :goto_1
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MsU;

    iget-object v3, v0, LX/0MsU;->A02:LX/04vx;

    iget-wide v1, v0, LX/0MsU;->A00:J

    const-string v0, "checkpoint_start"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "composer"

    :goto_2
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHz;

    iget-object v4, v0, LX/0PHz;->A02:LX/04vx;

    iget-wide v0, v0, LX/0PHz;->A00:J

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NBC;

    const/16 v0, 0x302

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NBC;

    const-string v1, "prepare_attachments"

    goto :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NBC;

    const-string v1, "prepare_bug_submit_data"

    goto :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NBC;

    const-string v1, "prepare_bug_submit_data"

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBC;

    iget-object v4, v0, LX/0NBC;->A01:LX/04vx;

    iget-wide v0, v0, LX/0NBC;->A00:J

    :goto_3
    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NBC;

    const-string v1, "prepare_misc_info"

    :goto_4
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_15
    iget-object v2, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NBC;

    const-string v1, "prepare_misc_info"

    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v2, v1, v0}, LX/0NBC;->A02(LX/0NBC;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jtt;

    const/16 v1, 0x19

    goto :goto_8

    :pswitch_17
    iget-object v3, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jtt;

    const-string v2, "render_event_interrupted"

    goto :goto_7

    :pswitch_18
    iget-object v3, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jtt;

    const/16 v0, 0x54c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const/16 v1, 0xe

    new-instance v0, LX/0inn;

    invoke-direct {v0, v2, v3, v1}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_19
    iget-object v3, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jtt;

    const/16 v1, 0x1a

    :goto_8
    new-instance v0, LX/0ibb;

    invoke-direct {v0, v3, v1}, LX/0ibb;-><init>(LX/0Jtt;I)V

    :goto_9
    invoke-static {v3, v0}, LX/0Jtt;->A01(LX/0Jtt;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v5, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jtt;

    iget-object v4, v5, LX/0Jtt;->A01:LX/04vx;

    iget-wide v2, v5, LX/0Jtt;->A00:J

    const-string v1, "fetch_threads_fail"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_1b
    iget-object v5, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jtt;

    iget-object v2, v5, LX/0Jtt;->A01:LX/04vx;

    iget-wide v0, v5, LX/0Jtt;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :goto_a
    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0Jtt;->A00:J

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fog;->A0J()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v3, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fog;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v4, v3, LX/0Fog;->A03:LX/0XgI;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v3, LX/0Fog;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MGX;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v5, 0x1

    iget-object v2, v4, LX/0XgI;->A00:LX/04vx;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|SUPERLIKE_BLOCKED"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1210c75

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v2

    iget-object v4, v4, LX/0XgI;->A00:LX/04vx;

    const-string/jumbo v1, "story_viewer_like_button"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const-string v0, "is_superlike"

    invoke-virtual {v4, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v0, "entitlement_source"

    invoke-virtual {v4, v2, v3, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "story_like_button_tapped"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "failure_reason"

    const-string v1, "quota_exhausted"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R8p;

    iget-object v4, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fog;

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0Fog;->A05:LX/0FLV;

    invoke-virtual {v0, v1}, LX/0FLV;->A0J(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_b
    iget-object v0, v2, LX/0R8p;->A0A:LX/0ZGk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZGk;->A01()V

    :cond_1
    iget-object v1, v2, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f082cee

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Fog;->A0I()V

    :cond_2
    iget-object v0, v2, LX/0R8p;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_d

    :cond_3
    iget-object v1, v2, LX/0R8p;->A06:LX/0Vzw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0Vzw;->A02(ZZZ)V

    iget-object v1, v2, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x6f5b64ae

    invoke-static {v1, v0, v3}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    goto :goto_b

    :pswitch_1f
    iget-object v1, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R8p;

    iget-object v0, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Fog;->A0J()V

    :cond_4
    iget-object v0, v1, LX/0R8p;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_20
    iget-object v1, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R8p;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R8p;->A0A:LX/0ZGk;

    iget-object v0, v1, LX/0R8p;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_c
    const/4 v3, 0x0

    :goto_d
    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0ibb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0I8Q;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1c
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
    .end packed-switch
.end method
