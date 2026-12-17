.class public abstract LX/0TfD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/0nAx;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/0QYD;->A02:LX/0lbX;

    const/4 v1, 0x2

    new-instance v0, LX/0lcL;

    invoke-direct {v0, v2, v1}, LX/0esm;-><init>(LX/0lbX;I)V

    iput-object p0, v0, LX/0lcL;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eun;->A00(LX/0mgL;)LX/0eun;

    move-result-object v1

    new-instance p0, LX/0eum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0eum;->A01:LX/0mfD;

    iput-boolean v3, p0, LX/0eum;->A02:Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QQq;->A00(Ljava/util/List;LX/0mfD;)V

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgL;

    invoke-interface {v0}, LX/0mgL;->Bpe()LX/0Og0;

    move-result-object v1

    instance-of v0, v1, LX/0lbX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lbX;

    iget-object v0, v1, LX/0lbX;->A04:LX/0RCs;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0eum;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, p0}, LX/0nAx;->AMs(LX/0mfD;)V

    return-void

    :cond_2
    const-string v0, "Signed format must contain at least one field with a sign"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Integer;LX/0nAx;)V
    .locals 3

    sget-object v2, LX/0QYD;->A00:LX/0lbX;

    const/4 v1, 0x2

    new-instance v0, LX/0lcG;

    invoke-direct {v0, v2, v1}, LX/0esm;-><init>(LX/0lbX;I)V

    iput-object p0, v0, LX/0lcG;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eun;->A00(LX/0mgL;)LX/0eun;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0nAx;->AMs(LX/0mfD;)V

    return-void
.end method

.method public static A02(Ljava/lang/Integer;LX/0nAx;)V
    .locals 3

    sget-object v2, LX/0QYD;->A01:LX/0lbX;

    const/4 v1, 0x2

    new-instance v0, LX/0lcI;

    invoke-direct {v0, v2, v1}, LX/0esm;-><init>(LX/0lbX;I)V

    iput-object p0, v0, LX/0lcI;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eun;->A00(LX/0mgL;)LX/0eun;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0nAx;->AMs(LX/0mfD;)V

    return-void
.end method
