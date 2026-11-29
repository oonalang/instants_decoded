.class public final LX/1AGm;
.super Ljava/util/AbstractCollection;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/0qcC;


# direct methods
.method public constructor <init>(LX/0qcC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/1AGm;->A00:LX/0qcC;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1AGm;->A00:LX/0qcC;

    invoke-interface {v0}, LX/1aem;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    iget-object v0, p0, LX/1AGm;->A00:LX/0qcC;

    invoke-virtual {v0, p1}, LX/0qcC;->A04(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v1, p0, LX/1AGm;->A00:LX/0qcC;

    check-cast v1, Lcom/google/common/collect/AbstractMapBasedMultimap;

    instance-of v0, v1, Lcom/google/common/collect/LinkedHashMultimap;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/common/collect/LinkedHashMultimap;

    new-instance v2, LX/10zE;

    invoke-direct {v2, v1}, LX/10zE;-><init>(Lcom/google/common/collect/LinkedHashMultimap;)V

    const/4 v1, 0x1

    new-instance v0, LX/0UHV;

    invoke-direct {v0, v2, v1}, LX/0UHV;-><init>(Ljava/util/Iterator;I)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Tqb;

    invoke-direct {v0, v1}, LX/0Tqb;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1AGm;->A00:LX/0qcC;

    invoke-interface {v0}, LX/1aem;->size()I

    move-result v0

    return v0
.end method
