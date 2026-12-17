.class public final LX/0Rgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0IeQ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0IeQ;)V
    .locals 0

    iput-object p2, p0, LX/0Rgx;->A01:LX/0IeQ;

    iput-object p1, p0, LX/0Rgx;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0Rgx;->A01:LX/0IeQ;

    iget-object v1, v2, LX/0IeQ;->A02:LX/0Ikq;

    instance-of v0, v1, LX/05S5;

    if-eqz v0, :cond_3

    check-cast v1, LX/05S5;

    iget-boolean v0, v1, LX/05S5;->A0A:Z

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rgx;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/0IeQ;->A03:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v2, p0, LX/0Rgx;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
