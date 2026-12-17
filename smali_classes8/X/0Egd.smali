.class public LX/0Egd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/14dz;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0NAW;

.field public A03:LX/05af;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x251

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Egd;->A06:LX/14dz;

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

    instance-of v0, p0, LX/08yT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08yT;

    iget-object v0, v0, LX/08yT;->A00:LX/0LxH;

    iget-object v1, v0, LX/0LxH;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const-string v4, "Required value was null."

    iget-object v0, p0, LX/0Egd;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Egd;->A01()V

    return-void

    :cond_1
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x1455016e

    const-string v0, "AsyncViewInflation"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Egd;->A03:LX/05af;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05af;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget v1, p0, LX/0Egd;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Egd;->A01:Landroid/view/View;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x717268c1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    iget-boolean v0, p0, LX/0Egd;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/090K;

    invoke-direct {v0, p0}, LX/090K;-><init>(LX/0Egd;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Egd;->A03:LX/05af;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05af;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_6
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_7
    throw v1
.end method

.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Egd;->A03:LX/05af;

    const/4 v0, 0x0

    iput v0, p0, LX/0Egd;->A00:I

    iput-object v1, p0, LX/0Egd;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0Egd;->A02:LX/0NAW;

    iput-boolean v0, p0, LX/0Egd;->A05:Z

    iput-object v1, p0, LX/0Egd;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Egd;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pr;

    invoke-virtual {v0, p0}, LX/00Pr;->Fqv(Ljava/lang/Object;)Z

    return-void
.end method
