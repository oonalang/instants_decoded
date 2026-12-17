.class public final LX/02vX;
.super LX/0Oum;
.source ""


# instance fields
.field public A00:LX/07lk;


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 2

    invoke-static {p4, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/02vX;->A00:LX/07lk;

    invoke-interface {v0, p1, p2, p3, v1}, LX/07lk;->FJZ(Ljava/lang/Object;JI)V

    return-void
.end method
