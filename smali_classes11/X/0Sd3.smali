.class public final LX/0Sd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Sd3;->$t:I

    iput-object p1, p0, LX/0Sd3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    iget v1, p0, LX/0Sd3;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Sd3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtT;

    invoke-static {v0}, LX/0MtT;->A00(LX/0MtT;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Sd3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2j;

    iget-object v0, v0, LX/0N2j;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v1, "DirectThreadController"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Sd3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6d;

    iget-object v0, v0, LX/0N6d;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v1, "DirectInboxController"

    :goto_0
    sget-object v0, LX/0MlC;->A02:LX/0LTz;

    invoke-virtual {v0}, LX/0LTz;->A00()LX/0MlC;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-virtual {v0, v2, v1}, LX/0MlC;->A02(Landroid/view/Window;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Sd3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOh;

    invoke-virtual {v0}, LX/0aOh;->A01()V

    return-void

    :cond_4
    invoke-virtual {v0, v2, v1}, LX/0MlC;->A01(Landroid/view/Window;Ljava/lang/String;)V

    return-void
.end method
