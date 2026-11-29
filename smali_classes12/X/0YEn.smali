.class public final LX/0YEn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YEn;->$t:I

    iput-object p1, p0, LX/0YEn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 10

    iget v0, p0, LX/0YEn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0YEn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0YEn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K90;

    iget-object v2, v3, LX/0K90;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0K90;->A0E:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v7, LX/0dfe;->A0f:LX/0dfe;

    sget-object v8, LX/0dfd;->A0R:LX/0dfd;

    invoke-static/range {v4 .. v9}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0YEn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pdd;

    sget-object v0, LX/0L9a;->A0A:LX/0L9a;

    invoke-static {v0, v1}, LX/0pdd;->A07(LX/0L9a;LX/0pdd;)V

    iget-object v0, v1, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0YEn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_4
    iget-object v5, p0, LX/0YEn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TOi;

    iget-object v3, v5, LX/0TOi;->A03:LX/08Mn;

    sget-object v2, LX/0L8d;->A02:LX/0L8d;

    sget-object v4, LX/0L6K;->A05:LX/0L6K;

    const-string v1, "permanent"

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0TOi;->A04(LX/0L8d;LX/0TOi;LX/08Mn;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0YEn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TOi;

    iget-object v3, v5, LX/0TOi;->A03:LX/08Mn;

    sget-object v2, LX/0L8d;->A02:LX/0L8d;

    sget-object v4, LX/0L6K;->A04:LX/0L6K;

    const-string v1, "replayable"

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0TOi;->A04(LX/0L8d;LX/0TOi;LX/08Mn;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0YEn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TOi;

    iget-object v3, v5, LX/0TOi;->A03:LX/08Mn;

    sget-object v2, LX/0L8d;->A02:LX/0L8d;

    sget-object v4, LX/0L6K;->A06:LX/0L6K;

    const-string v1, "once"

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0TOi;->A04(LX/0L8d;LX/0TOi;LX/08Mn;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v5, v0}, LX/0TOi;->A05(LX/0L6K;LX/0TOi;Ljava/lang/Integer;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
