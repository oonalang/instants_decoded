.class public final LX/0M5h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/14ze;

.field public final synthetic A04:LX/0LHq;


# direct methods
.method public constructor <init>(LX/0LHq;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0M5h;->A04:LX/0LHq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0M5h;->A03:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0M5h;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0M5h;->A03:LX/14ze;

    invoke-interface {v3}, LX/14ze;->EEe()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M5h;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v2, p0, LX/0M5h;->A00:I

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M5h;->A00()V

    :cond_0
    iput-boolean v2, p0, LX/0M5h;->A01:Z

    return-void
.end method

.method public final A01()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0M5h;->A01:Z

    iget-object v2, p0, LX/0M5h;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0M5h;->A04:LX/0LHq;

    iget-boolean v0, v0, LX/0LHq;->A01:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0M5h;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0M5h;->A00:I

    iget-object v3, p0, LX/0M5h;->A02:Landroid/os/Handler;

    new-instance v2, LX/0QZs;

    invoke-direct {v2, p0}, LX/0QZs;-><init>(LX/0M5h;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0M5h;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0M5h;->A00:I

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M5h;->A01()V

    return-void
.end method
