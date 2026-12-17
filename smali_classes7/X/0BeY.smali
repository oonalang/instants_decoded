.class public final LX/0BeY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ezj;


# direct methods
.method public static final A00(LX/0BeY;)LX/0Mgd;
    .locals 1

    iget-object v0, p0, LX/0BeY;->A00:LX/0Ezj;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0Mgd;->A00:LX/0HTI;

    invoke-virtual {p0, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Mgd;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/08Or;LX/0lzh;Ljava/lang/String;FF)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BeY;->A00(LX/0BeY;)LX/0Mgd;

    move-result-object v0

    check-cast v0, LX/053y;

    iget-object v0, v0, LX/053y;->A02:LX/0Mgj;

    if-eqz v0, :cond_0

    check-cast v0, LX/0HN6;

    iget-object v3, v0, LX/0HN6;->A02:LX/0XUN;

    if-eqz v3, :cond_0

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, LX/0XUN;->A00(LX/08Or;LX/0lzh;LX/0XUN;Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 3

    invoke-static {p0}, LX/0BeY;->A00(LX/0BeY;)LX/0Mgd;

    move-result-object v2

    check-cast v2, LX/053y;

    iget-object v0, v2, LX/053y;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Kh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Kh;->A00()V

    :cond_0
    iget-object v1, v2, LX/053y;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/053y;->A02:LX/0Mgj;

    if-eqz v0, :cond_1

    check-cast v0, LX/0HN6;

    iget-object v1, v0, LX/0HN6;->A02:LX/0XUN;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, LX/0XUN;->A0a:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XUN;->A0W:Z

    :cond_1
    return-void
.end method
