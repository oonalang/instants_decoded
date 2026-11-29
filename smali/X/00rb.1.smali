.class public final LX/00rb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07to;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0fhm;


# virtual methods
.method public final BmG()LX/0fhm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00rb;->A00:LX/0fhm;

    .line 1
    .line 2
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00rb;->A00:LX/0fhm;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, v1}, LX/05yq;->A03(Ljava/util/concurrent/CancellationException;LX/0fhm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
