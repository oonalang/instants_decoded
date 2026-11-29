.class public final LX/0XhX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0XhX;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XhX;->A00:Ljava/util/List;

    if-eq p1, v0, :cond_c

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0blt;

    instance-of v0, v2, LX/0PN3;

    if-eqz v0, :cond_2

    check-cast v2, LX/0PN3;

    iget-object v5, v2, LX/0PN3;->A02:LX/0I1Y;

    if-eqz v5, :cond_8

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PT1;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0PT3;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0PS1;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0PN3;

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2
    instance-of v0, v2, LX/0PQ8;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0PQ8;

    iget-object v5, v0, LX/0PQ8;->A00:LX/0IP9;

    iget-object v1, v5, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A07:LX/0RTs;

    if-ne v1, v0, :cond_3

    iget-object v3, v5, LX/0IP9;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0IP9;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0IP9;->A06:Ljava/lang/String;

    new-instance v1, LX/0Q8w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q8w;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Q8w;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Q8w;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_3
    instance-of v0, v2, LX/0PT1;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0PT3;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0PS1;

    if-nez v0, :cond_9

    iget-object v7, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    if-eqz v7, :cond_8

    iget-object v6, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_8

    instance-of v0, v2, LX/0PN5;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0PN5;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0PN5;->A02:LX/0SFw;

    :cond_4
    instance-of v0, v1, LX/0P4C;

    if-eqz v0, :cond_7

    check-cast v1, LX/0P4C;

    iget-object v2, v1, LX/0P4C;->A04:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    :cond_6
    const/4 v0, 0x0

    :goto_2
    new-instance v1, LX/0Q9H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Q9H;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Q9H;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Q9H;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Q9H;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_7
    instance-of v0, v2, LX/0PZ9;

    if-eqz v0, :cond_5

    check-cast v2, LX/0PZ9;

    iget-object v3, v2, LX/0PZ9;->A00:LX/0PGW;

    iget-boolean v0, v3, LX/0PGW;->A07:Z

    if-eqz v0, :cond_5

    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v0, LX/0tbl;

    invoke-direct {v0, v3, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    sget-object v1, LX/0Q9Z;->A00:LX/0Q9Z;

    goto :goto_5

    :cond_9
    sget-object v1, LX/0Q9Y;->A00:LX/0Q9Y;

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    :goto_3
    new-instance v1, LX/0Q8v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Q8v;->A00:LX/0I1Y;

    iput-boolean v0, v1, LX/0Q8v;->A01:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v8

    goto/16 :goto_0

    :cond_b
    iput-object v4, p0, LX/0XhX;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0XhX;->A00:Ljava/util/List;

    :cond_c
    iget-object v0, p0, LX/0XhX;->A01:Ljava/util/List;

    return-object v0
.end method
