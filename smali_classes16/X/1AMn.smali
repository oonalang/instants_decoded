.class public final LX/1AMn;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements LX/04AA;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "LX/04AA;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final A00:LX/04AA;


# direct methods
.method public constructor <init>(LX/04AA;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LX/1AMn;->A00:LX/04AA;

    return-void
.end method


# virtual methods
.method public final AMV(LX/003G;)V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final D6J(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1AMn;->A00:LX/04AA;

    invoke-interface {v0, p1}, LX/04AA;->D6J(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DlH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1AMn;->A00:LX/04AA;

    invoke-interface {v0}, LX/04AA;->DlH()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dlj()LX/04AA;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1AMn;->A00:LX/04AA;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/10zC;

    invoke-direct {v0, p0}, LX/10zC;-><init>(LX/1AMn;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/10zM;

    invoke-direct {v0, p0, p1}, LX/10zM;-><init>(LX/1AMn;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1AMn;->A00:LX/04AA;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
