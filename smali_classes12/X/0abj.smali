.class public final LX/0abj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ttb;


# instance fields
.field public A00:LX/0nAc;

.field public A01:LX/0SkU;

.field public A02:LX/06ge;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0abj;)V
    .locals 2

    iget-object v1, p0, LX/0abj;->A00:LX/0nAc;

    instance-of v0, v1, LX/0aaw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aaw;

    const/4 p0, 0x0

    iget-object v1, v1, LX/0aaw;->A02:LX/0nAX;

    new-instance v0, LX/0LIS;

    invoke-direct {v0, p0}, LX/0LIS;-><init>(LX/0MT0;)V

    invoke-interface {v1, v0}, LX/0mji;->FjI(LX/0LIS;)Z

    return-void

    :cond_0
    invoke-interface {v1}, LX/0nAc;->FjH()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0abj;->A02:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0ofJ;

    invoke-direct {v0, p0, v1}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0abj;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v1, 0xe

    new-instance v0, LX/0ogW;

    invoke-direct {v0, p0, v1}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0abj;->A02(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0abj;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-boolean v0, p0, LX/0abj;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0abj;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0abj;->A00:LX/0nAc;

    invoke-interface {v0}, LX/0nAc;->DeU()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    const/16 v1, 0x33

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, p0, p1}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0abj;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F5e()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0ofJ;

    invoke-direct {v0, p0, v1}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0abj;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
