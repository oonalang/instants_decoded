.class public final LX/0XHb;
.super LX/0kso;
.source ""


# instance fields
.field public final A00:LX/0hBQ;

.field public final A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0F9U;I)V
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

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0F9t;->A00(LX/06ip;)LX/0F9t;

    move-result-object v1

    :goto_0
    invoke-static {p1, v1}, LX/0kso;->A00(LX/06iq;LX/0F9t;)LX/0ktM;

    move-result-object v1

    invoke-direct {p0, v5, v1, v3, p2}, LX/0kso;-><init>(LX/0dex;LX/0ktM;Ljava/lang/String;I)V

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0hBQ;

    invoke-direct {v1, v2}, LX/0hBQ;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0XHb;->A00:LX/0hBQ;

    iget-object v2, p1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6cf94d23

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F9W;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    :cond_1
    invoke-static {v0}, LX/0lsZ;->A03(LX/0F9W;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0XHb;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, LX/0XHb;->A02:Ljava/util/List;

    invoke-virtual {p1}, LX/0F9U;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x4100a2d7

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F1D;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0lsZ;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
