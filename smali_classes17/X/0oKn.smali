.class public final LX/0oKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 10

    move-object v5, p2

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v7

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v9

    const-string v1, "local"

    const-string v0, "thumbnail_bitmap"

    invoke-interface {p2, v1, v0}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v1, LX/0WD9;

    move-object v4, p0

    move-object v3, p1

    move-object v6, p2

    move-object v8, v7

    invoke-direct/range {v1 .. v9}, LX/0WD9;-><init>(Landroid/os/CancellationSignal;LX/13zr;LX/0oKn;LX/15fz;LX/15fz;LX/01vw;LX/01vw;LX/0mzP;)V

    const/4 v0, 0x3

    invoke-static {p2, v1, p0, v0}, LX/15fz;->A00(LX/15fz;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oKn;->A03:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
