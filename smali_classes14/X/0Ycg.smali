.class public final LX/0Ycg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwZ;


# instance fields
.field public A00:LX/0TE0;

.field public A01:Ljava/util/concurrent/ConcurrentLinkedQueue;


# virtual methods
.method public final FFw(LX/0Ycc;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0WCE;

    invoke-static {p2}, LX/0WCE;->A00(LX/0WCE;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/0WCE;->A0A:[B

    iput-object v0, p2, LX/0WCE;->A0C:[LX/0TrK;

    iget-object v0, p0, LX/0Ycg;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
