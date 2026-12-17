.class public final LX/0Sy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Sy0;->$t:I

    iput-object p2, p0, LX/0Sy0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sy0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eqy(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0Sy0;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sy0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sy0;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Sy0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gyo;

    iget-object v0, p0, LX/0Sy0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gad;

    invoke-static {v0, v1}, LX/0gyo;->A00(LX/0gad;LX/0gyo;)V

    return-void

    :cond_2
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    iget-object v0, p0, LX/0Sy0;->A01:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    check-cast p1, LX/0fyQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sy0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TJl;

    sget-object v0, LX/0TJl;->$redex_init_class:LX/0TJl;

    iget-object v2, v3, LX/0TJl;->A05:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0Sy0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0clF;

    new-instance v0, LX/0dll;

    invoke-direct {v0, p1, v1, v3}, LX/0dll;-><init>(LX/0fyQ;LX/0clF;LX/0TJl;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
