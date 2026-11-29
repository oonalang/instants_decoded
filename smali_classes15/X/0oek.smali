.class public final LX/0oek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zf;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z


# virtual methods
.method public final BCq(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0oek;->A00:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final COs()LX/15zl;
    .locals 1

    iget-object v0, p0, LX/0oek;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zl;

    return-object v0
.end method

.method public final DtD()Z
    .locals 1

    iget-boolean v0, p0, LX/0oek;->A01:Z

    return v0
.end method

.method public final Ggc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oek;->A01:Z

    return-void
.end method

.method public final synthetic Gpk()LX/0ZJJ;
    .locals 1

    sget-object v0, LX/0ZJJ;->A02:LX/0ZJJ;

    return-object v0
.end method
