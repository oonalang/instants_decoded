.class public final LX/08cB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UcI;

.field public A04:LX/0PMi;


# virtual methods
.method public final A00(LX/0KRw;LX/0DKd;LX/0oab;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 13

    const/4 v5, 0x1

    move-object v10, p0

    iget-object v1, p0, LX/08cB;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v0, 0x7f13207d

    invoke-static {v1, v4, v0}, LX/0101;->A1A(Landroid/content/Context;LX/0AME;I)V

    const v3, 0x7f13207a

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/0AOD;

    move-object/from16 v11, p3

    invoke-direct {v0, v1, p2, p0, v11}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f132079

    const/16 v7, 0x9

    new-instance v6, LX/0AON;

    move-object v8, p1

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    invoke-direct/range {v6 .. v12}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x27

    invoke-static {v4, v11, p0, v0}, LX/0AQO;->A00(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0119;->A1E(LX/0AME;Z)V

    return-void
.end method

.method public final A01(LX/0KRw;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;II)V
    .locals 14

    const/4 v4, 0x1

    iget-object v1, p0, LX/08cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08cB;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/0NVB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0Ub7;

    move-result-object v3

    move-object/from16 v1, p3

    iget-object v7, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QOx;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v5

    const/16 v2, 0x1c

    move/from16 v0, p4

    move/from16 v13, p5

    if-eq v0, v2, :cond_3

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_1

    const/16 v2, 0x3d

    if-eq v0, v2, :cond_3

    iget-object v2, v3, LX/0Ub7;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Na;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v4, :cond_0

    iget-object v3, v3, LX/08Na;->A00:LX/06ep;

    const-string v2, "direct_composer_tap_question"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v2

    if-ne v2, v4, :cond_0

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p5}, LX/08cB;->A02(LX/0KRw;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;II)V

    return-void

    :cond_1
    iget-object v2, v3, LX/0Ub7;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mUd;

    sget-object v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A06:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v5, v2, :cond_2

    const/4 v12, 0x0

    const-string v9, "direct_composer_tap_question"

    const-string v10, "tap"

    const-string v11, "ama_questions_button"

    invoke-static/range {v6 .. v13}, LX/0mUd;->A00(LX/0mUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/0YdW;->A01:LX/0YdW;

    iget-object v3, v5, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    const-string v2, "Invalid prompt type "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "prompt_broadcast_logger"

    invoke-virtual {v4, v2, v3}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0Ub7;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bai;

    sget-object v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A06:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v5, v2, :cond_4

    sget-object v2, LX/07rJ;->A02:LX/07rJ;

    sget-object v3, LX/07r7;->A0H:LX/07r7;

    const/4 v7, 0x0

    const-string v5, "direct_composer_tap_question"

    const-string v6, "tap"

    invoke-static/range {v2 .. v7}, LX/0Bai;->A00(LX/07rJ;LX/07r7;LX/0Bai;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    sget-object v4, LX/06dv;->A01:LX/06dv;

    iget-object v3, v5, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    const-string v2, "Invalid prompt type "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A02(LX/0KRw;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;II)V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/08cB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "direct_thread_key"

    invoke-virtual {v3, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "prompts_tab"

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "direct_thread_sub_type"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "direct_thread_audience_type"

    invoke-virtual {v3, v0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    const-string v0, "prompts_entry_point"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_4

    new-instance v6, LX/05FV;

    invoke-direct {v6}, LX/05FV;-><init>()V

    :goto_0
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    sget-object v0, LX/07Xd;->A05:LX/07Xd;

    if-ne p2, v0, :cond_2

    iget-object v4, p0, LX/08cB;->A02:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    iget-object v2, p0, LX/08cB;->A00:Landroid/app/Activity;

    const-string v6, "direct_daily_prompts_create"

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v6, LX/0nAS;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08cB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0nAS;

    iput-object v0, v1, LX/0TPz;->A0W:LX/0nAS;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v5

    iget-object v4, p0, LX/08cB;->A04:LX/0PMi;

    iget-object v1, p0, LX/08cB;->A00:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Landroidx/core/app/ComponentActivity;

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0Si1;

    invoke-direct {v1, v4, v0}, LX/0Si1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DirectPromptsFragment.CONVERSATION_STARTERS_QUESTIONS_PROMPT_REQUEST_KEY"

    invoke-virtual {v2, v1, v3, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/08cB;->A00:Landroid/app/Activity;

    invoke-virtual {v5, v0, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_4
    new-instance v6, LX/05JG;

    invoke-direct {v6}, LX/02e9;-><init>()V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Activity not support "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
