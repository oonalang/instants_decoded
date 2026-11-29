.class public LX/0ZKi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/14ze;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0lgc;

.field public A03:LX/05ah;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0ZKi;->A06:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    instance-of v0, p0, LX/0O4r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O4r;

    iget-object v0, v0, LX/0O4r;->A00:LX/0gd2;

    iget-object v1, v0, LX/0gd2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const-string v4, "Required value was null."

    iget-object v0, p0, LX/0ZKi;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0ZKi;->A01()V

    return-void

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x1455016e

    const-string v0, "AsyncViewInflation"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0ZKi;->A03:LX/05ah;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05ah;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget v1, p0, LX/0ZKi;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ZKi;->A01:Landroid/view/View;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "AsyncLayoutInflater"

    const-string v0, "Failed to inflate resource in the background! Retrying on the UI thread."

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x717268c1

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    iget-boolean v0, p0, LX/0ZKi;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0O4t;

    invoke-direct {v0, p0}, LX/0O4t;-><init>(LX/0ZKi;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0ZKi;->A03:LX/05ah;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05ah;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v3, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x564be2ba

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :cond_6
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_7
    throw v1
.end method

.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ZKi;->A03:LX/05ah;

    const/4 v0, 0x0

    iput v0, p0, LX/0ZKi;->A00:I

    iput-object v1, p0, LX/0ZKi;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0ZKi;->A02:LX/0lgc;

    iput-boolean v0, p0, LX/0ZKi;->A05:Z

    iput-object v1, p0, LX/0ZKi;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ZKi;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    invoke-virtual {v0, p0}, LX/00Pf;->G5Y(Ljava/lang/Object;)Z

    return-void
.end method
