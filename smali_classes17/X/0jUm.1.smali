.class public final LX/0jUm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jbF;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public volatile A04:Ljava/lang/Integer;

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/0jUm;)V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jUm;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jUm;->A05:Z

    iget-object v0, p0, LX/0jUm;->A00:LX/0jbF;

    invoke-virtual {v0}, LX/0jbF;->A01()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0jUm;->A00:LX/0jbF;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, LX/0jbF;->A01:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0BUB;->A1S(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0jUm;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0jUm;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0jUm;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jUm;->A04:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    const-string v0, "Capture state must be accessed on the main thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/Exception;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0jUm;->A00:LX/0jbF;

    const/4 v1, 0x5

    new-instance v0, LX/0ici;

    invoke-direct {v0, v1, p1, p0}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jUm;->A00:LX/0jbF;

    const/4 v1, 0x4

    new-instance v0, LX/0inm;

    invoke-direct {v0, v1, p0, p1}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-boolean v0, p0, LX/0jUm;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jUm;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
