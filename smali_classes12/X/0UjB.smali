.class public final LX/0UjB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UjB;->$t:I

    iput-object p1, p0, LX/0UjB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0UjB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UjB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TlF;

    invoke-static {v2}, LX/0TlF;->A00(LX/0TlF;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0TlF;->A06:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v1, v2, LX/0TlF;->A02:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0UjB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0790;

    iget-object v0, v3, LX/0790;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/000W;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/000W;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    :cond_2
    iput-object v1, v3, LX/0790;->A00:LX/00ma;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0790;->A04:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_3
    iget-object v2, v3, LX/0790;->A01:LX/0AuG;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0790;->A00:LX/00ma;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0AuG;->A0i(Z)V

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0UjB;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LX/0UjB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MvJ;

    iget-object v0, v0, LX/0MvJ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-object v2, p0, LX/0UjB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0790;

    iget-object v1, v2, LX/0790;->A00:LX/00ma;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0790;->A04:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0790;->A00:LX/00ma;

    iget-object v0, v2, LX/0790;->A01:LX/0AuG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AuG;->A0h()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0UjB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TDr;

    invoke-virtual {v0}, LX/0TDr;->A01()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0UjB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlF;

    iget v0, v1, LX/0TlF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0TlF;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TlF;->A05:Z

    invoke-static {v1}, LX/0TlF;->A00(LX/0TlF;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0UjB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UPi;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, LX/0UPi;->A08()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0UjB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWl;

    invoke-static {v0}, LX/0UWl;->A02(LX/0UWl;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0UjB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TKM;

    invoke-virtual {v0}, LX/0TKM;->A02()V

    return-void

    :goto_0
    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to destroy detached playable"

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
