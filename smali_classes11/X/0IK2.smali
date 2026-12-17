.class public final LX/0IK2;
.super LX/0Wlk;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RLy;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/10AB;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method private final A00()Z
    .locals 5

    iget-object v0, p0, LX/0IK2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nbr;

    iget-object v2, p0, LX/0IK2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    const/4 v3, 0x0

    invoke-interface {v4, v0, v1, v3}, LX/0nbr;->DNK(LX/0Jjm;Ljava/lang/String;Z)LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0IK2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Rd0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {v2}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0S()V
    .locals 33

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0IK2;->A0L:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0IK2;->A0R:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0IK2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nbr;

    iget-object v5, v4, LX/0IK2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v6

    iget v1, v4, LX/0IK2;->A00:I

    const/16 v0, 0x5a

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_24

    iget-object v1, v4, LX/0IK2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0SAq;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/16 v16, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_1
    if-eqz v1, :cond_4

    if-nez v6, :cond_23

    move-object/from16 v1, v16

    :goto_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    invoke-interface {v2, v0, v1, v7}, LX/0nbr;->DNK(LX/0Jjm;Ljava/lang/String;Z)LX/0DQt;

    move-result-object v2

    iget-boolean v1, v2, LX/0DQt;->A0m:Z

    iget-object v0, v4, LX/0IK2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iget-object v0, v4, LX/0IK2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    if-nez v6, :cond_6

    iget-boolean v0, v2, LX/0DQt;->A10:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0IK2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-boolean v0, v4, LX/0IK2;->A0M:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0Rd0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_2
    invoke-direct {v4}, LX/0IK2;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0IK2;->A0O:Z

    if-nez v0, :cond_4

    if-eqz v8, :cond_3

    iget-object v0, v4, LX/0IK2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v8, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v2, LX/0dhl;

    invoke-direct {v2, v8, v4}, LX/0dhl;-><init>(Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0IK2;)V

    const/16 v1, 0x3167

    new-instance v0, LX/0HKb;

    invoke-direct {v0, v2, v1}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v5, v0}, LX/06aL;->As0(LX/06aR;)V

    :goto_2
    iput-boolean v3, v4, LX/0IK2;->A0R:Z

    :cond_3
    iget-boolean v0, v4, LX/0IK2;->A0Q:Z

    if-nez v0, :cond_4

    iget-object v1, v4, LX/0IK2;->A04:Ljava/lang/String;

    const-string v0, "igd_meta_ai_organic_iab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0IK2;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v3, v4, LX/0IK2;->A0Q:Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, v4, LX/0IK2;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v5}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0256;->A1L(I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0IK2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0Rd0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    invoke-direct {v4}, LX/0IK2;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A08:Z

    if-ne v0, v3, :cond_8

    iget-object v1, v4, LX/0IK2;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v10, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A02:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_9
    iget-object v0, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_a
    iget-boolean v0, v4, LX/0IK2;->A0N:Z

    if-eqz v0, :cond_b

    iget-object v1, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0IK2;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iget-object v9, v4, LX/0IK2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v1, :cond_d

    iget-object v0, v4, LX/0IK2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v0, v4, LX/0IK2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0IK2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RZx;

    iget-object v7, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/0IK2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v10, v4, LX/0IK2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0, v1}, LX/0oaV;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v10, v0}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v8, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wjn;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v5

    :goto_3
    iget-object v0, v4, LX/0IK2;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0RmG;

    invoke-direct {v2, v0, v10}, LX/0RmG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v8, LX/0Rq0;->A19:Ljava/lang/String;

    sget-object v0, LX/0KVO;->A08:LX/0KVO;

    invoke-virtual {v2, v8, v0, v5, v1}, LX/0RmG;->A06(LX/0IJh;LX/0KVO;LX/0Jlm;Ljava/lang/CharSequence;)LX/0N3y;

    move-result-object v16

    :cond_e
    iget-object v5, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A03:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A00:Ljava/lang/String;

    iget-boolean v1, v4, LX/0IK2;->A0P:Z

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v29, -0x1

    if-eqz v0, :cond_f

    const/16 v29, 0x0

    :cond_f
    iget-object v0, v4, LX/0IK2;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move/from16 v30, v1

    invoke-virtual/range {v13 .. v30}, LX/0RZx;->A05(LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Z

    :cond_10
    :goto_4
    iput-boolean v3, v4, LX/0IK2;->A0L:Z

    return-void

    :cond_11
    move-object/from16 v5, v16

    goto :goto_3

    :cond_12
    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v8, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A09:Z

    if-eqz v8, :cond_1a

    const-string v5, ""

    :goto_5
    iget-boolean v0, v4, LX/0IK2;->A0N:Z

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/0IK2;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_6
    iget-object v12, v4, LX/0IK2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RZx;

    iget-object v2, v4, LX/0IK2;->A04:Ljava/lang/String;

    iget-object v13, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A00:Ljava/lang/String;

    if-nez v8, :cond_14

    iget-boolean v0, v4, LX/0IK2;->A0P:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v15, 0x1

    :cond_15
    iget-object v11, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A04:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0RZx;->A06:LX/0NQC;

    iget-object v0, v0, LX/0NQC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    const/16 v20, 0x0

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-static {v0, v1}, LX/025N;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_16
    iget-object v1, v4, LX/0IK2;->A04:Ljava/lang/String;

    const-string v0, "ig_share_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_17
    iget-object v2, v4, LX/0IK2;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_18

    iget-object v0, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_1a
    iget-object v5, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    goto :goto_5

    :cond_1b
    move-object/from16 v0, v16

    :cond_1c
    iget-object v1, v9, LX/0RZx;->A02:LX/0NLQ;

    iput-object v2, v1, LX/0NLQ;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0RZx;->A03:LX/0nej;

    invoke-interface {v1}, LX/0nej;->AUq()V

    iget-object v1, v9, LX/0RZx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v17

    if-eqz v17, :cond_1e

    if-eqz v0, :cond_1e

    const/16 v1, 0x37

    invoke-static {v9, v1}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v1

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v14

    iget-object v1, v9, LX/0RZx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0pQz;

    new-instance v18, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v21, v18

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move/from16 v28, v7

    invoke-direct/range {v21 .. v28}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v9, LX/0RZx;->A04:LX/0RxL;

    iget-object v10, v0, LX/0RxL;->A00:LX/0FSk;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUh;

    iget-object v9, v0, LX/0PUh;->A02:Ljava/lang/String;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUh;

    iget-object v1, v0, LX/0PUh;->A02:Ljava/lang/String;

    const-string v0, "_ctd"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUh;

    iget-object v1, v0, LX/0PUh;->A00:Ljava/lang/String;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUh;

    iget-object v0, v0, LX/0PUh;->A01:Ljava/lang/String;

    if-eqz v15, :cond_1d

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :cond_1d
    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v15, v16

    move-object/from16 v19, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v25, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object v14, v10

    invoke-virtual/range {v14 .. v30}, LX/0FSk;->A0B(LX/0Gwz;LX/0B8u;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_8
    if-eqz v8, :cond_10

    iget-object v1, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RZx;

    move-object/from16 v15, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v7

    move/from16 v31, v7

    invoke-virtual/range {v14 .. v31}, LX/0RZx;->A05(LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Z

    goto/16 :goto_4

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/0arT;->A00(LX/06cn;)LX/0F8T;

    move-result-object v0

    invoke-static {v0}, LX/0auR;->A00(LX/0F8T;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/feed/media/Media;->AKT()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_20
    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUh;

    iget-object v10, v0, LX/0PUh;->A02:Ljava/lang/String;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUh;

    iget-object v1, v0, LX/0PUh;->A00:Ljava/lang/String;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUh;

    iget-object v0, v0, LX/0PUh;->A01:Ljava/lang/String;

    new-instance v23, LX/06H1;

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move/from16 v29, v7

    invoke-direct/range {v23 .. v29}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0RZx;->A04:LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A00:LX/0FSk;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUh;

    iget-object v0, v0, LX/0PUh;->A00:Ljava/lang/String;

    if-eqz v15, :cond_21

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :cond_21
    move-object/from16 v21, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v18

    move-object/from16 v26, v16

    move-object/from16 v27, v20

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v11

    invoke-virtual/range {v21 .. v32}, LX/0FSk;->A0A(LX/0Gwz;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_22
    iget-object v0, v6, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v2, LX/0ea0;

    invoke-direct {v2, v6, v4, v0}, LX/0ea0;-><init>(Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0IK2;Ljava/lang/String;)V

    const/16 v1, 0x3167

    new-instance v0, LX/0HKb;

    invoke-direct {v0, v2, v1}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v5, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_4

    :cond_23
    invoke-interface {v6}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
