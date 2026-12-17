.class public final LX/0Q6r;
.super LX/0Q7q;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Q7q<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/0xaR;


# direct methods
.method public constructor <init>(LX/0xaR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0Q6r;->A00:LX/0xaR;

    invoke-direct {p0}, LX/0xin;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v1, p0, LX/0Q6r;->A00:LX/0xaR;

    instance-of v0, v1, Lcom/google/common/collect/TreeMultiset;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x4

    new-instance v2, LX/0tll;

    invoke-direct {v2, v1, v0}, LX/0tll;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Q7w;

    invoke-direct {v0, v2, v1}, LX/0Q7w;-><init>(Ljava/util/Iterator;I)V

    return-object v0

    :cond_0
    check-cast v1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    new-instance v0, LX/0Q0Q;

    invoke-direct {v0, v1}, LX/0Q0Q;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    return-object v0
.end method
