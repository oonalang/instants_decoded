.class public final LX/0XGx;
.super LX/0kso;
.source ""


# instance fields
.field public final A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# direct methods
.method public constructor <init>(LX/0F1v;)V
    .locals 6

    invoke-static {p1}, LX/0BRI;->A0C(LX/06iq;)LX/0dex;

    move-result-object v5

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    const v4, -0x74fa5ae7

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3feb6e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0F9t;->A00(LX/06ip;)LX/0F9t;

    move-result-object v1

    :goto_0
    invoke-static {p1, v1}, LX/0kso;->A00(LX/06iq;LX/0F9t;)LX/0ktM;

    move-result-object v2

    const/16 v1, 0x64

    invoke-direct {p0, v5, v2, v3, v1}, LX/0kso;-><init>(LX/0dex;LX/0ktM;Ljava/lang/String;I)V

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    iget-object v2, p1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x757d6197

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0F1t;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v2, 0x2ec4a210

    const-string v1, "InstantShoppingDocumentPhotoElement"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0F9U;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x6cf94d23

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F9W;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    :cond_3
    invoke-static {v0}, LX/0lsZ;->A03(LX/0F9W;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0XGx;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-void
.end method
