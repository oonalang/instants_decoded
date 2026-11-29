.class public final LX/0OCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0OCc;->$t:I

    iput-object p3, p0, LX/0OCc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OCc;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0OCc;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, LX/0OCc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0OCc;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v2, p0, LX/0OCc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJt;

    iget-object v0, v2, LX/0HJt;->A00:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, LX/0OCc;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, v2, LX/0HJt;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, v2, LX/0HJt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0OCc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0OCc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PyE;

    invoke-virtual {v1, v0}, LX/0jdG;->A0X(LX/0Zim;)V

    :cond_1
    iget-object v0, p0, LX/0OCc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AcW;

    iget-object v0, v0, LX/0AcW;->A00:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0OCc;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/0OCc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OCc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0OCc;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0OCc;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    iget-object v1, p0, LX/0OCc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NYd;

    sget-object v0, LX/0Fia;->A00:LX/0Fia;

    invoke-virtual {v1, v0}, LX/0NYd;->A05(LX/0GfY;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0OCc;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0OCc;->A02:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    iget-object v2, p0, LX/0OCc;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0NbM;->A01:F

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0OCc;->A00:Ljava/lang/Object;

    check-cast v1, LX/12yA;

    iget-object v0, p0, LX/0OCc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    invoke-interface {v1}, LX/12yA;->Ffo()V

    invoke-interface {v1}, LX/12yA;->Exx()V

    iget-object v1, p0, LX/0OCc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0OCc;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hm;

    const-class v1, LX/0Es1;

    iget-object v0, p0, LX/0OCc;->A02:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sde;

    iget-object v0, p0, LX/0OCc;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0OCc;->A00:Ljava/lang/Object;

    check-cast v1, LX/12yA;

    iget-object v0, p0, LX/0OCc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    invoke-interface {v1}, LX/12yA;->Ffo()V

    invoke-interface {v1}, LX/12yA;->Exx()V

    iget-object v0, p0, LX/0OCc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A04()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0OCc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0OCc;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0OCc;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0OCc;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0OCc;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    iget-object v1, p0, LX/0OCc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A01:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
