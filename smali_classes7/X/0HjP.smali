.class public final LX/0HjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mai;


# instance fields
.field public final synthetic A00:LX/0EgN;


# direct methods
.method public constructor <init>(LX/0EgN;)V
    .locals 0

    iput-object p1, p0, LX/0HjP;->A00:LX/0EgN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLF(LX/0aKc;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HjP;->A00:LX/0EgN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0EgN;->A00(LX/0EgN;Z)V

    return-void
.end method

.method public final FLN(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0HjP;->A00:LX/0EgN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0EgN;->A00(LX/0EgN;Z)V

    return-void
.end method

.method public final bridge synthetic FLQ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    check-cast p1, LX/058y;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/08LC;->A05:LX/08LC;

    invoke-static {v0, p3}, LX/0A71;->A00(LX/08LC;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/058y;->A02:LX/09Pf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Pf;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    new-instance v0, LX/0FxL;

    invoke-direct {v0, v2}, LX/0FxL;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v0, p0, LX/0HjP;->A00:LX/0EgN;

    invoke-static {v0, v4}, LX/0EgN;->A00(LX/0EgN;Z)V

    iget-object v0, v0, LX/0EgN;->A03:LX/05LH;

    invoke-virtual {v0, v1}, LX/05LH;->A0s(Ljava/util/List;)V

    :cond_3
    return-void
.end method
