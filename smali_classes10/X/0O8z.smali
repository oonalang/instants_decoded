.class public final LX/0O8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0O8z;->$t:I

    iput-object p3, p0, LX/0O8z;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0O8z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget v0, p0, LX/0O8z;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0O8z;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FGA;

    iget-object v2, v3, LX/0FGA;->A0g:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0, p2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v0, p0, LX/0O8z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FQO;

    iget-object v6, v0, LX/0FQO;->A00:LX/0M3f;

    const/4 v5, 0x0

    if-nez v6, :cond_b

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0O8z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ni5;

    if-eqz p2, :cond_0

    const/16 v0, 0x3b4

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user"

    const-string v0, "trial_settings"

    invoke-static {v3, v1, v0, v2}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0O8z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D5N;

    iget-object v0, v0, LX/0D5N;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-static {p2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v0, 0x3b5

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0O8z;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v0, v2, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A05:LX/0N0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0N0F;->A03(Z)Z

    move-result v1

    if-eq v1, p2, :cond_c

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0O8z;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06(Landroid/view/View;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0O8z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4y;

    iget-object v1, v0, LX/0M4y;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0O8z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXK;

    invoke-virtual {v0, v1, p2}, LX/0LXK;->A00(Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0O8z;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CvR;

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0O8z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B8d;

    iget-object v6, v0, LX/0B8d;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0CvR;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0CvR;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v4, LX/0CvR;->A02:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "personalizationOptions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8d;

    iget-object v0, v0, LX/0B8d;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    move v3, v1

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/0CvR;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    iget-object v0, v4, LX/0CvR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "addButton"

    const v0, -0x2307ef1e

    invoke-static {v2, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v4, LX/0CvR;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0124;->A00(I)F

    move-result v1

    const v0, -0xa2afe0

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_5
    iget-object v1, v4, LX/0CvR;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0O8z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B8d;

    iget-object v0, v0, LX/0B8d;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0O8z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FR1;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_6

    invoke-static {v0, v3}, LX/0FR1;->A06(LX/0FR1;Z)V

    iget-object v0, p0, LX/0O8z;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jf;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "data_saver_mode_on"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v1}, LX/06ds;->apply()V

    return-void

    :cond_6
    invoke-static {v0, v2}, LX/0FR1;->A06(LX/0FR1;Z)V

    iget-object v0, p0, LX/0O8z;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jf;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "data_saver_mode_on"

    invoke-interface {v1, v0, v3}, LX/06ds;->G1q(Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0O8z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FR1;

    iget-object v5, v0, LX/0FR1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v4

    iget-object v1, p0, LX/0O8z;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jf;

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_7

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    const-string v1, "high_quality_media_upload"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x291

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v0, v1}, LX/03fX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x289b156e

    :goto_3
    invoke-virtual {v4, v0, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    return-void

    :cond_7
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "high_quality_media_upload"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const/4 v1, 0x0

    const/16 v0, 0x290

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v0, v1}, LX/03fX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x289b288c

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, LX/0O8z;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FQO;

    iget-object v0, v4, LX/0FQO;->A01:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d1f00024b0eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/0O8z;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FGA;

    if-eqz v1, :cond_8

    iget-object v2, v3, LX/0FGA;->A0f:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x5

    :goto_4
    invoke-static {v3, v2, v1, v0, p2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v6, v4, LX/0FQO;->A00:LX/0M3f;

    const/4 v5, 0x0

    if-nez v6, :cond_9

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v3, LX/0FGA;->A0e:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x4

    goto :goto_4

    :cond_9
    sget-object v4, LX/0GS1;->A06:LX/0GS1;

    goto :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0O8z;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FGA;

    iget-object v2, v3, LX/0FGA;->A0d:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0, p2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v0, p0, LX/0O8z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FQO;

    iget-object v6, v0, LX/0FQO;->A00:LX/0M3f;

    const/4 v5, 0x0

    if-nez v6, :cond_a

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/0GS1;->A04:LX/0GS1;

    goto :goto_5

    :cond_b
    sget-object v4, LX/0GS1;->A05:LX/0GS1;

    :goto_5
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "enabled"

    invoke-static {v0, v2, p2}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "entrypoint"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "control_sheet"

    :goto_6
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggested_replies_toggle"

    invoke-static {v4, v6, v0, v5, v2}, LX/0M3f;->A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    return-void

    :cond_d
    const-string v0, "settings"

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
