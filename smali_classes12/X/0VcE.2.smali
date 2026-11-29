.class public final LX/0VcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 9

    move-object v4, p2

    invoke-interface {p2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v6

    invoke-interface {p2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v8

    const-string v1, "local"

    const-string v0, "video"

    invoke-interface {p2, v1, v0}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0IDX;

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0IDX;-><init>(LX/0gaJ;LX/0VcE;LX/0gel;LX/0gel;LX/01vu;LX/01vu;LX/0SHA;)V

    const/4 v0, 0x4

    invoke-static {p2, v1, p0, v0}, LX/0gel;->A00(LX/0gel;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VcE;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
