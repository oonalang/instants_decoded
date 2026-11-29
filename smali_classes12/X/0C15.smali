.class public abstract LX/0C15;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ewg;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.MeasureScopeWithLayoutNode"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    check-cast p0, LX/0C17;

    invoke-interface {p0}, LX/0C17;->CWR()LX/0D01;

    move-result-object v2

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    invoke-virtual {v2}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C15;->A01(LX/0D01;)Z

    move-result p0

    goto :goto_0

    :cond_2
    const-string v0, "no parent for idle node"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    iget-object v0, v2, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    iget-object v4, v0, LX/0C14;->A01:Ljava/util/List;

    if-nez v4, :cond_5

    new-instance v4, LX/0297;

    invoke-direct {v4, v0}, LX/0297;-><init>(LX/0C14;)V

    iput-object v4, v0, LX/0C14;->A01:Ljava/util/List;

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, LX/0D01;->A0C()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0L()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_7
    return-object v3
.end method

.method public static final A01(LX/0D01;)Z
    .locals 3

    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C15;->A01(LX/0D01;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "no parent for idle node"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return v1
.end method
