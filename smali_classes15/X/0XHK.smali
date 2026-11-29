.class public final LX/0XHK;
.super LX/0kso;
.source ""


# instance fields
.field public final A00:LX/0kpl;

.field public final A01:LX/0hBQ;


# direct methods
.method public constructor <init>(LX/0F2E;)V
    .locals 6

    invoke-static {p1}, LX/0BRI;->A0C(LX/06iq;)LX/0dex;

    move-result-object v5

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    const v4, -0x74fa5ae7

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3feb6e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0F9t;->A00(LX/06ip;)LX/0F9t;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0kso;->A00(LX/06iq;LX/0F9t;)LX/0ktM;

    move-result-object v0

    const/16 v3, 0x64

    invoke-direct {p0, v5, v0, v2, v3}, LX/0kso;-><init>(LX/0dex;LX/0ktM;Ljava/lang/String;I)V

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hBQ;

    invoke-direct {v0, v1}, LX/0hBQ;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0XHK;->A01:LX/0hBQ;

    new-instance v0, LX/0kpl;

    invoke-direct {v0}, LX/0kpl;-><init>()V

    iput-object v0, p0, LX/0XHK;->A00:LX/0kpl;

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x58120346

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F29;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, 0x2ec4a210

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v1, LX/0F9U;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    new-instance v0, LX/0XHb;

    invoke-direct {v0, v1, v3}, LX/0XHb;-><init>(LX/0F9U;I)V

    new-instance v1, LX/0XHh;

    invoke-direct {v1, v0}, LX/0XHh;-><init>(LX/0XHb;)V

    iget-object v0, p0, LX/0XHK;->A00:LX/0kpl;

    iget-object v0, v0, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-void
.end method
