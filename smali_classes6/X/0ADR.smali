.class public abstract LX/0ADR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "channel_education_type"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p1, :cond_0

    const-string v0, "channel_education_thread_id"

    invoke-static {v1, p1, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "channel_education_thread_v2_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "channel_education_audience_type"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p3, :cond_2

    const-string v0, "channel_education_entrypoint"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x7f13104e

    if-eqz p3, :cond_0

    const v0, 0x7f131057

    :cond_0
    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move/from16 v10, p6

    if-eqz p3, :cond_3

    const-string v0, "thread_details"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v12, 0x0

    const-string v14, ""

    new-instance v11, LX/0GLI;

    move-object v13, v12

    move/from16 p0, v15

    invoke-direct/range {v11 .. v16}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080eae

    iput v0, v11, LX/0GLI;->A01:I

    const v0, 0x7f131047

    invoke-static {v5, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0GLI;->A06:Ljava/lang/CharSequence;

    iput-boolean v3, v11, LX/0GLI;->A08:Z

    new-instance v4, LX/0ATQ;

    invoke-direct/range {v4 .. v10}, LX/0ATQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v11, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v11}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    :goto_0
    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object v2, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iput-object v1, v0, LX/0TPz;->A0R:LX/0OTG;

    :cond_1
    iput-boolean v3, v0, LX/0TPz;->A1k:Z

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    sget-object v0, LX/07Sj;->A05:LX/07Sj;

    invoke-static {v0, v7, v8, v9, v10}, LX/0ADR;->A00(LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz p3, :cond_2

    new-instance v0, LX/07NI;

    invoke-direct {v0}, LX/07NI;-><init>()V

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v5, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_2
    new-instance v0, LX/07NH;

    invoke-direct {v0}, LX/07NH;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1, p0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, p0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v2, :cond_0

    invoke-static {p0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LX/0Fkl;

    invoke-direct/range {v3 .. v11}, LX/0Fkl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
