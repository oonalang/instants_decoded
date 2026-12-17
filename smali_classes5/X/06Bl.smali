.class public final LX/06Bl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/06Bl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/06Bl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07vq;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/07vq;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/07vq;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/07vq;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/07vq;->A00(Landroid/view/ViewGroup;LX/07vq;)V

    iget-object v0, v2, LX/07vq;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q4_UniversalStories_cvf_first_fallback_tray_built"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/07vq;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LX/07vq;->A01(LX/07vq;Z)V

    iget-object v0, v2, LX/07vq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08aJ;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/07vq;->A06:LX/07Sz;

    iput-object v0, v1, LX/08aJ;->A07:LX/07Sz;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/07vq;->A18:Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
