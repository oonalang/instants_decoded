.class public final LX/0Nte;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAB;


# instance fields
.field public A00:LX/0Iki;

.field public A01:LX/0Li1;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/17zO;

.field public A04:LX/0Ntg;


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0Nte;->A04:LX/0Ntg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ntg;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nte;->A04:LX/0Ntg;

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nte;->A04:LX/0Ntg;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Nte;->A01:LX/0Li1;

    const-class v0, LX/0Nar;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "AutofillBrowserSessionModelListener"

    const-string v0, "AutofillService not registered; deferred listener not created"

    :goto_0
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Nte;->A03:LX/17zO;

    iget-object v1, p0, LX/0Nte;->A00:LX/0Iki;

    iget-object v0, p0, LX/0Nte;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, p3, v3, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ntg;

    if-nez v6, :cond_2

    const-string v1, "AutofillBrowserSessionModelListener"

    const-string v0, "AutofillBrowserSessionModelListener not created"

    goto :goto_0

    :cond_2
    iput-object v6, p0, LX/0Nte;->A04:LX/0Ntg;

    invoke-static {v6}, LX/0Ntg;->A00(LX/0Ntg;)V

    iget-object v0, v6, LX/0Ntg;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000W;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    iget-object v4, v6, LX/0Ntg;->A03:LX/11zG;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
