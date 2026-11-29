.class public final LX/0VeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ghl;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:LX/01up;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final AXP(LX/0R9g;)Z
    .locals 1

    const/16 v0, 0x200

    invoke-static {p1, v0, v0}, LX/0RKP;->A00(LX/0R9g;II)Z

    move-result v0

    return v0
.end method

.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 7

    move-object v4, p2

    invoke-interface {p2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v5

    invoke-interface {p2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v6

    const-string v1, "local"

    const-string v0, "exif"

    invoke-interface {p2, v1, v0}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0IDU;

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0IDU;-><init>(LX/0gaJ;LX/0VeQ;LX/0gel;LX/01vu;LX/0SHA;)V

    const/4 v0, 0x1

    invoke-static {p2, v1, p0, v0}, LX/0gel;->A00(LX/0gel;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VeQ;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
