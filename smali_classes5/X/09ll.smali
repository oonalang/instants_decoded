.class public final LX/09ll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public A00:J


# virtual methods
.method public final Ary(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/09ll;->A00:J

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/09xe;

    invoke-direct {v2, p2}, LX/09xe;-><init>(LX/02el;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
