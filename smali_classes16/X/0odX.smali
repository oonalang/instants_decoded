.class public final LX/0odX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00rp;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/06ex;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final Evp()LX/00sb;
    .locals 5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0odX;->A03:LX/06ex;

    invoke-interface {v0}, LX/06ex;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " LoaderScheduler::onCreateLoader()"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x396fa675

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0odX;->A03:LX/06ex;

    invoke-interface {v4}, LX/06ex;->Feh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3845d8f2

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    const-string v1, "Fury"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v3

    invoke-interface {v3}, LX/00Fj;->close()V

    iget-object v2, p0, LX/0odX;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0odX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0ZnY;

    invoke-direct {v1, v2}, LX/0DZ7;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, LX/0ZnY;->A01:LX/06ex;

    iput-object v0, v1, LX/0ZnY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v1, LX/0ZnY;->A00:LX/00Fj;

    iput-object v3, v1, LX/0ZnY;->A04:LX/00Fj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3589300

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final bridge synthetic FF1(LX/00sb;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ZnY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZnY;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0ZnY;->A03:LX/00Fj;

    :cond_0
    const/16 v0, 0x104

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0BYF;->A0N(LX/00Fj;)LX/00Fj;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0odX;->A03:LX/06ex;

    invoke-interface {v0}, LX/06ex;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x69b07a38

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0odX;->A03:LX/06ex;

    invoke-interface {v0}, LX/06ex;->F6F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5051e5ba

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    if-eqz v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2}, LX/00Fj;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7eea8ce4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0odX;->A03:LX/06ex;

    invoke-interface {v0}, LX/06ex;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x76884399

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_5
    iget-object v0, p0, LX/0odX;->A03:LX/06ex;

    invoke-interface {v0}, LX/06ex;->F6F()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ad5db6c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    :goto_0
    iget-object v1, p0, LX/0odX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0odX;->A02:Landroidx/loader/app/LoaderManager;

    iget v0, p0, LX/0odX;->A00:I

    invoke-virtual {v1, v0}, Landroidx/loader/app/LoaderManager;->A03(I)V

    return-void

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7c7ef2e4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1
.end method
