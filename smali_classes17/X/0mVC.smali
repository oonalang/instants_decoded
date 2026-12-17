.class public abstract LX/0mVC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:LX/10AB;

.field public A04:LX/0iFM;

.field public A05:LX/0kQk;

.field public A06:LX/0kQk;


# direct methods
.method public static final A00(LX/0mVC;)V
    .locals 2

    iget-object v1, p0, LX/0mVC;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mVC;->A05:LX/0kQk;

    :goto_0
    iput-object v0, p0, LX/0mVC;->A06:LX/0kQk;

    return-void

    :cond_0
    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWd;

    iget-object v0, v0, LX/0mWd;->A03:LX/0kQk;

    goto :goto_0
.end method

.method public static final A01(LX/0mVC;LX/0am5;I)V
    .locals 7

    sget-object v6, LX/0am5;->A03:LX/0am5;

    if-eq p1, v6, :cond_5

    iget-object v5, p0, LX/0mVC;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-le v4, p2, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mWd;

    move-object v3, p1

    sget-object v0, LX/0am5;->A00:LX/0am5;

    if-ne p1, v0, :cond_0

    sget-object v3, LX/0am5;->A01:LX/0am5;

    :cond_0
    iget-object v2, v1, LX/0mWd;->A02:LX/0jM0;

    invoke-virtual {v1}, LX/0mWd;->A03()LX/0dTk;

    move-result-object v1

    instance-of v0, v3, LX/0yaq;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0yaj;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0yai;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0jM0;->A00(LX/0dTk;)V

    :cond_1
    if-eq v3, v6, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "If closing action is not NOTHING, marker should be gone"

    new-instance v1, LX/0bQK;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "Should not be invoked"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {p0}, LX/0mVC;->A00(LX/0mVC;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/List;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0yaM;

    instance-of v0, v1, LX/0yaK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0yaK;

    iget-object v0, v1, LX/0yaK;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0yaM;->A01:Ljava/util/List;

    return-object v0
.end method

.method public A03(LX/0mXK;LX/0iFM;)Ljava/util/List;
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, LX/0yaM;

    iget-object v0, v3, LX/0yaM;->A00:LX/0dpj;

    iget-object v0, v0, LX/0dpj;->A01:LX/0kQk;

    invoke-static {p1, v0}, LX/0n2D;->A01(LX/0mXK;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0mVC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13zL;

    iget-object v0, v3, LX/0yaM;->A00:LX/0dpj;

    invoke-interface {v1, p1, v0, p2}, LX/13zL;->Ai7(LX/0mXK;LX/0dpj;LX/0iFM;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    iget v2, p1, LX/0mXK;->A02:I

    iget-object v0, v3, LX/0yaM;->A00:LX/0dpj;

    iget-object v1, v0, LX/0dpj;->A02:LX/0kQk;

    iget-object v0, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v0

    if-lt v2, v0, :cond_2

    invoke-virtual {p1}, LX/0mXK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0yaM;->A00:LX/0dpj;

    iget-object v3, v0, LX/0dpj;->A01:LX/0kQk;

    new-instance v2, LX/0jM0;

    invoke-direct {v2, p2}, LX/0jM0;-><init>(LX/0iFM;)V

    iget-object v1, p0, LX/0mVC;->A03:LX/10AB;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0yb8;

    invoke-direct {v0, v2, v3}, LX/0mWd;-><init>(LX/0jM0;LX/0kQk;)V

    iput-object v1, v0, LX/0yb8;->A00:LX/10AB;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    return-object v1

    :cond_3
    const-string v1, ""

    new-instance v0, LX/0bQK;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A04(LX/0mXK;LX/0iFM;LX/0kQk;)V
.end method
