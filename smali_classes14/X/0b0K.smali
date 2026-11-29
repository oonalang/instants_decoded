.class public final LX/0b0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0b0K;->$t:I

    iput-object p4, p0, LX/0b0K;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0b0K;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0b0K;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0b0K;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const v0, 0x3a218348

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x3bf45043

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "getThreadId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x46ca2104

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast v3, LX/0sbE;

    const v0, 0x1b65bca7

    invoke-static {v3, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v7

    iget-object v13, v2, LX/0b0K;->A02:Ljava/lang/Object;

    check-cast v13, LX/0a86;

    iget-object v9, v13, LX/0a86;->A0B:LX/0mPe;

    iget-wide v0, v3, LX/0sbE;->A00:J

    invoke-virtual {v9, v0, v1}, LX/0mPe;->A01(J)V

    invoke-static {v13}, LX/0a86;->A06(LX/0a86;)V

    iget-object v5, v2, LX/0b0K;->A01:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-boolean v4, v5, LX/05sv;->A00:Z

    const-string v8, "seqId="

    if-nez v4, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/05sv;->A00:Z

    iget-wide v4, v3, LX/0sbE;->A01:J

    invoke-static {v8, v4, v5}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v18

    iget-object v14, v13, LX/0a86;->A09:LX/0m1A;

    iget-wide v15, v3, LX/0sbE;->A02:J

    sget-object v10, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v10}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v13 .. v18}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, LX/0b0K;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ZGm;

    iput-wide v4, v10, LX/0ZGm;->A00:J

    :cond_1
    invoke-virtual {v9}, LX/0mPe;->A00()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v4, v11, v9

    if-nez v4, :cond_2

    invoke-static {v8, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v16

    iget-object v14, v13, LX/0a86;->A09:LX/0m1A;

    sget-object v4, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v4}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v13, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v4}, LX/0ZPL;->A00()J

    move-result-wide v17

    invoke-virtual/range {v13 .. v18}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v2, LX/0b0K;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZGm;

    iget-wide v4, v8, LX/0ZGm;->A00:J

    iget-wide v2, v3, LX/0sbE;->A01:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/0ZGm;->A00:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-string/jumbo v2, "total_iris_message_sync_delta_processed"

    invoke-virtual {v13, v14, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_2
    const-string v0, "iris_sync"

    invoke-virtual {v13, v0}, LX/0a86;->maybeEndFlowSuccess(Ljava/lang/String;)V

    const v0, -0x735b87d6

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x4d19ce41

    goto/16 :goto_1

    :cond_3
    const v0, 0x2e902b99

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast v3, LX/0bjx;

    const v0, -0x36ff3a12

    invoke-static {v3, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v3, LX/0bjx;->A00:LX/0hfl;

    invoke-interface {v0}, LX/00dB;->DEq()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0b0K;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0b0K;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v2, LX/0b0K;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bmj;->A03(LX/0hfl;)Z

    move-result v1

    const v0, -0x4a0152d1

    invoke-static {v3, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    :cond_4
    const v0, -0x7d6a02b7

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x2921de5d

    goto :goto_1

    :cond_5
    const v0, -0x6029112b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x3b3a0bdd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v11, v2, LX/0b0K;->A02:Ljava/lang/Object;

    check-cast v11, LX/0pra;

    iget-object v1, v2, LX/0b0K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v5, v2, LX/0b0K;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const-string v0, "android_purge_26_q2_ClipsViewerInfoToolTipController_maybeShowShareButtonLocationToolTip"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v11, LX/0pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/0pra;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v8, 0x0

    invoke-static {v8, v3, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "android_purge_26_q2_ClipsMediaItemInfoUtil_shouldShowShareButton"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0GQG;->A00:LX/0bXN;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v9

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    if-nez v0, :cond_6

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1dbbf838

    invoke-interface {v7, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v13, :cond_7

    :cond_6
    :goto_0
    iget-object v0, v11, LX/0pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0mrj;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, 0x7613f764

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x3e44ca98

    :goto_1
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_7
    if-eqz v9, :cond_a

    iget-object v10, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x4b

    new-instance v7, LX/0waz;

    invoke-direct {v7, v0}, LX/0waz;-><init>(I)V

    const v0, 0x1773ef7c

    invoke-static {v10, v7, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x392f2645

    invoke-static {v10, v9, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    invoke-static {v10}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_9

    const v0, 0x7612d378

    invoke-static {v7, v9, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_9
    const v0, -0x392f2645

    invoke-static {v10, v9, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_a
    const-string v0, "android_purge_26_q2_ClipsMediaItemInfoUtil_disableForNonPoliticalAds"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0GQF;->A00:LX/0bXM;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_b

    const v0, 0x27eefc09

    invoke-static {v7, v0, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-static {v1}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "android_purge_26_q2_ClipsViewerInfoToolTipController_findShareButton"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b0df7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_c

    const-string v0, "clips_ufi_share_button_component"

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_c

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f13269a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v10, LX/0ZWn;->A05:LX/0ZWn;

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0pra;->A01(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0pra;Ljava/lang/Integer;Z)V

    iget-object v7, v11, LX/0pra;->A02:LX/06fb;

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RY2;

    if-eqz v1, :cond_d

    sget-object v0, LX/0GR3;->A00:LX/0cmQ;

    invoke-static {v3, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x4e

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v5, v1, v0}, LX/0nCb;->A0H(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto :goto_2
.end method
