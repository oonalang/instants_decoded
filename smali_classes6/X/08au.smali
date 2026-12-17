.class public abstract LX/08au;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 17

    move-object/from16 v2, p0

    check-cast v2, LX/06Wv;

    iget v1, v2, LX/06Wv;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, v2, LX/06Wv;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f1338e5

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1338e4

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1310dd

    const/16 v0, 0x40

    invoke-static {v2, v3, v0, v1}, LX/0AQP;->A02(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f134bfa

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/06Wv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ydm;

    iget-object v4, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0NGx;->A03:LX/0NGx;

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, LX/07zp;->A07(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v0, LX/0Ydm;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/06Wv;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Go;

    iget-object v3, v4, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v3}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    new-instance v1, LX/0AYW;

    invoke-direct {v1, v4}, LX/0AYW;-><init>(LX/07Go;)V

    const-string v0, "fragment_result_request_key"

    invoke-virtual {v2, v1, v3, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v6

    iget-object v0, v4, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "picker_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-array v0, v1, [Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v0, "selected_recipients"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "thread_v2_id"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "excluded_member_ids"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, LX/05GX;

    invoke-direct {v0}, LX/05GX;-><init>()V

    invoke-static {v2, v0, v6}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/06Wv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Go;

    iget-object v4, v0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0NGx;->A02:LX/0NGx;

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, LX/07zp;->A07(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v0, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/06Xl;->A00(Landroid/app/Activity;LX/0NGx;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_3
    iget-object v4, v2, LX/06Wv;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Go;

    iget-object v0, v4, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v5, LX/0RBG;->A00:LX/0RBG;

    const v0, 0x7f135427

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/07Go;->A0P:LX/0Ab6;

    iget-object v0, v0, LX/0Ab6;->A01:LX/09nI;

    iget-object v0, v0, LX/09nI;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v8, 0x0

    const-string v7, ""

    const/4 v15, 0x6

    const/16 v16, -0x1

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-virtual/range {v5 .. v16}, LX/0RBG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ENABLE_SUGGESTION_REMOVAL"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v6, "direct_search_inbox_see_all_fragment"

    new-instance v1, LX/0UEZ;

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public A01()V
    .locals 0

    return-void
.end method
