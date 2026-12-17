.class public final LX/0LOm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0LOm;)V
    .locals 3

    iget-boolean v0, p0, LX/0LOm;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LOm;->A06:Z

    iget-object v0, p0, LX/0LOm;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00Vp;->A00(Landroid/view/Window;Z)V

    iget-object v0, p0, LX/0LOm;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Niw;

    invoke-direct {v0, p0, v2}, LX/0Niw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method
