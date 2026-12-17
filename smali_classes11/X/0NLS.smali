.class public final LX/0NLS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MWW;

.field public A02:Ljava/lang/Runnable;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0NLS;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NLS;->A01:LX/0MWW;

    iget-boolean v0, p0, LX/0NLS;->A08:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0NLS;->A08:Z

    iget-object v1, p0, LX/0NLS;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NLS;->A02:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0NLS;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0NLS;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NLS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0NLS;->A07:Z

    iget-object v0, p0, LX/0NLS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
