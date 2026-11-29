.class public final LX/0OQc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OQc;->$t:I

    iput-object p2, p0, LX/0OQc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OQc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F64(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0OQc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OQc;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0OQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nhW;

    iget-object v0, p0, LX/0OQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0neY;

    invoke-static {v0, v1}, LX/0nhW;->A00(LX/0neY;LX/0nhW;)V

    return-void

    :cond_2
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    iget-object v0, p0, LX/0OQc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0faJ;

    invoke-interface {v0, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    check-cast p1, LX/0cmA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OQc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oXe;

    sget-object v0, LX/0oXe;->$redex_init_class:LX/0oXe;

    iget-object v2, v3, LX/0oXe;->A05:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0OQc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FqT;

    new-instance v0, LX/0Qi5;

    invoke-direct {v0, p1, v1, v3}, LX/0Qi5;-><init>(LX/0cmA;LX/0FqT;LX/0oXe;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
