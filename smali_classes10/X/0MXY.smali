.class public final LX/0MXY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0MXY;->$t:I

    iput-object p3, p0, LX/0MXY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MXY;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0MXY;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v1, p0, LX/0MXY;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0MXY;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MXY;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0MXY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0MXY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0MXY;->A02:Ljava/lang/Object;

    check-cast v1, LX/056Q;

    iget-object v0, p0, LX/0MXY;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    iget-object v0, v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/056Q;->A0j(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0MXY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/0MXY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0MXY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0MXY;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0MXY;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v1, p0, LX/0MXY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LzE;

    sget-object v0, LX/0CZQ;->A00:LX/0CZQ;

    invoke-virtual {v1, v0}, LX/0LzE;->A05(LX/0DKs;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0MXY;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/0Oou;

    iget-object v0, p0, LX/0MXY;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08qg;

    iget-object v0, p0, LX/0MXY;->A02:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
