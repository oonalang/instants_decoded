.class public final LX/0Vjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mok;


# instance fields
.field public A00:LX/0pip;


# virtual methods
.method public final FVV(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Vjn;->A00:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A13:LX/0MEg;

    iget-object v1, v0, LX/0MEg;->A00:LX/0RPx;

    invoke-virtual {v1, p1}, LX/0RPx;->A07(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RPx;->A0I(I)V

    return-void
.end method
