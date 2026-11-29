.class public final LX/0ma4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ma4;->$t:I

    iput-object p3, p0, LX/0ma4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ma4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 6

    iget v0, p0, LX/0ma4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0ma4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ma4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M1x;

    invoke-virtual {v0}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v3

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0ma4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H0x;

    iget-object v0, v2, LX/0H0x;->A07:LX/00go;

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0213;->A1L(LX/000E;LX/000W;)V

    iget-object v1, p0, LX/0ma4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CXF;

    iget-object v0, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0H0x;->A0j(LX/0CXF;)V

    return-void

    :pswitch_1
    const/4 v1, 0x5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ma4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    sget-wide v0, LX/0Nl8;->A00:J

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0ma4;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-static {p0, v0}, LX/0213;->A1L(LX/000E;LX/000W;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0ma4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    iget-object v0, p0, LX/0ma4;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0ma4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ljT;

    iget-object v1, v2, LX/0ljT;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0ma4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0ljT;->A00(LX/0ljT;)V

    return-void

    :pswitch_4
    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0ma4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YnR;

    iget-object v0, v3, LX/0YnR;->A0f:LX/0ZLN;

    invoke-virtual {v0}, LX/0ZLN;->A01()V

    iget-object v0, v3, LX/0YnR;->A1H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02rE;

    iget-object v1, v2, LX/02rE;->A00:LX/07wf;

    if-eqz v1, :cond_2

    check-cast v1, LX/00E4;

    iget-object v0, v1, LX/00E4;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00E4;->A04(LX/00E4;)V

    :cond_2
    iput-object v4, v2, LX/02rE;->A00:LX/07wf;

    invoke-static {v3}, LX/0YnR;->A0E(LX/0YnR;)V

    invoke-static {v3, v5}, LX/0YnR;->A0Q(LX/0YnR;Z)V

    invoke-static {v3, v5}, LX/0YnR;->A0P(LX/0YnR;Z)V

    iget-object v0, v3, LX/0YnR;->A0y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0YnR;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v4, v3, LX/0YnR;->A0y:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/0YnR;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0ma4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YnR;

    iget-object v0, v3, LX/0YnR;->A05:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ma4;->A00:Ljava/lang/Object;

    check-cast v1, LX/07wf;

    new-instance v0, LX/0rA8;

    invoke-direct {v0, v1, v3}, LX/0rA8;-><init>(LX/07wf;LX/0YnR;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0ma4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0ma4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0ma4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ma4;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ll;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0ma4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YnR;

    invoke-static {v2}, LX/0YnR;->A0E(LX/0YnR;)V

    invoke-static {v2, v5}, LX/0YnR;->A0Q(LX/0YnR;Z)V

    iget-object v0, v2, LX/0YnR;->A05:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0YnR;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0YnR;->A0Q:LX/0TGr;

    iget-object v0, v0, LX/0TGr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0YnR;->A1F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/0YnR;->A1o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ym;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12ym;->GpX()V

    :cond_6
    :goto_0
    iput-object v4, v2, LX/0YnR;->A0s:Ljava/lang/String;

    sget-object v1, LX/0lwo;->A00:LX/0lwo;

    iget-object v0, v2, LX/0YnR;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0lwo;->A08(Landroid/app/Activity;)V

    iget-object v1, v2, LX/0YnR;->A0P:LX/0TUA;

    sget-object v0, LX/0pej;->A00:LX/0pej;

    invoke-static {v0, v1}, LX/0fBs;->A00(LX/0xhl;LX/0TUA;)LX/0SIF;

    move-result-object v0

    invoke-static {v0, v2}, LX/0YnR;->A0D(LX/0SIF;LX/0YnR;)V

    iput-boolean v5, v2, LX/0YnR;->A2X:Z

    iget-object v0, v2, LX/0YnR;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0YnR;->A1o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ym;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/12ym;->Gpz()V

    :cond_7
    invoke-static {v2}, LX/0YnR;->A0H(LX/0YnR;)V

    return-void

    :cond_8
    iget-object v0, v2, LX/0YnR;->A0f:LX/0ZLN;

    invoke-virtual {v0}, LX/0ZLN;->A01()V

    invoke-static {v2, v5}, LX/0YnR;->A0P(LX/0YnR;Z)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
