.class public final LX/0mKu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfN;


# instance fields
.field public final synthetic A00:Lcom/instagram/search/common/analytics/SearchContext;


# direct methods
.method public constructor <init>(Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 0

    iput-object p1, p0, LX/0mKu;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdj(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mKu;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {p1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-object v0, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0l2m;->A06(LX/0R12;Lcom/instagram/search/common/analytics/SearchContext;)LX/0R12;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
