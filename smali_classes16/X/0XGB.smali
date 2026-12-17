.class public final LX/0XGB;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0Udr;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0U4j;

.field public A03:LX/0SwK;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:LX/0pbx;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0XGB;)V
    .locals 28

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0XGB;->A0A:Z

    if-nez v0, :cond_7

    iget-object v7, v4, LX/0XGB;->A00:Landroid/view/View;

    if-eqz v7, :cond_7

    iget-object v6, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v6, :cond_7

    iget-object v5, v4, LX/0nSe;->A02:LX/07eN;

    if-eqz v5, :cond_7

    iget-object v1, v4, LX/0nSe;->A01:LX/07eH;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0XGB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    const/4 v12, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_10

    iget-object v0, v4, LX/0XGB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_11

    const v2, -0x34f1109d    # -9367395.0f

    const-string v0, "itas-android"

    invoke-virtual {v11, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v14, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v18

    const v2, -0x24c70209

    invoke-interface {v14, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_0

    const v0, 0x2da6f291

    invoke-interface {v15, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v17

    :cond_0
    invoke-interface {v14, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x5f7796e6

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v16

    :cond_1
    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    :goto_0
    iget-object v2, v4, LX/0XGB;->A02:LX/0U4j;

    if-eqz v2, :cond_f

    iget-object v14, v4, LX/0XGB;->A04:Ljava/lang/String;

    move-object v0, v13

    if-eqz v15, :cond_2

    move-object v0, v10

    :cond_2
    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    if-eqz v15, :cond_4

    if-eqz v2, :cond_e

    iget-boolean v0, v2, LX/0U4j;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, v2, LX/0U4j;->A02:Ljava/lang/Boolean;

    if-nez v8, :cond_3

    :goto_2
    move-object/from16 v8, v16

    :cond_3
    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, v10

    move-object/from16 v13, v18

    const/4 v12, 0x1

    :cond_4
    iget-object v2, v4, LX/0XGB;->A03:LX/0SwK;

    iget-object v10, v2, LX/0SwK;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v10, v0, :cond_5

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2N:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v14, 0x0

    if-ne v10, v0, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    if-eqz v14, :cond_d

    if-eqz v12, :cond_d

    iget-object v0, v2, LX/0SwK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0SwK;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v0, 0x34

    if-eq v10, v0, :cond_c

    const/16 v0, 0x43

    if-ne v10, v0, :cond_d

    iget-object v0, v2, LX/0SwK;->A03:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0SwK;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v0, 0x34

    if-eq v10, v0, :cond_b

    const/16 v0, 0x43

    if-ne v10, v0, :cond_d

    const-string/jumbo v0, "push_notification_immersive_reply"

    :goto_4
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0P03;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0P03;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0P03;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    instance-of v0, v10, LX/0P03;

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0XGB;->A0A:Z

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    iget-object v2, v4, LX/0XGB;->A09:LX/0pbx;

    check-cast v10, LX/0P03;

    iget-object v14, v10, LX/0P03;->A01:Ljava/lang/String;

    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v9, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    iget-object v0, v10, LX/0P03;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v19, 0x0

    new-instance v8, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v3

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 p0, v19

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v28}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    move-object v3, v5

    move-object v4, v1

    move-object v5, v8

    move-object v0, v2

    move-object v1, v7

    move-object v2, v6

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    if-eqz v14, :cond_7

    if-eqz v12, :cond_7

    iget-object v0, v2, LX/0SwK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v9, :cond_9

    if-nez v8, :cond_7

    :cond_9
    iget-object v0, v2, LX/0SwK;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x34

    if-eq v1, v0, :cond_a

    const/16 v0, 0x43

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0SwK;->A03:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0XGB;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XGB;->A02:LX/0U4j;

    iput-object v3, v4, LX/0XGB;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0XGB;->A08:LX/10AB;

    const/4 v1, 0x5

    new-instance v0, LX/0TK0;

    invoke-direct {v0, v3, v4, v1}, LX/0TK0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v0, v2, LX/0SwK;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_b
    const-string/jumbo v0, "notification_feed_immersive_reply"

    goto/16 :goto_4

    :cond_c
    iget-object v0, v2, LX/0SwK;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_d
    sget-object v10, LX/0jBZ;->A00:LX/0jBZ;

    goto/16 :goto_5

    :cond_e
    move-object/from16 v9, v17

    goto/16 :goto_2

    :cond_f
    move-object v2, v13

    goto/16 :goto_1

    :cond_10
    move-object v11, v13

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final Ei2()V
    .locals 0

    invoke-static {p0}, LX/0XGB;->A00(LX/0XGB;)V

    return-void
.end method

.method public final Eip()V
    .locals 1

    iget-object v0, p0, LX/0XGB;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XGB;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0XGB;->A02:LX/0U4j;

    iput-object v0, p0, LX/0XGB;->A00:Landroid/view/View;

    invoke-super {p0}, LX/0nSe;->Eip()V

    return-void
.end method

.method public final ExF(LX/0R12;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p0}, LX/0XGB;->A00(LX/0XGB;)V

    :cond_0
    return-void
.end method

.method public final ExT(LX/0R12;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p0}, LX/0XGB;->A00(LX/0XGB;)V

    :cond_0
    return-void
.end method

.method public final Exi(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0XGB;->A00(LX/0XGB;)V

    :cond_0
    return-void
.end method

.method public final Exp(LX/0R12;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p0}, LX/0XGB;->A00(LX/0XGB;)V

    :cond_0
    return-void
.end method

.method public final Exz(Ljava/util/List;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p0}, LX/0XGB;->A00(LX/0XGB;)V

    :cond_0
    return-void
.end method

.method public final FDi()V
    .locals 0

    invoke-static {p0}, LX/0XGB;->A00(LX/0XGB;)V

    return-void
.end method
