.class public final LX/0YAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YAz;->$t:I

    iput-object p3, p0, LX/0YAz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YAz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 8

    iget v0, p0, LX/0YAz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0YAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIT;

    iget-object v2, v0, LX/0GIT;->A00:LX/0njl;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0YAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-static {v0}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    const-string v0, "direct_thread_drag_and_drop_sender_row"

    invoke-interface {v2, v1, v0}, LX/0njl;->EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v7, p0, LX/0YAz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Rt0;

    iget-object v1, p0, LX/0YAz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v7}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0Rt0;->A00:LX/06lg;

    invoke-static {v0}, LX/0258;->A0i(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v0, 0x7f135d05

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f135d04

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f135d03

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0SBG;

    invoke-direct {v0, v6, v5, v1, v7}, LX/0SBG;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0SBa;->A00:LX/0SBa;

    const/high16 v0, 0x1040000

    invoke-virtual {v4, v1, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0119;->A1E(LX/0AME;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0YAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NNm;

    iget-object v2, v0, LX/0NNm;->A05:LX/0QDl;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0YAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6j;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0YAz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NNm;

    iget-object v0, v2, LX/0NNm;->A06:LX/0PDb;

    iget-object v3, p0, LX/0YAz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v1, v0, LX/0PDb;->A00:LX/0Th2;

    invoke-static {v1}, LX/0Th2;->A03(LX/0Th2;)V

    const-string v0, "context_menu"

    invoke-static {v3, v1, v0}, LX/0Th2;->A02(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0Th2;Ljava/lang/String;)V

    iget-object v2, v2, LX/0NNm;->A05:LX/0QDl;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0L6j;

    iget-object v1, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A0A:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0QDl;->A01(LX/0L6j;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0YAz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vvl;

    iget-object v0, p0, LX/0YAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MHV;

    iget-object v0, v0, LX/0MHV;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f131f17

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0YAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QIb;

    sget-object v0, LX/0YmB;->A04:LX/0YmB;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, LX/0QIb;->A0E(LX/0YmB;LX/0Yl4;LX/0Yeb;)V

    iget-object v0, p0, LX/0YAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NLG;

    iget-object v1, v0, LX/0NLG;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0NLG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    new-instance v0, LX/0Spx;

    invoke-direct {v0}, LX/0Spx;-><init>()V

    invoke-static {v2, v0, v1}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0YAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NLG;

    iget-object v4, v0, LX/0NLG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NLG;->A01:LX/06ey;

    iget-object v2, v0, LX/0NLG;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0YAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2y;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4, v0}, LX/0QKh;->A00(Landroid/app/Activity;LX/0L2y;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0YAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfc;

    check-cast v0, LX/0EH7;

    iget-object v1, v0, LX/0EH7;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YAz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0YAz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GLh;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/0YAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IJh;

    iget-object v0, v3, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f131b04

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v0, v4, LX/0GLh;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tg2;

    iget-object v0, v4, LX/0GLh;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "copy"

    invoke-virtual {v2, v3, v1, v0}, LX/0Tg2;->A00(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
