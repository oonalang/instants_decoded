.class public final LX/0va5;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0va5;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0pQb;

    const-string v5, "buildV2OffMain()V"

    const-string v4, "buildV2OffMain"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Zqt;

    const-string v5, "logAISummaryViewabilityQualified()V"

    const-string v4, "logAISummaryViewabilityQualified"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Zqt;

    const-string v5, "logAISummaryViewabilityStart()V"

    const-string v4, "logAISummaryViewabilityStart"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Zqs;

    const-string v5, "onMessageListScrolled()V"

    const-string v4, "onMessageListScrolled"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0ZoV;

    const-string v5, "showSendFailed()V"

    const-string v4, "showSendFailed"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0ZoV;

    const-string v5, "useMarkdownShareLinks()Z"

    const-string v4, "useMarkdownShareLinks"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0ZoV;

    const-string v5, "onPillDataSettled()V"

    const-string v4, "onPillDataSettled"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0ng2;

    const-string v5, "onSwipeCancelled()V"

    const-string v4, "onSwipeCancelled"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0TqI;

    const-string v5, "resumePlayback()V"

    const-string v4, "resumePlayback"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0TqI;

    const-string v5, "pausePlayback()V"

    const-string v4, "pausePlayback"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0mVG;

    const-string v5, "onPlaybackButtonClicked()V"

    const-string v4, "onPlaybackButtonClicked"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0TqC;

    const-string v5, "onGroupChatDismiss()V"

    const-string v4, "onGroupChatDismiss"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0TqC;

    const-string v5, "retry()V"

    const-string v4, "retry"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0TqC;

    const-string v5, "logEmptyStateShown()V"

    const-string v4, "logEmptyStateShown"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0TqC;

    const-string v5, "inviteSelected()V"

    const-string v4, "inviteSelected"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/03Sp;

    const-string v5, "onOpenAiAtMetaLink()V"

    const-string v4, "onOpenAiAtMetaLink"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/03Sp;

    const-string v5, "onOpenAiTermsLink()V"

    const-string v4, "onOpenAiTermsLink"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/03Sp;

    const-string v5, "onOpenAiStudioPolicyLink()V"

    const-string v4, "onOpenAiStudioPolicyLink"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0va5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    invoke-static {v0}, LX/0ZoV;->A08(LX/0ZoV;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0pQb;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Zqt;

    :try_start_0
    iget-object v0, v1, LX/0Zqt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v0, v0, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0ko3;->A01(Ljava/lang/Throwable;)V

    const-string v0, "AI summary viewability qualified"

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Zqt;

    :try_start_1
    iget-object v0, v1, LX/0Zqt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v0, v0, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0ko3;->A01(Ljava/lang/Throwable;)V

    const-string v0, "AI summary viewability start"

    :goto_1
    invoke-static {v0, v1}, LX/0ko3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Zqs;

    iget-boolean v0, v1, LX/0Zqs;->A0R:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Zqs;->A06(LX/0Zqs;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0Zqs;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Zqs;->A09:LX/0pFx;

    iget-object v0, v0, LX/0pFx;->A00:LX/10yW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10yW;->Fts()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Zqs;->A0Q:Z

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ZoV;

    iget-object v1, v2, LX/0ZoV;->A0E:LX/0cX0;

    iget-object v0, v1, LX/0cX0;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0cX0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0cX0;->A01:Ljava/util/List;

    :cond_2
    iget-object v0, v2, LX/0ZoV;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ng2;

    iget-object v0, v5, LX/0ng2;->A08:Ljava/lang/Long;

    iget-wide v3, v5, LX/0ng2;->A02:J

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0ng2;->A02:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ng2;->A05:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ng2;->A07:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ng2;->A04:Ljava/lang/Float;

    const/4 v0, 0x0

    iput v0, v5, LX/0ng2;->A01:I

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TqI;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TqI;

    goto :goto_3

    :pswitch_9
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0mVG;

    iget-object v2, v3, LX/0mVG;->A05:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0mVG;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7b;

    iget-object v1, v0, LX/0B7b;->A02:LX/0bDI;

    if-eqz v2, :cond_5

    sget-object v0, LX/0bDI;->A03:LX/0bDI;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/0mVG;->A02()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, LX/0mVG;->A03()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, LX/0mVG;->A01:LX/0TqI;

    :goto_2
    invoke-virtual {v0}, LX/0TqI;->A0k()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/0mVG;->A01:LX/0TqI;

    :goto_3
    invoke-virtual {v0}, LX/0TqI;->A0j()V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/0mVG;->A03:LX/0clI;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0mVG;->A00(LX/0clI;LX/0mVG;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TqC;

    invoke-virtual {v0}, LX/0TqC;->A0j()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TqC;

    invoke-static {v0}, LX/0TqC;->A0A(LX/0TqC;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v8, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0TqC;

    iget-object v0, v8, LX/0TqC;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xg4;

    iget-object v4, v1, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v0, v1, LX/0Xg4;->A00:LX/0WgW;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0WgW;->A03:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    const-string v3, "none"

    :cond_a
    iget-object v2, v1, LX/0Xg4;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0TqC;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0bMZ;->A02:LX/0bMZ;

    iget-object v4, v4, LX/0b5Q;->A00:LX/0bKX;

    invoke-static {v8}, LX/0TqC;->A00(LX/0TqC;)LX/0bLV;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-gtz v0, :cond_b

    const/4 v13, 0x0

    :cond_b
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v11

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v4 .. v14}, LX/0TqC;->A06(LX/0bKX;LX/0bMZ;LX/0bLV;LX/0bKb;LX/0TqC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TqC;

    iget-object v7, v4, LX/0TqC;->A0G:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xg4;

    iget-object v0, v0, LX/0Xg4;->A09:LX/18Az;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xg4;

    iget-boolean v0, v0, LX/0Xg4;->A0A:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0bMZ;->A06:LX/0bMZ;

    invoke-static {v5}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v1, v4, v0}, LX/0TqC;->A07(LX/0bKX;LX/0bMZ;LX/0TqC;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0TqC;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "[EventInvitePeopleViewModel] Cannot invite: missing threadId"

    invoke-static {v2, v1, v0}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0bMZ;->A05:LX/0bMZ;

    invoke-static {v5}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v4, v0}, LX/0TqC;->A07(LX/0bKX;LX/0bMZ;LX/0TqC;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0TqC;->A0E:LX/06lu;

    sget-object v0, LX/0as5;->A02:LX/0as5;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xg4;

    const/4 v0, 0x1

    invoke-static {v1, v2, v7, v0}, LX/0Xg4;->A03(LX/0Xg4;Ljava/lang/Object;LX/07qf;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/0AIX;->A00:LX/0AIX;

    iget-object v1, v4, LX/0TqC;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0pGF;

    invoke-direct {v0, v4, v5}, LX/0pGF;-><init>(LX/0TqC;Ljava/util/List;)V

    invoke-virtual {v2, v1, v0, v3, v5}, LX/0AIX;->A02(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Sp;

    invoke-static {v0}, LX/03Sp;->A0K(LX/03Sp;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Sp;

    invoke-static {v0}, LX/03Sp;->A0M(LX/03Sp;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Sp;

    invoke-static {v0}, LX/03Sp;->A0L(LX/03Sp;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811550002b761dL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
