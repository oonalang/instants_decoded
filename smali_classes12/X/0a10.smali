.class public final LX/0a10;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0a10;->$t:I

    iput-object p4, p0, LX/0a10;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0a10;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0a10;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 9

    iget v0, p0, LX/0a10;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04jF;->A00()V

    :cond_0
    iget-object v0, p0, LX/0a10;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0a10;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LHf;

    iget-object v0, v1, LX/0LHf;->A02:LX/0Crv;

    iget-object v0, v0, LX/0Crv;->A01:LX/0HGz;

    invoke-static {v0, v1}, LX/0LHf;->A00(LX/0HGz;LX/0LHf;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jbp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jbp;->EYy()V

    :cond_2
    iget-object v0, p0, LX/0a10;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0a10;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0a10;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8b0003521dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v3}, LX/0Rd0;->A02(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0RPy;

    invoke-direct {v1, v3}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LMW;

    invoke-virtual {v1, v0}, LX/0RPy;->A06(LX/0LMW;)V

    :cond_3
    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v3}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    :cond_4
    :pswitch_3
    iget-object v0, p0, LX/0a10;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    iget-object v3, p0, LX/0a10;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0a10;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-static {v4}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :cond_6
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0a10;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EhW;

    invoke-virtual {v0}, LX/0EhW;->A00()V

    iget-object v0, p0, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EhV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EhV;->A00()V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0a10;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    invoke-static {v2, v0}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A05(Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0a10;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TEN;

    sget-object v2, LX/0N5Y;->A03:LX/0N5Y;

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0a10;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    invoke-static {v2, v0}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A05(Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0a10;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TEN;

    sget-object v2, LX/0N5Y;->A02:LX/0N5Y;

    :goto_3
    iget-object v1, v3, LX/0TEN;->A00:LX/06ep;

    const-string v0, "confirm_request_bottom_sheet_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v2, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0N9f;->A03:LX/0N9f;

    invoke-static {v0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    iget-object v0, v3, LX/0TEN;->A01:LX/0DWT;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0TEN;->A00(LX/01A8;LX/0TEN;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0a10;->A02:Ljava/lang/Object;

    check-cast v0, LX/08A4;

    iget-object v3, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v5, "logout_bottom_sheet_dismissed"

    const-string/jumbo v6, "voluntary_logout"

    const-string/jumbo v7, "logout"

    const-string/jumbo v8, "logout_interaction"

    invoke-static/range {v3 .. v8}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0a10;->A01:Ljava/lang/Object;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08A4;->A0A(LX/08A4;)Z

    move-result v0

    if-ne v2, v1, :cond_8

    if-eqz v0, :cond_7

    const-string/jumbo v5, "logout_bottom_sheet_multiaccount_account_switcher_dismissed"

    :goto_4
    invoke-static/range {v3 .. v8}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d0000004a2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v5, "logout_multiaccount_bottom_sheet_pause_notifications_dismissed"

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    const-string/jumbo v5, "logout_bottom_sheet_account_switcher_dismissed"

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d0000004a2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v5, "logout_bottom_sheet_pause_notifications_dismissed"

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic EZ1()V
    .locals 2

    iget v1, p0, LX/0a10;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0a10;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b04f7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x186ab554

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
