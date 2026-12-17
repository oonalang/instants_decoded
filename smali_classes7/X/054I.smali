.class public final LX/054I;
.super LX/0HTH;
.source ""

# interfaces
.implements LX/0Mgn;


# instance fields
.field public A00:I

.field public A01:LX/0Ww0;

.field public A02:LX/0VGG;


# virtual methods
.method public final A07()V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, LX/054I;->A00:I

    iget-object v0, p0, LX/054I;->A01:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VGG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VGG;->A0K:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, LX/054I;->A00:I

    iget-object v0, p0, LX/054I;->A01:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VGG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VGG;->A0K:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, LX/054I;->A00:I

    iget-object v0, p0, LX/054I;->A01:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGG;

    invoke-virtual {v0}, LX/0VGG;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, LX/054I;->A00:I

    iget-object v0, p0, LX/054I;->A01:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VGG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VGG;->A0K:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/054I;->A00:I

    iget-object v0, p0, LX/054I;->A01:LX/0Ww0;

    iget-object v2, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGG;

    invoke-virtual {v0}, LX/0VGG;->A02()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, LX/054I;->A00:I

    iget-object v0, p0, LX/054I;->A01:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VGG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VGG;->A0K:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final BaO()LX/0VGG;
    .locals 8

    iget-object v0, p0, LX/054I;->A02:LX/0VGG;

    if-nez v0, :cond_2

    sget-object v2, LX/0mrj;->A01:LX/0HTb;

    iget-object v1, p0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->BaN()LX/0mgw;

    move-result-object v6

    sget-object v0, LX/0Mgk;->A00:LX/0HTb;

    invoke-interface {v1, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0Mgk;

    invoke-interface {v0}, LX/0Mgk;->BqE()LX/0WIj;

    move-result-object v3

    invoke-interface {v1, v2}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->B4F()LX/0WFn;

    move-result-object v4

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-interface {v1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v5

    check-cast v5, LX/0msd;

    const/4 v7, 0x0

    new-instance v2, LX/0VGG;

    invoke-direct/range {v2 .. v7}, LX/0VGG;-><init>(LX/0WIj;LX/0WFn;LX/0msd;LX/0mgw;LX/0mOf;)V

    iput-object v2, p0, LX/054I;->A02:LX/0VGG;

    iget v1, p0, LX/054I;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/0VGG;->A01()V

    :cond_0
    iget v1, p0, LX/054I;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/054I;->A02:LX/0VGG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VGG;->A0K:Z

    :cond_1
    iget-object v1, p0, LX/054I;->A01:LX/0Ww0;

    iget-object v0, p0, LX/054I;->A02:LX/0VGG;

    invoke-virtual {v1, v0}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/054I;->A02:LX/0VGG;

    return-object v0
.end method

.method public final CBK()LX/0HTh;
    .locals 1

    sget-object v0, LX/0Mgn;->A00:LX/0HTh;

    return-object v0
.end method
