.class public final LX/0bcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0Xjf;

.field public A01:LX/06mj;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/0bcl;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bcl;->A04:Z

    iget-object v2, p0, LX/0bcl;->A00:LX/0Xjf;

    iget-object v1, p0, LX/0bcl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Xjf;->A05(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0bcl;->A01:LX/06mj;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void
.end method
