.class public final LX/0nyh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0THV;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0THV;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nyh;->A00:LX/0THV;

    iput-object p2, p0, LX/0nyh;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0nyh;->A00:LX/0THV;

    iget-object v5, v6, LX/0THV;->A01:LX/0d2L;

    const/4 v0, 0x6

    new-instance v4, LX/0oPb;

    invoke-direct {v4, v6, v0}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0d2L;->A04:LX/0ZeG;

    iget-object v0, v2, LX/0ZeG;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0d2L;->A02:Ljava/lang/String;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6p;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0d2L;->A00:LX/0Q6p;

    invoke-virtual {v0, v1}, LX/0Q6p;->A01(LX/0Q6p;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0ZeG;->A00:LX/0d2M;

    iget-object v1, v5, LX/0d2L;->A01:LX/0Q6p;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0d2M;->A01(LX/0Q6p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v0, v6, LX/0THV;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_1

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0nyh;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_4
    const-string v1, "AILabelEditCallback_request_error"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void
.end method
