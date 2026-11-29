.class public final LX/0Vga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ghm;


# instance fields
.field public A00:LX/0RC1;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final DmA(LX/0IyD;)LX/0IyD;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vga;->A00:LX/0RC1;

    iget-object v2, v0, LX/0RC1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SCr;

    invoke-virtual {p1, v2}, LX/0IyD;->A01(LX/0SCr;)LX/0QQH;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LX/0Vga;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0QQH;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0IyD;->A02(LX/0SCr;Ljava/lang/Object;)LX/0IyD;

    move-result-object v0

    return-object v0
.end method
