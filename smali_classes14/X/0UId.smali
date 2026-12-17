.class public final LX/0UId;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lvB;

.field public A01:LX/0nva;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:I


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0UId;)V
    .locals 2

    iget-boolean v0, p1, LX/0UId;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0UId;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0UId;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0UId;->A06:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0UId;->A00:LX/0lvB;

    if-nez v1, :cond_0

    iget-object v0, p1, LX/0UId;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvB;

    iput-object v1, p1, LX/0UId;->A00:LX/0lvB;

    :cond_0
    iget-object v0, p1, LX/0UId;->A01:LX/0nva;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0UId;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nva;

    iput-object v0, p1, LX/0UId;->A01:LX/0nva;

    :cond_1
    invoke-interface {v0, v1}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-interface {v0, p0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0UId;->A06:Z

    iget v0, p1, LX/0UId;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0UId;->A08:I

    :cond_2
    return-void
.end method
