.class public final LX/0NEK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HFa;

.field public A01:LX/0NQD;


# virtual methods
.method public final A00(LX/0HFa;LX/0NPn;)V
    .locals 3

    iget-object v1, p0, LX/0NEK;->A00:LX/0HFa;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0NEK;->A01:LX/0NQD;

    invoke-virtual {v0, p1}, LX/0NQD;->A03(LX/0ngA;)V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0NEK;->A00:LX/0HFa;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0NPn;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0NEK;->A01:LX/0NQD;

    invoke-virtual {v2, p1}, LX/0NQD;->A01(LX/0ngA;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, p1, v1}, LX/0NQD;->A04(LX/0ngA;I)V

    goto :goto_0
.end method
