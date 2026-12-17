.class public final LX/0Zp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loz;


# instance fields
.field public A00:LX/0UmF;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final DWC(LX/0J5z;)LX/0J5z;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zp0;->A00:LX/0UmF;

    iget-object v1, v0, LX/0UmF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WuP;

    invoke-virtual {p1, v1}, LX/0J5z;->A01(LX/0WuP;)LX/0Tm1;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/0Zp0;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, LX/0J5z;->A02(LX/0WuP;Ljava/lang/Object;)LX/0J5z;

    move-result-object v0

    return-object v0
.end method
