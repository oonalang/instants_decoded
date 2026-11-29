.class public final LX/0iin;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iin;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0iin;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0iin;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0DhS;LX/0EmZ;I)V
    .locals 1

    iput p3, p0, LX/0iin;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0iin;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iin;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0iin;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iin;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0LQC;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0iin;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-object p1, p0, LX/0iin;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0iin;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :pswitch_1
    iput-object p1, p0, LX/0iin;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0iin;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0iin;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    iget-boolean v0, v0, LX/0GI4;->A0T:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0861;->A14()V

    :cond_1
    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v0}, LX/0mln;->A0A()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0861;->A14()V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LQC;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LQC;->A00:J

    iget-boolean v0, v2, LX/0LQC;->A04:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LQC;->A02:Z

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LQC;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LQC;->A00:J

    invoke-static {}, LX/0861;->A14()V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LQC;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LQC;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LQC;->A03:Z

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LQC;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LQC;->A00:J

    iget-boolean v0, v2, LX/0LQC;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LQC;->A02:Z

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LQC;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LQC;->A00:J

    invoke-static {}, LX/0861;->A14()V

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LQC;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LQC;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LQC;->A03:Z

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    iget-object v1, v0, LX/0Ggz;->A0u:Landroid/content/Context;

    const v0, 0x7f1329a5

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ggz;

    iget-object v0, v2, LX/0Ggz;->A1s:LX/0MAm;

    invoke-interface {v0}, LX/0MAm;->Eby()V

    invoke-static {v2}, LX/0Ggz;->A11(LX/0Ggz;)V

    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ggz;->A1E:LX/0DhS;

    iget-boolean v0, v0, LX/0DhS;->A1n:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0Ggz;->A1h:LX/05ii;

    sget-object v0, LX/05ii;->A06:LX/05ii;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0Ggz;->A1B:LX/02R4;

    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/074i;

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, v2, LX/0Ggz;->A0z:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_2
    iget-object v2, v2, LX/0Ggz;->A13:LX/0OLK;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0OLK;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0OLK;->A03:Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0Ggz;->ECe()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "on_draft_saved_callback"

    invoke-static {v2, v0}, LX/0Ggz;->A1D(LX/0Ggz;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ggz;->A16:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Ggz;->A0H:LX/0BB8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BB8;->A01()LX/0FtP;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0FxL;->A00:LX/0FxL;

    invoke-virtual {v1, v0}, LX/0FtP;->A0K(LX/0LiG;)V

    goto :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Td5;

    sget-object v0, LX/0Td5;->A0V:Ljava/util/Set;

    iget-object v0, v3, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_6

    sget-object v2, LX/0L5k;->A08:LX/0L5k;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v1, v0}, LX/0Td5;->A08(LX/0L5k;LX/0Td5;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v2

    :cond_6
    iget-object v1, v3, LX/0Td5;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/0Td5;->A06(LX/0Td5;)V

    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TgW;

    iget-boolean v0, v1, LX/0TgW;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0TgW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0TgW;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OEv;

    iget-object v1, v0, LX/0OEv;->A0B:Ljava/util/Set;

    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0RD6;->A03:LX/0RD6;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    :goto_3
    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    sget-object v2, LX/0Mx1;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LQW;

    iget-object v1, p0, LX/0iin;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0LQW;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_11
    iget-object v1, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v1, LX/02R4;

    iget-object v2, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LrG;

    iget-object v0, v1, LX/02R4;->A08:LX/0Di1;

    invoke-virtual {v0, v2}, LX/0Di1;->A0C(LX/0LrG;)V

    iget-object v0, v1, LX/02R4;->A0K:Ljava/util/Set;

    goto :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v1, LX/02R4;

    iget-object v2, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LrG;

    iget-object v0, v1, LX/02R4;->A07:LX/0Di1;

    invoke-virtual {v0, v2}, LX/0Di1;->A0C(LX/0LrG;)V

    iget-object v0, v1, LX/02R4;->A0J:Ljava/util/Set;

    :goto_6
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PHz;

    iget-object v4, v0, LX/0PHz;->A02:LX/04vx;

    iget-wide v1, v0, LX/0PHz;->A00:J

    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const-string v0, "dev_options_skip_already_downloaded"

    :goto_7
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "dev_options_skip_check"

    goto :goto_7

    :cond_9
    const-string v0, "dev_options_download_failure"

    goto :goto_7

    :cond_a
    const-string v0, "dev_options_download_success"

    goto :goto_7

    :cond_b
    const-string v0, "dev_options_download_start"

    goto :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PHz;

    iget-object v4, v0, LX/0PHz;->A02:LX/04vx;

    iget-wide v2, v0, LX/0PHz;->A00:J

    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "maisa_support"

    goto :goto_8

    :pswitch_15
    const-string/jumbo v0, "swipe_away"

    goto :goto_8

    :pswitch_16
    const-string/jumbo v0, "touch_outside"

    goto :goto_8

    :pswitch_17
    const-string v0, "back_button"

    goto :goto_8

    :pswitch_18
    const-string v0, "close_button"

    goto :goto_8

    :pswitch_19
    const-string v0, "developer_options"

    goto :goto_8

    :pswitch_1a
    const-string v0, "pinned_dev_option"

    goto :goto_8

    :pswitch_1b
    const-string v0, "dogfooding_assistant"

    goto :goto_8

    :pswitch_1c
    const-string v0, "build_info"

    goto :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MsU;

    iget-object v4, v0, LX/0MsU;->A02:LX/04vx;

    iget-wide v2, v0, LX/0MsU;->A00:J

    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    :pswitch_1e
    const/16 v0, 0x3d9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    :pswitch_1f
    const-string/jumbo v0, "update_build"

    goto :goto_8

    :cond_d
    :pswitch_20
    const-string v0, "dismissed"

    goto :goto_8

    :pswitch_21
    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MsU;

    iget-object v4, v0, LX/0MsU;->A02:LX/04vx;

    iget-wide v2, v0, LX/0MsU;->A00:J

    iget-object v0, p0, LX/0iin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x324

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x381

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_22
    iget-object v4, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0TcA;->A0F:Ljava/util/Set;

    iget-object v1, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Sdx;->A00:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L5k;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0TcA;->A0I:LX/0NGO;

    if-nez v0, :cond_f

    const-string v0, "The inspector is off"

    :goto_9
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v0, LX/0NGO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gml;

    if-nez v1, :cond_10

    const-string v0, "V3 is not running"

    goto :goto_9

    :cond_10
    invoke-static {v1}, LX/0TUM;->A03(LX/0gml;)V

    check-cast v1, LX/0ZBE;

    sget-object v0, LX/0L5k;->A08:LX/0L5k;

    if-eq v3, v0, :cond_11

    iget-object v0, v1, LX/0ZBE;->A07:LX/0Td5;

    if-eqz v0, :cond_11

    iget-object v2, v1, LX/0ZBE;->A03:LX/0NWR;

    const/4 v0, 0x1

    new-instance v1, LX/0ZB8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZB8;->A00:LX/0L5k;

    iput-boolean v0, v1, LX/0ZB8;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NWR;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    const-string v0, "V3 has no syncer: its configs are given in code"

    goto :goto_9

    :pswitch_23
    iget-object v2, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ke2;

    iget-object v1, p0, LX/0iin;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0Ke2;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/0dnB;->A11:LX/0dnB;

    new-instance v1, LX/0ijO;

    invoke-direct {v1, v0}, LX/0ijO;-><init>(LX/0dnB;)V

    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SRy;

    iget-object v2, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-boolean v0, v0, LX/0SRy;->A08:Z

    goto :goto_b

    :pswitch_25
    sget-object v3, LX/0dnB;->A13:LX/0dnB;

    iget-object v0, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uj7;

    iget-object v0, v0, LX/0Uj7;->A0A:LX/0SMX;

    iget-boolean v0, v0, LX/0SMX;->A04:Z

    iget-object v2, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0ijO;

    invoke-direct {v1, v3}, LX/0ijO;-><init>(LX/0dnB;)V

    :goto_b
    if-eqz v0, :cond_12

    iget v0, v2, LX/0mln;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ijO;->A00:Ljava/lang/Integer;

    :cond_12
    invoke-virtual {v1}, LX/0ijO;->A00()LX/0mae;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PQJ;

    invoke-direct {v0, v2, v1}, LX/0PQJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DhS;

    iget-object v1, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EmZ;

    sget v0, LX/0EmZ;->A1u:I

    iget-object v0, v1, LX/0EmZ;->A0Z:LX/02R4;

    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v1, v0, LX/0Di1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cf9;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/0DhS;->A09(LX/0Cf9;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_13
    const v0, 0xea60

    goto :goto_c

    :pswitch_28
    iget-object v3, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EmZ;

    iget-object v2, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DhS;

    sget v0, LX/0EmZ;->A1u:I

    const/16 v1, 0x11

    new-instance v0, LX/0iin;

    invoke-direct {v0, v2, v3, v1}, LX/0iin;-><init>(LX/0DhS;LX/0EmZ;I)V

    invoke-static {v2, v3, v0}, LX/0EmZ;->A00(LX/0DhS;LX/0EmZ;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v3, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EmZ;

    iget-object v2, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DhS;

    sget v0, LX/0EmZ;->A1u:I

    const/16 v1, 0x11

    new-instance v0, LX/0iin;

    invoke-direct {v0, v2, v3, v1}, LX/0iin;-><init>(LX/0DhS;LX/0EmZ;I)V

    invoke-static {v2, v3, v0}, LX/0EmZ;->A00(LX/0DhS;LX/0EmZ;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0iin;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DhS;

    iget-object v1, p0, LX/0iin;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cf9;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DhS;->A09(LX/0Cf9;Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1d
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_2a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_26
        :pswitch_26
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
