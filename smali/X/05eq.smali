.class public abstract LX/05eq;
.super LX/05er;
.source ""

# interfaces
.implements LX/1Cim;
.implements LX/03bA;


# instance fields
.field public A00:LX/18zu;

.field public A01:LX/03be;


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/05eq;->A00:LX/18zu;

    .line 4
    .line 5
    check-cast v1, LX/18zz;

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, LX/18zz;->Al9(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/05eq;->A01:LX/03be;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LX/03be;->A02(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public A04(LX/03A6;LX/02hk;Ljava/io/File;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p2, LX/02hk;->A02:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, LX/05eq;->A00:LX/18zu;

    .line 14
    .line 15
    check-cast v1, LX/1Cjl;

    .line 16
    .line 17
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-interface {v1, v0}, LX/1Cjl;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, LX/0sad;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, p2, p3}, LX/0sad;-><init>(LX/03A6;LX/05eq;LX/02hk;Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final bridge synthetic F96(LX/03A6;LX/02hl;Ljava/io/File;)V
    .locals 0

    .line 0
    check-cast p2, LX/02hk;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2, p3}, LX/05eq;->A04(LX/03A6;LX/02hk;Ljava/io/File;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final FhI()I
    .locals 1

    .line 0
    const/16 v0, 0x64

    .line 1
    .line 2
    return v0
.end method

.method public final bridge synthetic Fi3(LX/03A6;LX/02hl;)Ljava/lang/String;
    .locals 1

    .line 0
    check-cast p2, LX/02hk;

    .line 1
    .line 2
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p2, LX/02hk;->A00:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p1, LX/03A6;->A01:LX/02ha;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/05eq;->A00:LX/18zu;

    .line 16
    .line 17
    invoke-interface {v0}, LX/18zu;->BXU()LX/02ha;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-static {v0, p2}, LX/05er;->A00(LX/02ha;LX/02hk;)LX/02ha;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, LX/02ha;->A01:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method
