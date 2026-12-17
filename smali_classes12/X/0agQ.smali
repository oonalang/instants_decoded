.class public final LX/0agQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0agQ;->$t:I

    iput-object p1, p0, LX/0agQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 5

    iget v1, p0, LX/0agQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TON;

    iget-object v0, v1, LX/0TON;->A0G:LX/056W;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TON;->A00:Landroid/content/DialogInterface$OnClickListener;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aB6;

    iget-object v3, v4, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WfA;

    iget-object v0, v4, LX/0aB6;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WfJ;

    iget-object v0, v4, LX/0aB6;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v4, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v0, p0}, LX/06lg;->GfC(LX/0mkO;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AME;

    iget-object v0, v1, LX/0AME;->A0R:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AME;->A00:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final synthetic Eip()V
    .locals 5

    iget v0, p0, LX/0agQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    iget-object v0, v0, LX/0aB6;->A0H:LX/0RlH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RlH;->A00()V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vdz;

    iget-object v2, v4, LX/0Vdz;->A0N:LX/0UWk;

    iget-object v1, v2, LX/0UWk;->A09:LX/18bz;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v2, LX/0UWk;->A09:LX/18bz;

    :cond_1
    iget-object v0, v4, LX/0Vdz;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Vdz;->A04(LX/0Vdz;)LX/09sK;

    move-result-object v3

    iget-object v0, v3, LX/09sK;->A05:LX/03xc;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04TR;

    iget-object v0, v3, LX/09sK;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    iget-object v0, v4, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06li;

    invoke-interface {v0, p0}, LX/06li;->GfC(LX/0mkO;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AGV;

    iget-object v0, v3, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04TR;

    iget-object v0, v3, LX/0AGV;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0AGV;->A02:LX/06lg;

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0akN;

    iget-wide v2, v4, LX/0akN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0akN;->A00:J

    iget-object v1, v4, LX/0akN;->A0Y:LX/0UWl;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UWl;->A07(LX/0UWl;Z)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0akN;->A0Y:LX/0UWl;

    iget-object v0, v4, LX/0akN;->A03:LX/06lg;

    :goto_0
    invoke-virtual {v0, p0}, LX/06lg;->GfC(LX/0mkO;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JOt;

    iget-object v0, v2, LX/0JOt;->A00:LX/06li;

    invoke-interface {v0, p0}, LX/06li;->GfC(LX/0mkO;)V

    iget-object v1, v2, LX/0JOt;->A03:LX/06lm;

    iget-object v0, v2, LX/0JOt;->A04:LX/0mej;

    invoke-interface {v1, v0}, LX/06lm;->Ft2(LX/0mej;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04tT;

    iget-object v0, v1, LX/04tT;->A00:Landroid/content/DialogInterface;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/04tT;->A00:Landroid/content/DialogInterface;

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/04tT;

    iget-object v3, v4, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Dl;

    iget-object v0, v4, LX/04tT;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Ff;

    iget-object v0, v4, LX/04tT;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic F98()V
    .locals 2

    iget v1, p0, LX/0agQ;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ki;

    invoke-virtual {v0}, LX/06ki;->A05()V

    :cond_0
    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 5

    iget v1, p0, LX/0agQ;->$t:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0akN;

    iget-wide v2, v4, LX/0akN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0akN;->A00:J

    iget-object v1, v4, LX/0akN;->A0Y:LX/0UWl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UWl;->A07(LX/0UWl;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0akN;->A0Y:LX/0UWl;

    :cond_1
    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 2

    iget v1, p0, LX/0agQ;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0agQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ki;

    invoke-virtual {v0}, LX/06ki;->A04()V

    :cond_0
    return-void
.end method
