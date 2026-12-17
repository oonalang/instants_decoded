.class public abstract LX/0AJQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Tj;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/04WM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04WM;

    iget-boolean v0, v1, LX/04WM;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/04WM;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/04WM;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/04WM;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/04WM;->A0E:Z

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04WM;

    iget-boolean v0, v1, LX/04WM;->A08:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/04WM;->A0G:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/04WM;->A0F:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/04WM;->A0A:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/04WM;->A0E:Z

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/04WM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;LX/07Tj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {v6, p0, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget v3, p4, LX/04FP;->A01:I

    invoke-static {p3, p4, p5}, LX/0AJQ;->A04(Lcom/instagram/common/session/UserSession;LX/04FP;LX/07Tj;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0fDE;->A04(I)Z

    move-result v0

    const-string p0, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v1, p4, LX/04FP;->A05:LX/0R0n;

    if-eqz v1, :cond_1

    const-string v0, "thread_id"

    invoke-static {v4, v1, v0}, LX/0AHM;->A02(Landroid/os/Bundle;LX/0pQz;Ljava/lang/String;)V

    const-string v1, "thread_v2_id"

    iget-object v0, p4, LX/04FP;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p4, LX/04FP;->A0G:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/04WM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "excluded_ids"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/07Tj;->A03:LX/07Tj;

    const/4 v7, 0x0

    if-ne p5, v0, :cond_5

    iget-object v6, p4, LX/04FP;->A05:LX/0R0n;

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/0R0n;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {p3}, LX/0113;->A0F(LX/08fd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "group_thread_member_list_add_member_button_clicked"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v1, v0, v3}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_17

    invoke-static {p1, p3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    iget-object v4, p4, LX/04FP;->A0E:Ljava/lang/String;

    iget-object v0, p4, LX/04FP;->A0G:Ljava/util/List;

    invoke-static {p5, v0}, LX/0AJQ;->A00(LX/07Tj;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "picker_mode"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "thread_id"

    invoke-static {v1, v6, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    const-string v0, "thread_v2_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "excluded_member_ids"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, LX/05GX;

    invoke-direct {v0}, LX/05GX;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v7, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_a

    :cond_4
    move-object v3, v7

    goto :goto_2

    :cond_5
    if-eqz p6, :cond_7

    iget-object v9, p4, LX/04FP;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_12

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    const-string v0, "direct_thread_add_people_button"

    invoke-static {v8, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, LX/08gY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_6
    const-string v8, "DirectThreadMemberPickFragment.ARGUMENT_ENTRYPOINT"

    invoke-static/range {p6 .. p6}, LX/08gY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v3}, LX/0113;->A1Q(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p4, LX/04FP;->A05:LX/0R0n;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_8
    invoke-static {p3}, LX/0113;->A0F(LX/08fd;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "group_thread_member_list_add_member_button_clicked"

    invoke-virtual {v8, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v8, v0, v7}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    iget-object v7, p4, LX/04FP;->A0G:Ljava/util/List;

    invoke-static {p5, v7}, LX/0AJQ;->A00(LX/07Tj;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EXCLUDED_IDS"

    invoke-virtual {v4, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v9, p4, LX/04FP;->A04:LX/0Qp1;

    if-eqz v9, :cond_e

    iget-object v0, v9, LX/0Qp1;->A0F:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_3
    iget-object v0, v9, LX/0Qp1;->A0H:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    add-int/2addr v8, v0

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_COLLABORATOR_COUNT"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/0Qp1;->A0G:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_5
    iget-object v0, v9, LX/0Qp1;->A0I:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    add-int/2addr v8, v0

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_MODERATOR_COUNT"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v9

    iget-object v8, p4, LX/04FP;->A05:LX/0R0n;

    const/16 v0, 0x1e

    invoke-virtual {v9, v8, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p4, LX/04FP;->A0T:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p4, LX/04FP;->A0I:Z

    if-nez v0, :cond_b

    :goto_7
    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_IS_ADMIN_APPROVAL_REQUIRED"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadMemberPickFragment.ARGUMENT_IS_INTEROP_THREAD"

    iget-boolean v0, p4, LX/04FP;->A0L:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadMemberPickFragment.ARGUMENT_HAS_EPD_RESTRICTED_MEMBER"

    iget-boolean v0, p4, LX/04FP;->A0S:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v8, :cond_11

    const-string v0, "DirectThreadMemberPickFragment.THREAD_ID"

    invoke-static {v4, v8, v0}, LX/0AHM;->A02(Landroid/os/Bundle;LX/0pQz;Ljava/lang/String;)V

    const-string v1, "DirectThreadMemberPickFragment.THREAD_V2_ID"

    iget-object v0, p4, LX/04FP;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectThreadMemberPickFragment.THREAD_SUBTYPE"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "DirectThreadMemberPickFragment.AUDIENCE_TYPE"

    iget v0, p4, LX/04FP;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p4, LX/04FP;->A0J:Z

    if-eqz v0, :cond_a

    const-string v1, "DirectThreadMemberPickFragment.GROUP_INVITE_LINK"

    iget-object v0, p4, LX/04FP;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "DirectThreadMemberPickFragment.IS_ADMIN"

    iget-boolean v0, p4, LX/04FP;->A0I:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadMemberPickFragment.ARGUMENT_HEADER_TYPE"

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v6}, LX/0OBX;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0UcF;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, LX/0UcF;->A03(II)V

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/04WM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    if-eqz v9, :cond_d

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v8, 0x0

    if-eqz v9, :cond_f

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, LX/0S06;->A25(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v0, "DirectThreadMemberPickFragment.THREAD_MEMBER_ID"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p1, p3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    new-instance v0, LX/05JZ;

    move-object/from16 v1, p7

    invoke-direct {v0, v1}, LX/05JZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0UBp;->A05()V

    iput-boolean v2, v5, LX/0UBp;->A0H:Z

    goto/16 :goto_b

    :cond_11
    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v0, 0x1d

    if-eq v3, v0, :cond_14

    invoke-static {v3}, LX/0fDE;->A04(I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1322d0

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1322cf

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    sget-object v0, LX/0APt;->A00:LX/0APt;

    invoke-virtual {v1, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v2}, LX/0AME;->A0m(Z)V

    invoke-virtual {v1, v2}, LX/0AME;->A0n(Z)V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_14
    sget-object v2, LX/07Tj;->A02:LX/07Tj;

    if-eq p5, v2, :cond_15

    sget-object v0, LX/07Tj;->A04:LX/07Tj;

    if-eq p5, v0, :cond_15

    invoke-static {p3}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    move-result-object v0

    invoke-virtual {v0, p0, p5, v3}, LX/09rR;->A02(Landroid/content/Context;LX/07Tj;I)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_9

    :cond_15
    invoke-static {p3}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    move-result-object v0

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    invoke-static {p0, v0, p5, v3}, LX/09rR;->A00(Landroid/content/Context;LX/09rR;LX/07Tj;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f080d82

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    if-ne p5, v2, :cond_17

    const v0, 0x14098

    invoke-static {p3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BAl;

    iget v9, p4, LX/04FP;->A00:I

    iget-object v0, p4, LX/04FP;->A05:LX/0R0n;

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p4, LX/04FP;->A0E:Ljava/lang/String;

    iget-object v1, v1, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const-string v4, "moderator_invite_limit_reached"

    const-string v5, "tap"

    const-string v6, "moderator_invite_limit_dialog"

    const-string v7, "add_moderators_sheet"

    invoke-static/range {v1 .. v9}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void

    :cond_16
    const-string v0, "existing_thread_members"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "has_epd_restricted_members"

    iget-boolean v0, p4, LX/04FP;->A0S:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1, p3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    new-instance v0, LX/05Jr;

    invoke-direct {v0}, LX/05Jr;-><init>()V

    invoke-virtual {v5, v4, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_a
    invoke-virtual {v5}, LX/0UBp;->A05()V

    :goto_b
    invoke-virtual {v5}, LX/0UBp;->A03()V

    :cond_17
    return-void
.end method

.method public static synthetic A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;Ljava/lang/Integer;I)V
    .locals 8

    move-object v6, p5

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/16 v0, 0x891

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v5, LX/07Tj;->A06:LX/07Tj;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    invoke-static/range {v0 .. v7}, LX/0AJQ;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;LX/07Tj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04FP;Z)Z
    .locals 8

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, p2, LX/04FP;->A05:LX/0R0n;

    iget v6, p2, LX/04FP;->A01:I

    iget-object v1, p2, LX/04FP;->A0A:Ljava/lang/String;

    iget-boolean v4, p2, LX/04FP;->A0N:Z

    iget-boolean v3, p2, LX/04FP;->A0K:Z

    iget-boolean v5, p2, LX/04FP;->A0Q:Z

    sget-object v0, LX/0L6k;->A17:LX/0L6k;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v2

    const/16 v0, 0x1c

    if-eq v6, v0, :cond_1

    const/16 v0, 0x1d

    if-eq v6, v0, :cond_0

    const/16 v0, 0x20

    if-eq v6, v0, :cond_2

    const/16 v0, 0x3d

    if-eq v6, v0, :cond_1

    const/16 v0, 0x3e

    if-eq v6, v0, :cond_2

    const/16 v0, 0x4c

    if-eq v6, v0, :cond_3

    :goto_0
    if-nez v4, :cond_4

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    if-nez p3, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0, v7}, LX/09vV;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0R0n;)Z

    move-result v0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103a800020f45L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    :goto_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/04FP;LX/07Tj;)Z
    .locals 4

    invoke-static {p0}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/04FP;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_0
    iget v0, p1, LX/04FP;->A01:I

    invoke-virtual {p0, v0}, LX/09rR;->A01(I)I

    move-result v0

    if-ge v2, v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p1, LX/04FP;->A04:LX/0Qp1;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Qp1;->A0F:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    iget-object v0, v1, LX/0Qp1;->A0H:Ljava/util/List;

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/04FP;->A04:LX/0Qp1;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Qp1;->A0G:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    iget-object v0, v1, LX/0Qp1;->A0I:Ljava/util/List;

    :goto_3
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_3
    add-int/2addr v2, v3

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
