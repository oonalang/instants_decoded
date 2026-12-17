.class public final LX/00Ds;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Dx;

.field public A01:LX/00Eb;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00Eb;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00Ds;->A01:LX/00Eb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LX/00Ds;->A03:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/00Ds;->A00:LX/00Dx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LX/00Dx;->A00:LX/00Dr;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LX/00Dr;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LX/00Ds;->A02:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, LX/00Ds;->A00:LX/00Dx;

    .line 19
    .line 20
    iput-object v0, p0, LX/00Ds;->A01:LX/00Eb;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ds;->A01:LX/00Eb;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, LX/00Dr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LX/00Ds;->A03:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/00Ds;->A00:LX/00Dx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LX/00Dx;->A00:LX/00Dr;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LX/00Dr;->A06(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LX/00Ds;->A02:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, LX/00Ds;->A00:LX/00Dx;

    .line 19
    .line 20
    iput-object v0, p0, LX/00Ds;->A01:LX/00Eb;

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    return v1
.end method

.method public final A03(Ljava/lang/Throwable;)Z
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LX/00Ds;->A03:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/00Ds;->A00:LX/00Dx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LX/00Dx;->A00:LX/00Dr;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LX/00Dr;->A07(Ljava/lang/Throwable;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LX/00Ds;->A02:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, LX/00Ds;->A00:LX/00Dx;

    .line 19
    .line 20
    iput-object v0, p0, LX/00Ds;->A01:LX/00Eb;

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    return v1
.end method

.method public final finalize()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Ds;->A00:LX/00Dx;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    invoke-virtual {v2}, LX/00Dx;->isDone()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/00Ds;->A02:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, LX/00Dt;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, LX/00Dx;->A00:LX/00Dr;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, LX/00Dr;->A07(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, LX/00Ds;->A03:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, LX/00Ds;->A01:LX/00Eb;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v1, v0}, LX/00Dr;->A06(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
