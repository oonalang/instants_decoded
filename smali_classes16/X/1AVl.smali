.class public final LX/1AVl;
.super Ljava/util/AbstractQueue;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue<",
        "LX/1aMo<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final A00:LX/1aMo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, LX/0Tl5;

    invoke-direct {v0, p0}, LX/0Tl5;-><init>(LX/1AVl;)V

    iput-object v0, p0, LX/1AVl;->A00:LX/1aMo;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 4

    iget-object v3, p0, LX/1AVl;->A00:LX/1aMo;

    invoke-interface {v3}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v2

    :goto_0
    if-eq v2, v3, :cond_0

    invoke-interface {v2}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v1

    sget-object v0, LX/0bnG;->A01:LX/0bnG;

    invoke-interface {v2, v0}, LX/1aMo;->GVx(LX/1aMo;)V

    invoke-interface {v2, v0}, LX/1aMo;->GYr(LX/1aMo;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {v3, v3}, LX/1aMo;->GVx(LX/1aMo;)V

    invoke-interface {v3, v3}, LX/1aMo;->GYr(LX/1aMo;)V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    check-cast p1, LX/1aMo;

    invoke-interface {p1}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v1

    sget-object v0, LX/0bnG;->A01:LX/0bnG;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v1, p0, LX/1AVl;->A00:LX/1aMo;

    invoke-interface {v1}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LX/1AVl;->A00:LX/1aMo;

    invoke-interface {v0}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0TxJ;

    invoke-direct {v0, p0, v1}, LX/0TxJ;-><init>(LX/1AVl;LX/1aMo;)V

    return-object v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "entry"
        }
    .end annotation

    check-cast p1, LX/1aMo;

    invoke-interface {p1}, LX/1aMo;->D0l()LX/1aMo;

    move-result-object v1

    invoke-interface {p1}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aMo;->GVx(LX/1aMo;)V

    invoke-interface {v0, v1}, LX/1aMo;->GYr(LX/1aMo;)V

    iget-object v1, p0, LX/1AVl;->A00:LX/1aMo;

    invoke-interface {v1}, LX/1aMo;->D0l()LX/1aMo;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1aMo;->GVx(LX/1aMo;)V

    invoke-interface {p1, v0}, LX/1aMo;->GYr(LX/1aMo;)V

    invoke-interface {p1, v1}, LX/1aMo;->GVx(LX/1aMo;)V

    invoke-interface {v1, p1}, LX/1aMo;->GYr(LX/1aMo;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic peek()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1AVl;->A00:LX/1aMo;

    invoke-interface {v1}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic poll()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1AVl;->A00:LX/1aMo;

    invoke-interface {v1}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    check-cast p1, LX/1aMo;

    invoke-interface {p1}, LX/1aMo;->D0l()LX/1aMo;

    move-result-object v0

    invoke-interface {p1}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aMo;->GVx(LX/1aMo;)V

    invoke-interface {v1, v0}, LX/1aMo;->GYr(LX/1aMo;)V

    sget-object v0, LX/0bnG;->A01:LX/0bnG;

    invoke-interface {p1, v0}, LX/1aMo;->GVx(LX/1aMo;)V

    invoke-interface {p1, v0}, LX/1aMo;->GYr(LX/1aMo;)V

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 3

    iget-object v2, p0, LX/1AVl;->A00:LX/1aMo;

    invoke-interface {v2}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v1

    goto :goto_0

    :cond_0
    return v0
.end method
