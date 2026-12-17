.class public final LX/08DE;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08DE;->$t:I

    iput-object p2, p0, LX/08DE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08DE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 14

    iget v0, p0, LX/08DE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, -0x3eca3263

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v2, p0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RdD;

    if-eqz v2, :cond_0

    const-string v0, "follow_back"

    invoke-static {v2, v0}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/0RdD;Ljava/lang/String;)V

    :cond_0
    const v0, -0x13217773

    goto/16 :goto_4

    :pswitch_2
    const v0, 0x269b6f71

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0EBx;->A00(LX/0aKc;)Z

    move-result v3

    iget-object v2, p0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v2, LX/09NI;

    iget-object v0, p0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DFi;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, LX/09NI;->A0R(LX/0DFi;)V

    :goto_0
    const v0, -0x77c33f73

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v2, v0, v4}, LX/09NI;->A0T(LX/0DFi;Z)V

    goto :goto_0

    :pswitch_3
    const v0, 0x89cfd19

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v3, p1, LX/03t4;

    iget-object v2, p0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v2, LX/09NI;

    iget-object v0, p0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DFi;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0, v4}, LX/09NI;->A0T(LX/0DFi;Z)V

    :goto_1
    const v0, -0x2c95baa7

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2, v0}, LX/09NI;->A0R(LX/0DFi;)V

    goto :goto_1

    :pswitch_4
    const v0, 0x31465c0e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v4, LX/088e;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "direct_poll_message_voting_error"

    const v0, 0x7f13256d

    invoke-static {v3, v2, v0, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v2, v4, LX/088e;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    const v0, 0x3d725272

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v2, v4, LX/088e;->A01:Landroid/view/View;

    if-eqz v2, :cond_4

    const v0, 0x4dddf7be    # 4.655001E8f

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_4
    iget-object v3, v4, LX/088e;->A07:LX/0Eg4;

    if-nez v3, :cond_5

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, LX/088e;->A06:LX/0FBI;

    if-nez v0, :cond_6

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, v0, LX/0FBI;->A09:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    const-string v5, ""

    :cond_8
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v2, v3, LX/0Eg4;->A00:LX/06ep;

    const-string v0, "existing_poll_submit_error"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    new-instance v2, LX/026s;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-virtual {v2, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0179;->A1J(LX/01A8;LX/01AD;)V

    :goto_2
    const v0, 0x502d89e8

    goto/16 :goto_4

    :cond_9
    const-string v0, "threadId is null while reporting submit existing poll error event"

    invoke-static {v0}, LX/0Eg4;->A00(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    const v0, 0x77bcac4d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v3, p0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v3, LX/07nn;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    const/16 v0, 0x1f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_b
    const-string v0, "Content search failed: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    const v0, -0x683c4e3b

    goto/16 :goto_4

    :pswitch_6
    const v0, -0x5be901f0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HMz;

    iget-object v3, v0, LX/0HMz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GM;

    iget-object v0, v0, LX/09GM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LKt;->A07:LX/0LKt;

    invoke-static {v0, v3, v2}, LX/0EnW;->A00(LX/0LKt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0xf4fb8a8

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    const v0, -0x6602df3a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09JL;

    iget v2, v0, LX/09JL;->A00:I

    invoke-static {v2}, LX/0QOx;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    iget-object v2, p0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HIl;

    iget-object v4, v2, LX/0HIl;->A03:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ub7;

    invoke-virtual {v0}, LX/09JL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v7, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/09JL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v8, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v5, v0, LX/09JL;->A03:I

    iget v13, v0, LX/09JL;->A02:I

    const/16 v4, 0x1c

    if-eq v5, v4, :cond_10

    const/16 v4, 0x1d

    if-eq v5, v4, :cond_f

    const/16 v4, 0x3d

    if-eq v5, v4, :cond_10

    :goto_3
    sget-object v4, Lcom/instagram/direct/prompts/DirectPromptTypes;->A05:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v3, v4, :cond_e

    iget v3, v0, LX/09JL;->A03:I

    invoke-static {v3}, LX/0fDE;->A01(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v2, v2, LX/0HIl;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UcI;

    invoke-virtual {v0}, LX/09JL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/09JL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v5, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v13, v0, LX/09JL;->A02:I

    iget-object v2, v0, LX/09JL;->A09:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v0, "daily_prompt_text"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/4 v10, 0x0

    const-string v6, "daily_prompt_start_failure"

    const-string v7, "impression"

    const-string v8, "send_button"

    const-string v9, "daily_prompt_null_creation_sheet"

    move-object v11, v10

    invoke-static/range {v3 .. v13}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_e
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x6266a941

    goto/16 :goto_4

    :cond_f
    iget-object v4, v6, LX/0Ub7;->A02:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mUd;

    const-string v5, "prompt_type"

    iget-object v4, v3, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "direct_question_tab_send_error"

    const-string v10, "impression"

    const-string v11, "prompt"

    invoke-static/range {v6 .. v13}, LX/0mUd;->A00(LX/0mUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_3

    :cond_10
    iget-object v4, v6, LX/0Ub7;->A03:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bai;

    sget-object v6, LX/07rJ;->A0H:LX/07rJ;

    sget-object v7, LX/07r7;->A0H:LX/07r7;

    const-string v5, "prompt_type"

    iget-object v4, v3, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v9, "direct_question_tab_send_error"

    const-string v10, "impression"

    invoke-static/range {v6 .. v11}, LX/0Bai;->A00(LX/07rJ;LX/07r7;LX/0Bai;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_11
    const-string v0, "promptText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    const v0, 0x4dc034b0    # 4.030848E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gz2;

    iget-object v2, v0, LX/0Gz2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    invoke-static {v2, v0}, LX/0CDz;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    const v0, 0x1dec6eb8

    goto :goto_4

    :pswitch_9
    const v0, -0x5fd388d2    # -1.46084E-19f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    sget-object v0, LX/0Eza;->A00:LX/0Eza;

    iget-object v2, p0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, v2}, LX/0Eza;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;)LX/06R5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const v0, 0x14097

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb6;

    iget-object v0, p0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "configure_voice_message"

    invoke-virtual {v3, v2, v0, v4}, LX/0Bb6;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6474e4e6    # 1.8069998E22f

    :goto_4
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/08DE;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-super {v0, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v2, 0x1a47d17f

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v1, LX/0HNH;

    const v2, 0x322c40a3

    invoke-static {v1, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RdD;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A02:Ljava/util/Set;

    :try_start_0
    invoke-virtual {v1}, LX/0HNH;->A09()LX/0U4j;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch LX/0ubF; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "follow_back"

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0U4j;->A0I:Z

    if-eqz v0, :cond_2

    const-string v1, "requested"

    :cond_0
    :goto_1
    invoke-static {v3, v1}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/0RdD;Ljava/lang/String;)V

    :cond_1
    const v0, -0x37011c3

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x2fc53f6d

    goto/16 :goto_9

    :cond_2
    iget-boolean v0, v2, LX/0U4j;->A0H:Z

    if-eqz v0, :cond_0

    const-string v1, "following"

    goto :goto_1

    :pswitch_2
    const v1, 0x3d90724b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const v1, 0x76995b20

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v2, LX/09NI;

    iget-object v1, v0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DFi;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/09NI;->A0T(LX/0DFi;Z)V

    const v0, 0x74a9a553

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x3500e570

    goto/16 :goto_9

    :pswitch_3
    const v1, 0x6fa7d421

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const v1, 0x2d66c9e7

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v2, LX/09NI;

    iget-object v1, v0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DFi;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/09NI;->A0T(LX/0DFi;Z)V

    const v0, 0x6285afba

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x526bb9b3

    goto/16 :goto_9

    :pswitch_4
    const v2, 0x7bc38550

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const v2, 0x353834ba

    invoke-static {v1, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v0, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v3, v0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v3, LX/088e;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, v2}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_3
    iget-object v2, v3, LX/088e;->A07:LX/0Eg4;

    if-nez v2, :cond_4

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/088e;->A06:LX/0FBI;

    if-nez v0, :cond_5

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v0, LX/0FBI;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v1, v2, LX/0Eg4;->A00:LX/06ep;

    const-string v0, "existing_poll_submit_success"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    new-instance v1, LX/026t;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-virtual {v1, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0179;->A1J(LX/01A8;LX/01AD;)V

    :goto_2
    const v0, 0xf38631

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x40286693

    goto/16 :goto_9

    :cond_6
    const-string v0, "threadId is null while reporting submit existing poll success event"

    invoke-static {v0}, LX/0Eg4;->A00(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    const v2, -0x6ee880c2

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v1, LX/086i;

    const v2, 0x6bf9990c

    invoke-static {v1, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NKv;

    iget-object v2, v2, LX/0NKv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/086i;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Bgd;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v7, LX/07nn;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_e

    check-cast v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v10, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0A:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x480a878

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3cc89b6d

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x41f1c51a

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0D5N;

    invoke-direct {v0, v2, v1}, LX/0D5N;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    iget-object v2, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    iget-wide v0, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0DGO;

    invoke-direct {v1, v0, v6, v2, v3}, LX/0DGO;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :cond_b
    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5N;

    iget v2, v0, LX/0D5N;->A01:I

    iget v0, v0, LX/0D5N;->A00:I

    add-int/2addr v0, v2

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v2, v11, :cond_c

    if-le v1, v2, :cond_c

    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5N;

    if-eqz v0, :cond_d

    iget v13, v0, LX/0D5N;->A01:I

    iget v0, v0, LX/0D5N;->A00:I

    add-int/2addr v0, v13

    if-lt v0, v2, :cond_d

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    sub-int/2addr v2, v13

    new-instance v0, LX/0D5N;

    invoke-direct {v0, v13, v2}, LX/0D5N;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    sub-int/2addr v1, v2

    new-instance v0, LX/0D5N;

    invoke-direct {v0, v2, v1}, LX/0D5N;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    instance-of v0, v12, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_7

    check-cast v12, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v10, v12, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v12, Lcom/instagram/model/direct/DirectMessageSearchThread;->A06:Ljava/lang/String;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-instance v1, LX/0DGO;

    invoke-direct {v1, v0, v3, v0, v2}, LX/0DGO;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    invoke-virtual {v9, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    new-instance v1, LX/054M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/054M;->A01:Ljava/util/Map;

    iput-object v8, v1, LX/054M;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x5b6d113f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x684112c4

    goto/16 :goto_9

    :pswitch_6
    const v2, 0x4f890d0d

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const v2, -0x63b824ad

    invoke-static {v1, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v0, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GzL;

    iget-object v1, v1, LX/0GzL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, v0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fv;

    iget-object v0, v0, LX/09Fv;->A00:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0Whn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Whn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0xf88e5bf

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x62dc9539

    goto/16 :goto_9

    :cond_10
    const-string v0, "recommendedUserIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    const v2, -0x8e08edb

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const v2, -0x4101957f

    invoke-static {v1, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v0, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, v0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HMz;

    iget-object v3, v6, LX/0HMz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v2, LX/09GM;

    iget-object v0, v2, LX/09GM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v1, :cond_11

    const-string v1, ""

    :cond_11
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LKt;->A08:LX/0LKt;

    invoke-static {v0, v3, v1}, LX/0EnW;->A00(LX/0LKt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v6, LX/0HMz;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v2, LX/09GM;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0141;->A1N(LX/00WW;)V

    iget-object v0, v6, LX/0HMz;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :cond_12
    const v0, -0x459aecf6

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x21ce679e

    goto/16 :goto_9

    :cond_13
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    const v2, -0x58382aa6

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v7

    check-cast v1, LX/086f;

    const v2, -0x4220aa1f

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v2, LX/09JL;

    iget v3, v2, LX/09JL;->A00:I

    invoke-static {v3}, LX/0QOx;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v5

    iget-object v3, v0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HIl;

    iget-object v8, v3, LX/0HIl;->A03:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ub7;

    invoke-virtual {v2}, LX/09JL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v12, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/09JL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v13, v8, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v10, v2, LX/09JL;->A03:I

    iget v8, v2, LX/09JL;->A02:I

    const/16 v9, 0x1c

    if-eq v10, v9, :cond_17

    const/16 v9, 0x1d

    if-eq v10, v9, :cond_16

    const/16 v8, 0x3d

    if-eq v10, v8, :cond_17

    :goto_7
    sget-object v8, Lcom/instagram/direct/prompts/DirectPromptTypes;->A05:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v5, v8, :cond_14

    iget v8, v2, LX/09JL;->A03:I

    invoke-static {v8}, LX/0fDE;->A01(I)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v9, v3, LX/0HIl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x10

    new-instance v8, LX/0kaE;

    invoke-direct {v8, v4}, LX/0kaE;-><init>(I)V

    const-class v4, LX/0UbM;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v4, v8}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UbM;

    invoke-virtual {v2}, LX/09JL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v9, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v9, :cond_1b

    iget-object v8, v1, LX/086f;->A01:Ljava/lang/String;

    if-eqz v8, :cond_1a

    iget-object v4, v10, LX/0UbM;->A00:Ljava/util/Map;

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0HIl;->A02:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UcI;

    invoke-virtual {v2}, LX/09JL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v11, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/09JL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v12, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v4, v2, LX/09JL;->A02:I

    iget-object v8, v2, LX/09JL;->A09:Ljava/lang/String;

    if-eqz v8, :cond_19

    iget-object v9, v1, LX/086f;->A01:Ljava/lang/String;

    if-eqz v9, :cond_18

    const-string v2, "daily_prompt_text"

    invoke-static {v2, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v2, "prompt_id"

    invoke-static {v2, v9, v8}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v19

    const/16 v17, 0x0

    const-string v13, "daily_prompt_start_successful"

    const-string v14, "impression"

    const-string v15, "send_button"

    const-string v16, "daily_prompt_null_creation_sheet"

    move-object/from16 v18, v17

    move/from16 v20, v4

    invoke-static/range {v10 .. v20}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_14
    iget-object v2, v3, LX/0HIl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    new-instance v2, LX/0GfJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v2}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x5

    if-ne v3, v2, :cond_15

    sget-object v3, LX/0XWB;->A07:LX/0XWB;

    :goto_8
    new-instance v2, LX/0ArM;

    invoke-direct {v2, v3}, LX/0ArM;-><init>(LX/0XWB;)V

    invoke-virtual {v4, v2}, LX/06hi;->A00(LX/06hy;)V

    invoke-super {v0, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, -0x9889b3b

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x643a619e

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void

    :cond_15
    sget-object v3, LX/0XWB;->A0L:LX/0XWB;

    goto :goto_8

    :cond_16
    iget-object v9, v11, LX/0Ub7;->A02:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mUd;

    const-string v10, "prompt_type"

    iget-object v9, v5, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    const-string v14, "direct_question_tab_send_success"

    const-string v15, "impression"

    const-string v16, "prompt"

    move/from16 v18, v8

    invoke-static/range {v11 .. v18}, LX/0mUd;->A00(LX/0mUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_7

    :cond_17
    iget-object v8, v11, LX/0Ub7;->A03:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Bai;

    sget-object v10, LX/07rJ;->A0H:LX/07rJ;

    sget-object v11, LX/07r7;->A0H:LX/07r7;

    const-string v9, "prompt_type"

    iget-object v8, v5, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    const-string v13, "direct_question_tab_send_success"

    const-string v14, "impression"

    invoke-static/range {v10 .. v15}, LX/0Bai;->A00(LX/07rJ;LX/07r7;LX/0Bai;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_18
    const-string v0, "collectionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "promptText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "collectionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x55ef3255

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_9
    const v1, -0x181c2d33

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const v1, -0x4cd6dfa2

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    const v0, 0x3b4e540b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x28136bb7

    goto :goto_9

    :pswitch_a
    const v1, -0x5eb7a7b1

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const v1, 0x4fd94cfc    # 7.291402E9f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v0, LX/08DE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dg2;

    iget-object v0, v0, LX/08DE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ciS;

    iget-object v0, v0, LX/0ciS;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, LX/0Dg2;->A0F(Ljava/lang/String;)V

    const v0, -0x6a0fdae9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x72473399

    :goto_9
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
