.class public final LX/02he;
.super LX/02hf;
.source ""


# static fields
.field public static A01:LX/02he;


# instance fields
.field public A00:LX/02hh;


# virtual methods
.method public final A00()LX/02hh;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02he;->A00:LX/02hh;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A03(LX/0IN8;)Ljava/io/File;
    .locals 2

    .line 0
    iget v1, p1, LX/0YFp;->A00:I

    .line 1
    .line 2
    invoke-static {v1}, LX/02hj;->A02(I)LX/02hk;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, LX/02hk;->A00:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "Cannot use scoped paths with ContextCask"

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, LX/02hf;->Dea(LX/06jb;I)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final Cyg()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final Dea(LX/06jb;I)Ljava/io/File;
    .locals 2

    .line 0
    invoke-static {p2}, LX/02hj;->A02(I)LX/02hk;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, LX/02hk;->A00:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "Cannot use scoped paths with ContextCask"

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, LX/02hf;->Dea(LX/06jb;I)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
