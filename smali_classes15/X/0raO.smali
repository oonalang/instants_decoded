.class public final LX/0raO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XKw;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XKw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0raO;->A00:LX/0XKw;

    iput-object p2, p0, LX/0raO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0raO;->A00:LX/0XKw;

    iget-object v5, v6, LX/0XKw;->A01:LX/0imz;

    const/16 v0, 0xa

    new-instance v4, LX/0sno;

    invoke-direct {v4, v6, v0}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0imz;->A04:LX/0b3Q;

    iget-object v0, v2, LX/0b3Q;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0imz;->A02:Ljava/lang/String;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IRy;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0imz;->A00:LX/0IRy;

    invoke-virtual {v0, v1}, LX/0IRy;->A01(LX/0IRy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0b3Q;->A00:LX/0inL;

    iget-object v1, v5, LX/0imz;->A01:LX/0IRy;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0inL;->A01(LX/0IRy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v0, v6, LX/0XKw;->A02:Ljava/lang/ref/WeakReference;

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
    iget-object v2, p0, LX/0raO;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1355b4

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const/4 v1, 0x0

    const-string v0, "AILabelEditCallback_request_error"

    invoke-static {v3, v2, v0, v1}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method
