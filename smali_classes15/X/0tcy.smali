.class public final LX/0tcy;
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

    iput p2, p0, LX/0tcy;->$t:I

    iput-object p1, p0, LX/0tcy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0tcy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v0, LX/0Mqw;->A0V:LX/0JpR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JpR;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0JpR;->A02:Ljava/lang/Integer;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7F;

    iget-object v0, v0, LX/0H7F;->A0L:LX/0Mqw;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GC;

    iget-object v1, v0, LX/09GC;->A0G:LX/08jj;

    if-nez v1, :cond_2

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GC;

    iget-object v1, v0, LX/09GC;->A0G:LX/08jj;

    if-nez v1, :cond_2

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/09GC;->A07:LX/08MQ;

    invoke-virtual {v1, v0}, LX/08jj;->A03(LX/08MQ;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icH;

    iget-object v2, v0, LX/0icH;->A05:LX/0leD;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icH;

    iget-object v4, v0, LX/0icH;->A05:LX/0leD;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icH;

    iget-object v2, v0, LX/0icH;->A05:LX/0leD;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqc;

    iget-object v2, v0, LX/0lqc;->A07:LX/0leD;

    if-eqz v2, :cond_1

    :goto_1
    const/4 v1, 0x0

    const-string/jumbo v0, "toast"

    invoke-virtual {v2, v0, v1, v1, v1}, LX/0leD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqc;

    iget-object v4, v0, LX/0lqc;->A07:LX/0leD;

    if-eqz v4, :cond_1

    :goto_2
    const/4 v3, 0x0

    const-string/jumbo v2, "toast"

    iget-object v1, v4, LX/0leD;->A01:LX/06et;

    const-string v0, "follow_prompt_denied"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v0, v4, LX/0leD;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v1, v4, v2, v3}, LX/0leD;->A00(LX/01A4;LX/0leD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v3}, LX/0leD;->A01(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqc;

    iget-object v2, v0, LX/0lqc;->A07:LX/0leD;

    if-eqz v2, :cond_1

    :goto_3
    const/4 v1, 0x0

    const-string/jumbo v0, "toast"

    invoke-virtual {v2, v0, v1, v1, v1}, LX/0leD;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1N;

    iget-object v1, v3, LX/0D1N;->A0O:LX/0EzD;

    if-nez v1, :cond_3

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EzD;->A02:Z

    iget-object v0, v3, LX/0D1N;->A0E:LX/0DGV;

    const-string v2, "followListAdapter"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0D1N;->A0E(LX/0D1N;)V

    :cond_5
    iget-object v1, v3, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DGV;->A1O:Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1N;

    iget v0, v1, LX/0D1N;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0D1N;->A00:I

    iget-object v1, v1, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_7

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iput v0, v1, LX/0DGV;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0DGV;->A0L(ZZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1N;

    iget-object v1, v3, LX/0D1N;->A0O:LX/0EzD;

    if-nez v1, :cond_8

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EzD;->A02:Z

    iget-object v0, v3, LX/0D1N;->A0E:LX/0DGV;

    const-string v2, "followListAdapter"

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0D1N;->A0E(LX/0D1N;)V

    :cond_a
    iget-object v1, v3, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DGV;->A1O:Z

    iget-object v0, v3, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0D1N;->A0F(LX/0D1N;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z2k;

    sget-object v0, LX/0QMz;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0Z2k;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0biI;

    iget-object v2, v5, LX/0biI;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0I:Ljava/lang/Integer;

    iget-object v8, v5, LX/0biI;->A05:LX/0mln;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v6, "dismiss"

    const/4 v7, 0x1

    if-eq v1, v7, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-ne v0, v7, :cond_f

    if-eqz v8, :cond_c

    iget-object v4, v8, LX/0mln;->A1E:LX/0RRf;

    :cond_c
    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    if-ne v4, v0, :cond_f

    :cond_d
    iget-object v0, v5, LX/0biI;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_e
    :goto_4
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v3, v5, LX/0biI;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_10

    iget-object v2, v5, LX/0biI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0biI;->A04:LX/15zg;

    const-string/jumbo v0, "swipe_down_other_area"

    invoke-static {v2, v3, v1, v0, v6}, LX/0lAT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v5, LX/0biI;->A06:LX/0jdG;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v7}, LX/0jdG;->A0e(Z)V

    goto :goto_5

    :cond_11
    iget-object v3, v5, LX/0biI;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_12

    iget-object v2, v5, LX/0biI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0biI;->A04:LX/15zg;

    const-string/jumbo v0, "swipe_down_other_area"

    invoke-static {v2, v3, v1, v0, v6}, LX/0lAT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v8, :cond_13

    iget-object v4, v8, LX/0mln;->A1E:LX/0RRf;

    :cond_13
    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    if-eq v4, v0, :cond_d

    iget-object v1, v5, LX/0biI;->A06:LX/0jdG;

    if-eqz v1, :cond_e

    :goto_5
    sget-object v0, LX/0EKM;->A0D:LX/0EKM;

    invoke-virtual {v1, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    goto :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z2k;

    sget-object v0, LX/0QMz;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0Z2k;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0biI;

    iget-object v0, v5, LX/0biI;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    iget-object v0, v5, LX/0biI;->A05:LX/0mln;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0mln;->A1E:LX/0RRf;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v4, v5, LX/0biI;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_16

    iget-object v3, v5, LX/0biI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0biI;->A04:LX/15zg;

    const-string/jumbo v1, "swipe_up_other_area"

    const-string v0, "fullscreen"

    invoke-static {v3, v4, v2, v1, v0}, LX/0lAT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v5, LX/0biI;->A06:LX/0jdG;

    if-eqz v1, :cond_18

    sget-object v0, LX/0Ee7;->A0F:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    goto :goto_7

    :cond_17
    iget-object v1, v5, LX/0biI;->A06:LX/0jdG;

    if-eqz v1, :cond_18

    sget-object v0, LX/0EKM;->A0E:LX/0EKM;

    invoke-virtual {v1, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    :cond_18
    :goto_7
    const/4 v0, 0x1

    goto :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0O:LX/0EzD;

    if-nez v0, :cond_19

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_19

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_19

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_19

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0O:LX/0EzD;

    if-nez v0, :cond_19

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, p0, LX/0tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_19

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
