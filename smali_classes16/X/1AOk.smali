.class public final LX/1AOk;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements LX/1dAI;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "LX/1dAI;",
        "Ljava/util/RandomAccess;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/1dAI;


# direct methods
.method public constructor <init>(LX/1dAI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LX/1AOk;->A00:LX/1dAI;

    return-void
.end method


# virtual methods
.method public final AMY(LX/0vdN;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final D6J(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    iget-object v0, p0, LX/1AOk;->A00:LX/1dAI;

    invoke-interface {v0, p1}, LX/1dAI;->D6J(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DlH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1AOk;->A00:LX/1dAI;

    invoke-interface {v0}, LX/1dAI;->DlH()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dlk()LX/1dAI;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "index"
        }
    .end annotation

    iget-object v0, p0, LX/1AOk;->A00:LX/1dAI;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/10zC;

    invoke-direct {v0, p0}, LX/10zC;-><init>(LX/1AOk;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "index"
        }
    .end annotation

    new-instance v0, LX/10zP;

    invoke-direct {v0, p0, p1}, LX/10zP;-><init>(LX/1AOk;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1AOk;->A00:LX/1dAI;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
