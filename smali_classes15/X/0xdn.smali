.class public final LX/0xdn;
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
        "LX/1Hyn<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final A00:LX/1Hyn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, LX/0PL7;

    invoke-direct {v0, p0}, LX/0PL7;-><init>(LX/0xdn;)V

    iput-object v0, p0, LX/0xdn;->A00:LX/1Hyn;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 4

    iget-object v3, p0, LX/0xdn;->A00:LX/1Hyn;

    invoke-interface {v3}, LX/1Hyn;->CUJ()LX/1Hyn;

    move-result-object v2

    :goto_0
    if-eq v2, v3, :cond_0

    invoke-interface {v2}, LX/1Hyn;->CUJ()LX/1Hyn;

    move-result-object v1

    sget-object v0, LX/0UPD;->A01:LX/0UPD;

    invoke-interface {v2, v0}, LX/1Hyn;->GHr(LX/1Hyn;)V

    invoke-interface {v2, v0}, LX/1Hyn;->GKn(LX/1Hyn;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {v3, v3}, LX/1Hyn;->GHr(LX/1Hyn;)V

    invoke-interface {v3, v3}, LX/1Hyn;->GKn(LX/1Hyn;)V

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

    check-cast p1, LX/1Hyn;

    invoke-interface {p1}, LX/1Hyn;->CUJ()LX/1Hyn;

    move-result-object v1

    sget-object v0, LX/0UPD;->A01:LX/0UPD;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v1, p0, LX/0xdn;->A00:LX/1Hyn;

    invoke-interface {v1}, LX/1Hyn;->CUJ()LX/1Hyn;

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

    iget-object v0, p0, LX/0xdn;->A00:LX/1Hyn;

    invoke-interface {v0}, LX/1Hyn;->CUJ()LX/1Hyn;

    move-result-object v1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0Q0t;

    invoke-direct {v0, p0, v1}, LX/0Q0t;-><init>(LX/0xdn;LX/1Hyn;)V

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

    check-cast p1, LX/1Hyn;

    invoke-interface {p1}, LX/1Hyn;->CjP()LX/1Hyn;

    move-result-object v1

    invoke-interface {p1}, LX/1Hyn;->CUJ()LX/1Hyn;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Hyn;->GHr(LX/1Hyn;)V

    invoke-interface {v0, v1}, LX/1Hyn;->GKn(LX/1Hyn;)V

    iget-object v1, p0, LX/0xdn;->A00:LX/1Hyn;

    invoke-interface {v1}, LX/1Hyn;->CjP()LX/1Hyn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Hyn;->GHr(LX/1Hyn;)V

    invoke-interface {p1, v0}, LX/1Hyn;->GKn(LX/1Hyn;)V

    invoke-interface {p1, v1}, LX/1Hyn;->GHr(LX/1Hyn;)V

    invoke-interface {v1, p1}, LX/1Hyn;->GKn(LX/1Hyn;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic peek()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0xdn;->A00:LX/1Hyn;

    invoke-interface {v1}, LX/1Hyn;->CUJ()LX/1Hyn;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic poll()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0xdn;->A00:LX/1Hyn;

    invoke-interface {v1}, LX/1Hyn;->CUJ()LX/1Hyn;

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

    check-cast p1, LX/1Hyn;

    invoke-interface {p1}, LX/1Hyn;->CjP()LX/1Hyn;

    move-result-object v0

    invoke-interface {p1}, LX/1Hyn;->CUJ()LX/1Hyn;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1Hyn;->GHr(LX/1Hyn;)V

    invoke-interface {v1, v0}, LX/1Hyn;->GKn(LX/1Hyn;)V

    sget-object v0, LX/0UPD;->A01:LX/0UPD;

    invoke-interface {p1, v0}, LX/1Hyn;->GHr(LX/1Hyn;)V

    invoke-interface {p1, v0}, LX/1Hyn;->GKn(LX/1Hyn;)V

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 3

    iget-object v2, p0, LX/0xdn;->A00:LX/1Hyn;

    invoke-interface {v2}, LX/1Hyn;->CUJ()LX/1Hyn;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1}, LX/1Hyn;->CUJ()LX/1Hyn;

    move-result-object v1

    goto :goto_0

    :cond_0
    return v0
.end method
