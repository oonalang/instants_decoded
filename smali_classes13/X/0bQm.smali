.class public final LX/0bQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, LX/0bQm;->A01:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0bQm;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, LX/06kl;->Bh4(LX/0QyF;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-boolean v5, p0, LX/0bQm;->A01:Z

    iget-object v0, p0, LX/0bQm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
