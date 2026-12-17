.class public final LX/0xam;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements LX/03eB;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "LX/03eB;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final A00:LX/03eB;


# direct methods
.method public constructor <init>(LX/03eB;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LX/0xam;->A00:LX/03eB;

    return-void
.end method


# virtual methods
.method public final ALb(LX/003I;)V
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Cp9(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xam;->A00:LX/03eB;

    invoke-interface {v0, p1}, LX/03eB;->Cp9(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DVI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0xam;->A00:LX/03eB;

    invoke-interface {v0}, LX/03eB;->DVI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DVk()LX/03eB;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xam;->A00:LX/03eB;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0tlk;

    invoke-direct {v0, p0}, LX/0tlk;-><init>(LX/0xam;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/0tno;

    invoke-direct {v0, p0, p1}, LX/0tno;-><init>(LX/0xam;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0xam;->A00:LX/03eB;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
