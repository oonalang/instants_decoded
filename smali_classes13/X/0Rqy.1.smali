.class public final LX/0Rqy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aM1;

.field public A01:LX/0ViE;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;

.field public A08:Z


# virtual methods
.method public final A00(LX/0GN5;)V
    .locals 5

    iget-object v0, p0, LX/0Rqy;->A01:LX/0ViE;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Rqy;->A08:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Rqy;->A02:Ljava/lang/String;

    iget v3, p1, LX/0GN5;->A00:I

    iget-object v2, p0, LX/0Rqy;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    new-instance v1, LX/0kav;

    invoke-direct {v1, p0, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ViE;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0ViE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0Rqy;->A01:LX/0ViE;

    iget-object v1, p0, LX/0Rqy;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Rqy;->A00:LX/0aM1;

    invoke-virtual {v0, p1}, LX/0aM1;->A01(LX/0GN5;)V

    :cond_0
    return-void
.end method
