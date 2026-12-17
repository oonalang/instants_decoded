.class public final LX/0oKG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 9

    move-object v4, p2

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v6

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v8

    const-string v1, "local"

    const-string v0, "video"

    invoke-interface {p2, v1, v0}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0WD5;

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0WD5;-><init>(LX/13zr;LX/0oKG;LX/15fz;LX/15fz;LX/01vw;LX/01vw;LX/0mzP;)V

    const/4 v0, 0x4

    invoke-static {p2, v1, p0, v0}, LX/15fz;->A00(LX/15fz;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oKG;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
