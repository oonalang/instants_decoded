.class public final synthetic LX/0nep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public synthetic A00:J

.field public synthetic A01:LX/0cka;


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0nep;->A01:LX/0cka;

    iget-wide v1, p0, LX/0nep;->A00:J

    iget-object v0, v0, LX/0cka;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
