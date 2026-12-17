.class public final LX/0Vgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0noc;
.implements LX/0mog;
.implements LX/0naB;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Vmy;

.field public A04:LX/0Vho;

.field public A05:LX/0NNl;

.field public A06:LX/0pip;

.field public A07:LX/0pip;

.field public A08:LX/0pip;

.field public A09:LX/0pip;

.field public A0A:LX/14dz;


# direct methods
.method private final A00(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Vgk;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0Vgk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0OOg;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p11, :cond_1

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    if-eqz p10, :cond_2

    if-eqz p2, :cond_3

    invoke-static {v6, v7}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v8, v10}, LX/0Vgk;->F3g(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0Vgk;->A05:LX/0NNl;

    iget-object v0, v1, LX/0NNl;->A05:LX/0TG3;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0NNl;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NNl;->A07:Z

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x1

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    invoke-direct/range {v4 .. v12}, LX/0Vgk;->A02(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object v13, v4

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v10

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0Vgk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0Vgk;->A03:LX/0Vmy;

    iput-boolean v12, v0, LX/0Vmy;->A00:Z

    iget-object v3, v4, LX/0Vgk;->A00:Landroid/os/Handler;

    new-instance v2, LX/0cbo;

    invoke-direct {v2, v0}, LX/0cbo;-><init>(LX/0Vmy;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v21, p2

    iget-object v5, v3, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v5}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v0, 0x0

    iget-object v1, v3, LX/0Vgk;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    invoke-static {v1, v2, v7}, LX/0oaV;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v4

    invoke-static {v5}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget-object v1, v1, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/0Vgk;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QwB;

    iget-object v1, v3, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-static {v1}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v2

    const/16 v1, 0x1d

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v20

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DJC;->A0A:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0Nq8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const-string v13, "default_reactions"

    move-object/from16 v9, p3

    move-object/from16 v18, p4

    move-object/from16 v12, p5

    move/from16 v19, p6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v5 .. v20}, LX/0QwB;->A00(LX/0QwB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v8, :cond_3

    invoke-static {v2}, LX/0QKm;->A01(LX/0RBg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0Vgk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Vgk;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v14, LX/0dOj;

    invoke-direct {v14, v0, v1, v8}, LX/0dOj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v15, LX/0LIv;->A03:LX/0LIv;

    if-eqz p6, :cond_4

    sget-object v16, LX/0DIU;->A02:LX/0DIU;

    :goto_1
    iget-object v0, v2, LX/0RBg;->A1B:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-nez p2, :cond_2

    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v21, "\u2764"

    :cond_2
    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    invoke-virtual/range {v14 .. v21}, LX/0dOj;->A03(LX/0LIv;LX/0DIU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v16, LX/0DIU;->A07:LX/0DIU;

    goto :goto_1

    :cond_5
    move-object v8, v0

    goto :goto_0
.end method

.method private final A02(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v13, p4

    iget-object v0, v6, LX/0Vgk;->A06:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0L6k;->A0s:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v3, LX/0RKf;->A00:LX/0RKf;

    iget-object v1, v6, LX/0Vgk;->A01:LX/06lg;

    const-string v0, "DirectThreadFragment.sendInlineLike"

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/0RKf;->A01(LX/06lg;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    move-object/from16 v11, p2

    if-nez p2, :cond_2

    iget-object v0, v6, LX/0Vgk;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, 0x7f132863

    const-string v0, "direct_unknown_error"

    invoke-static {v3, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return v2

    :cond_2
    iget-object v3, v6, LX/0Vgk;->A04:LX/0Vho;

    invoke-virtual {v3}, LX/0Vho;->AUq()V

    iget-object v0, v6, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object/from16 v17, p7

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0Vgk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p7, :cond_3

    invoke-static/range {v17 .. v17}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ThreadKey is null"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_3
    sget-object v3, LX/0RKf;->A00:LX/0RKf;

    iget-object v1, v6, LX/0Vgk;->A01:LX/06lg;

    const-string v0, "DirectThreadFragment.sendLikeReaction"

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    const/16 v4, 0x1d

    if-ne v0, v4, :cond_5

    if-eqz p4, :cond_5

    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v1, "\u2764"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v13, v1

    :cond_5
    iget-object v0, v6, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v7, v0, LX/0RxL;->A01:LX/0oaR;

    iget-object v0, v6, LX/0Vgk;->A08:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLQ;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v0

    iget-object v1, v0, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v0, v11}, LX/0WAL;->CNs(Ljava/lang/String;)LX/0Co7;

    move-result-object v8

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v18, p8

    move-object/from16 v16, v1

    invoke-interface/range {v7 .. v18}, LX/0oaR;->G2I(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz v13, :cond_6

    const v0, 0x10003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pW;

    iget-object v0, v6, LX/0Vgk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07pW;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeR;

    move-result-object v5

    iget-object v0, v6, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0, v11}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0, v11}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.rowdata.DirectMessageRowData"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0WAG;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p8, :cond_8

    iget-object v0, v6, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    if-ne v0, v4, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v13, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iget-object v1, v5, LX/0UeR;->A04:Ljava/util/Map;

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0UeR;->A00(LX/0UeR;)V

    :cond_6
    sget-object v1, LX/0KWC;->A0B:LX/0KWC;

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v2, v0}, LX/0Vho;->APW(LX/0Qy0;LX/0KWC;LX/0RBd;I)V

    return v7

    :cond_7
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {v1, v13}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_9
    move-object v0, v2

    goto :goto_1
.end method


# virtual methods
.method public final EkP()V
    .locals 0

    return-void
.end method

.method public final EuW()V
    .locals 9

    iget-object v0, p0, LX/0Vgk;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09jL;

    invoke-direct {v2, v0}, LX/09jL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0V()I

    move-result v8

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/09jL;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb6;

    const-string v4, "multi_react_overflow_menu"

    const/4 v7, 0x0

    const-string v1, "emoji_moderation_nux_rendered"

    const-string v2, "impression"

    const-string v3, "emoji_moderation_nux"

    invoke-virtual/range {v0 .. v8}, LX/0Bb6;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final EuX()V
    .locals 10

    iget-object v0, p0, LX/0Vgk;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09jL;

    invoke-direct {v2, v0}, LX/09jL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0V()I

    move-result v9

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/09jL;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    const-string v5, "multi_react_overflow_menu"

    const/4 v8, 0x0

    const/16 v0, 0x411

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tap"

    const-string v4, "emoji_moderation_nux"

    invoke-virtual/range {v1 .. v9}, LX/0Bb6;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final F3R(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 18

    move/from16 v16, p5

    const/4 v13, 0x0

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Vgk;->A01:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v2

    iget-object v1, v6, LX/0Vgk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v3, v4, v0, v1, v2}, LX/0OQa;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Vgk;->A09:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RLy;

    iget-boolean v0, v0, LX/0RLy;->A19:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0Vgk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Vgk;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    invoke-static {v1, v0}, LX/0RmR;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    move-object/from16 v1, p4

    if-eqz p4, :cond_2

    if-eqz v10, :cond_2

    sget-object v2, LX/0RmR;->A02:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "\u2764"

    :cond_0
    const/16 v16, 0x1

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/16 v16, 0x0

    :cond_2
    :goto_1
    move-object/from16 v0, p2

    if-eqz p2, :cond_4

    iget-object v8, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_2
    const-string v11, "none"

    const/16 v17, 0x1

    move-object/from16 v7, p1

    move-object/from16 v12, p3

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v6 .. v17}, LX/0Vgk;->A00(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    move-object v8, v13

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_1

    :cond_8
    move-object v10, v13

    goto :goto_0
.end method

.method public final F3V(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v0 .. v11}, LX/0Vgk;->A00(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public final F3g(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v14, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object v8, v6

    invoke-direct/range {v1 .. v9}, LX/0Vgk;->A02(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    if-eqz p2, :cond_0

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    move-object v10, v1

    move-object v11, v6

    move-object v12, v5

    move-object v13, v7

    move-object v15, v14

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0Vgk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v3, v6

    move-object v4, v6

    goto :goto_0
.end method

.method public final FEk(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0Vgk;->F3g(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
