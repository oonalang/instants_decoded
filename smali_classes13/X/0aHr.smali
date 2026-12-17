.class public final LX/0aHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kho;


# instance fields
.field public A00:LX/0dBD;


# virtual methods
.method public final bridge synthetic Abz(LX/0UtL;Ljava/lang/Object;I)V
    .locals 1

    check-cast p2, LX/0Wn2;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0aHr;->A00:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0ayu;->A0A(LX/0UtL;LX/0Wn2;I)V

    :cond_0
    return-void
.end method
