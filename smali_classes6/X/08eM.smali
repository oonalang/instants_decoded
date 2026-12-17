.class public abstract LX/08eM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0UEy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/08If;
    .locals 10

    move-object/from16 v5, p6

    new-instance v0, LX/09jB;

    move-object/from16 v2, p9

    move-object/from16 v1, p10

    invoke-direct {v0, v1, v2}, LX/09jB;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/08If;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/08If;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v6, LX/08If;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/08If;->A00:LX/09jB;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v6, LX/08If;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p7

    if-nez p6, :cond_0

    move-object v5, v4

    :cond_0
    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_3

    iput-boolean v0, v6, LX/08If;->A05:Z

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_initial_date"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_min_date"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_max_date"

    move-object/from16 v4, p8

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_show_suggested_times"

    move/from16 v4, p11

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_is_rescheduling"

    move/from16 p0, p12

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_1

    const-string v0, "extra_thumbnail_url"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "extra_media_product_type"

    move-object v8, p5

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0HWu;

    invoke-direct {v7}, LX/0HWu;-><init>()V

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/08If;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iget-object v0, v6, LX/08If;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const v0, 0x7f13046e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0f:Ljava/lang/CharSequence;

    iput-boolean v9, v1, LX/0TPz;->A1T:Z

    iput-boolean v3, v1, LX/0TPz;->A0q:Z

    iput-boolean v9, v1, LX/0TPz;->A0y:Z

    iput-boolean v3, v1, LX/0TPz;->A1i:Z

    iput-boolean v3, v1, LX/0TPz;->A1F:Z

    const v0, 0x7f1329a2

    invoke-static {v2, v1, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    new-instance v4, LX/0ATJ;

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, LX/0ATJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iput-object v4, v1, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const/4 v0, 0x2

    invoke-static {v1, v6, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, v6, LX/08If;->A02:LX/0TQN;

    invoke-virtual {v0, v3, v9}, LX/0TQN;->A0O(ZZ)V

    iget-object v1, v6, LX/08If;->A02:LX/0TQN;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v2, v7, v1, v0}, LX/0TQN;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Rn9;)LX/0TQN;

    :cond_2
    iget-object v0, v6, LX/08If;->A02:LX/0TQN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/0oaZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0Edz;

    invoke-direct {v0, v6}, LX/0Edz;-><init>(LX/08If;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-object v6
.end method
