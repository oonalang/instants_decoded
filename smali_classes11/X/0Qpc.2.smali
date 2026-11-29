.class public final LX/0Qpc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aep;


# instance fields
.field public A00:LX/0NGw;

.field public A01:Ljava/util/concurrent/ConcurrentLinkedQueue;


# virtual methods
.method public final FUk(LX/0Qpa;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0PGv;

    invoke-static {p2}, LX/0PGv;->A00(LX/0PGv;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/0PGv;->A0A:[B

    iput-object v0, p2, LX/0PGv;->A0C:[LX/0NQp;

    iget-object v0, p0, LX/0Qpc;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
