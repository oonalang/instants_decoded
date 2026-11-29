.class public final LX/0cXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/107y;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0cXM;->$t:I

    iput-object p3, p0, LX/0cXM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0cXM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 3

    iget v0, p0, LX/0cXM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0cXM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    invoke-virtual {v0, p0}, LX/0jdG;->A0V(LX/107y;)V

    iget-object v2, p0, LX/0cXM;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0cXM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    invoke-virtual {v0, p0}, LX/0jdG;->A0V(LX/107y;)V

    iget-object v1, p0, LX/0cXM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0OV6;->A0J(LX/0OV6;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0cXM;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0179;->A1T(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cXM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0cXM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mny;

    iget-object v1, v0, LX/0Mny;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Mny;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    new-instance v1, LX/09FE;

    invoke-direct {v1}, LX/09FE;-><init>()V

    iget-object v0, p0, LX/0cXM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A05()V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    return-void

    :pswitch_3
    const v0, 0x3c0a7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0cXM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    return-void

    :pswitch_4
    sget-object v2, LX/03ws;->A01:LX/03ws;

    iget-object v1, p0, LX/0cXM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tuj;

    new-instance v0, LX/05wz;

    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    iget-object v0, p0, LX/0cXM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    invoke-virtual {v0, p0}, LX/0jdG;->A0V(LX/107y;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0cXM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cXM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    invoke-virtual {v0}, LX/0XhS;->A00()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0cXM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    invoke-virtual {v0, p0}, LX/0jdG;->A0V(LX/107y;)V

    iget-object v1, p0, LX/0cXM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
