.class public final LX/0Vgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ghm;


# instance fields
.field public A00:LX/0RC1;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final DmA(LX/0IyD;)LX/0IyD;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vgc;->A00:LX/0RC1;

    iget-object v1, v0, LX/0RC1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SCr;

    invoke-virtual {p1, v1}, LX/0IyD;->A01(LX/0SCr;)LX/0QQH;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/0Vgc;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, LX/0IyD;->A02(LX/0SCr;Ljava/lang/Object;)LX/0IyD;

    move-result-object v0

    return-object v0
.end method
