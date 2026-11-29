.class public final LX/0UGR;
.super LX/0UGv;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0UGv<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/0U1O;


# direct methods
.method public constructor <init>(LX/0U1O;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0UGR;->A00:LX/0U1O;

    invoke-direct {p0}, LX/1AYl;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/0UGR;->A00:LX/0U1O;

    iget-object v2, v0, LX/0U1O;->A03:LX/0TwJ;

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    const/4 v1, 0x5

    new-instance v0, LX/10zE;

    invoke-direct {v0, v2, v1}, LX/10zE;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0UGR;->A00:LX/0U1O;

    iget-object v0, v0, LX/0U1O;->A03:LX/0TwJ;

    invoke-virtual {v0}, LX/1AJm;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method
