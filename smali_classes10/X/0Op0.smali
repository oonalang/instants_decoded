.class public final LX/0Op0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x31a8aeb6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0MQk;

    const v0, -0x725ba44c

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p1, LX/0MQk;->A00:LX/0JEH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Op0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Op0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0x57988b38

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x29338cb6

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
