.class public final LX/00rp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mo;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/11zG;


# virtual methods
.method public final BTC()LX/11zG;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00rp;->A00:LX/11zG;

    .line 1
    .line 2
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00rp;->A00:LX/11zG;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, v1}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
