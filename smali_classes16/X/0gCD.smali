.class public final LX/0gCD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fs1;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public final A00(LX/0nKz;)V
    .locals 4

    iget v3, p1, LX/0nKz;->A00:I

    if-nez v3, :cond_0

    iget-object v3, p1, LX/0nKz;->A01:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0gCD;->A00:LX/0fs1;

    iget-object v2, p0, LX/0gCD;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0ycL;

    invoke-direct {v1, v3, p0, v0}, LX/0ycL;-><init>(Landroid/graphics/Typeface;LX/0gCD;LX/0fs1;)V

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0gCD;->A00:LX/0fs1;

    iget-object v2, p0, LX/0gCD;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0ycM;

    invoke-direct {v1, p0, v0, v3}, LX/0ycM;-><init>(LX/0gCD;LX/0fs1;I)V

    goto :goto_0
.end method
