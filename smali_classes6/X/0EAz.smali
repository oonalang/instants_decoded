.class public final LX/0EAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04Rt;

.field public A03:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 11

    const v5, 0x7f133767

    iget-object v2, p0, LX/0EAz;->A02:LX/04Rt;

    iget v0, v2, LX/04Rt;->A04:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v3

    const/16 v1, 0xe

    new-instance v0, LX/0AYP;

    invoke-direct {v0, p0, v1}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/09my;

    invoke-direct {v4, v0, v5, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const v0, 0x7f133763

    iput v0, v4, LX/09my;->A02:I

    iget-object v7, p0, LX/0EAz;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0JFk;->A00(Landroid/content/Context;)LX/0Iiz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iiz;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EAz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0EAz;->A03:Z

    if-eqz v0, :cond_8

    const v0, 0x7f133764

    if-eqz v1, :cond_2

    const v0, 0x7f133766

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iget v0, v2, LX/04Rt;->A03:I

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v1

    iget-object v0, v2, LX/04Rt;->A0I:LX/0DOb;

    iget-boolean v0, v0, LX/0DOb;->A08:Z

    const-string v6, "thread_details"

    if-nez v1, :cond_3

    if-eqz v0, :cond_7

    :cond_3
    if-eqz v10, :cond_7

    iget-object v0, p0, LX/0EAz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08iS;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "show_disabled_hide_message_previews_toggle"

    invoke-static {v1, v0, v6, v2}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v8, v4, LX/09my;->A0F:Z

    iput-boolean v8, v4, LX/09my;->A0H:Z

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v3, LX/0UBE;

    invoke-direct {v3, v0}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f14021d

    iput v0, v3, LX/0UBE;->A01:I

    :cond_5
    :goto_2
    new-instance v2, Lcom/instagram/common/ui/base/IgView;

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0113;->A16(Landroid/view/View;II)V

    const v0, 0x7f0406ed

    invoke-static {v5, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x3167c0f9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    if-eqz v3, :cond_6

    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0EAz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08iS;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "show_hide_message_previews_toggle"

    invoke-static {v1, v0, v6, v2}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    const v0, 0x7f133765

    goto/16 :goto_0

    :cond_9
    move-object v10, v3

    goto/16 :goto_1
.end method

.method public final isEnabled()Z
    .locals 4

    iget-object v1, p0, LX/0EAz;->A02:LX/04Rt;

    invoke-static {v1}, LX/09wF;->A01(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EAz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068a00002240L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
