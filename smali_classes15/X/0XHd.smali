.class public final LX/0XHd;
.super LX/0kso;
.source ""


# instance fields
.field public final A00:LX/0hBQ;

.field public final A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A02:LX/0lgO;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0F2H;)V
    .locals 14

    invoke-static {p1}, LX/0BRI;->A0C(LX/06iq;)LX/0dex;

    move-result-object v4

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    const v3, -0x74fa5ae7

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3feb6e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0F9t;->A00(LX/06ip;)LX/0F9t;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0kso;->A00(LX/06iq;LX/0F9t;)LX/0ktM;

    move-result-object v1

    const/16 v0, 0x64

    invoke-direct {p0, v4, v1, v2, v0}, LX/0kso;-><init>(LX/0dex;LX/0ktM;Ljava/lang/String;I)V

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x22fc9688

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x6c43e203

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v2

    const v0, 0x2a8375df

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F2S;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0959;->A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x5b6fafe5

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v11

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v12

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v13

    new-instance v6, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v13}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v4, LX/0I0L;->A0C:LX/0I0L;

    invoke-static {v2}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0ixO;

    invoke-direct {v1, v4, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object v5, v1, LX/0ixO;->A0P:Ljava/util/List;

    invoke-static {v5}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    iput-boolean v0, v1, LX/0ixO;->A0b:Z

    invoke-virtual {v1}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v0

    iput-object v0, p0, LX/0XHd;->A02:LX/0lgO;

    const v0, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0XHd;->A03:Z

    const v0, -0x6fd6bced

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x6cf94d23

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v7, LX/0F9W;

    invoke-direct {v7, v0}, LX/06iq;-><init>(LX/06ip;)V

    :cond_4
    invoke-static {v7}, LX/0lsZ;->A03(LX/0F9W;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0XHd;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v2, p1, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Zig;->A03:LX/0Zig;

    const v0, 0x155fa3d5

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0ZdT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, p1, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/06Nk;->A03:LX/06Nk;

    const v0, -0x374b6710    # -369863.5f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/06Ld;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hBQ;

    invoke-direct {v0, v1}, LX/0hBQ;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0XHd;->A00:LX/0hBQ;

    return-void

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
