.class public final LX/0UG4;
.super LX/0UH9;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0UH9<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/1AJm;


# direct methods
.method public constructor <init>(LX/1AJm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0UG4;->A00:LX/1AJm;

    invoke-direct {p0}, LX/1AYl;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v1, p0, LX/0UG4;->A00:LX/1AJm;

    instance-of v0, v1, Lcom/google/common/collect/TreeMultiset;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x4

    new-instance v2, LX/10zE;

    invoke-direct {v2, v1, v0}, LX/10zE;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0UHV;

    invoke-direct {v0, v2, v1}, LX/0UHV;-><init>(Ljava/util/Iterator;I)V

    return-object v0

    :cond_0
    check-cast v1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    new-instance v0, LX/0Tsp;

    invoke-direct {v0, v1}, LX/0Tsp;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    return-object v0
.end method
