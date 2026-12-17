.class public final LX/0nMG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final EYy()V
    .locals 1

    iget-boolean v0, p0, LX/0nMG;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nMG;->A05:Z

    iget-boolean v0, p0, LX/0nMG;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nMG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0nMG;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nMG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
