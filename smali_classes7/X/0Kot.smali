.class public final LX/0Kot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/08LN;

.field public final synthetic A02:LX/0DmP;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/08LN;LX/0DmP;)V
    .locals 0

    iput-object p3, p0, LX/0Kot;->A02:LX/0DmP;

    iput-object p1, p0, LX/0Kot;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Kot;->A01:LX/08LN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0Kot;->A02:LX/0DmP;

    iget-object v1, v2, LX/0DmP;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0Kot;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0DmP;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Kot;->A01:LX/08LN;

    const/16 v0, 0x1a

    new-instance v3, LX/0okQ;

    invoke-direct {v3, v0, v1, v2}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0CnL;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v3}, LX/0okQ;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_0
    return-void
.end method
