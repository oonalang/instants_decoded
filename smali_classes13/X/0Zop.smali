.class public final LX/0Zop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loz;


# instance fields
.field public A00:LX/0UmF;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final DWC(LX/0J5z;)LX/0J5z;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zop;->A00:LX/0UmF;

    iget-object v2, v0, LX/0UmF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WuP;

    invoke-virtual {p1, v2}, LX/0J5z;->A01(LX/0WuP;)LX/0Tm1;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LX/0Zop;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Tm1;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0J5z;->A02(LX/0WuP;Ljava/lang/Object;)LX/0J5z;

    move-result-object v0

    return-object v0
.end method
