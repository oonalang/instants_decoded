.class public final Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dpA;

.field public A01:LX/0pge;


# direct methods
.method private final A00(Ljava/util/List;)LX/06af;
    .locals 10

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TVg;

    iget-object v0, v0, LX/0TVg;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TVg;

    iget-object v0, v8, LX/0TVg;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRK;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0TRK;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0TRK;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v0, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0DG0;

    invoke-direct {v0, v1, v3, v2}, LX/0DG0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-object v5, v8, LX/0TVg;->A03:Ljava/lang/String;

    iget-object v3, v8, LX/0TVg;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0TVg;->A02:Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v8, LX/0TVg;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v3, v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v3, v8, LX/0TVg;->A02:Ljava/lang/Integer;

    iget-object v1, v8, LX/0TVg;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/095B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/095B;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/095B;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/095B;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0TVg;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/094j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/094j;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/094j;->A01:LX/095B;

    iput-object v7, v1, LX/094j;->A03:LX/06af;

    iput v0, v1, LX/094j;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p3, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0sAj;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p3, v3}, LX/0sAj;-><init>(Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A00:LX/0dpA;

    iput v2, v5, LX/0sAj;->A00:I

    iget-object v0, v0, LX/0dpA;->A00:Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    invoke-virtual {v0, p1, p2, v5, p4}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0TPu;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0TPu;->A01:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A00(Ljava/util/List;)LX/06af;

    move-result-object v2

    iget-object v0, v1, LX/0TPu;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0TPv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TPv;->A01:LX/06af;

    iput-object v0, v1, LX/0TPv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/16 v1, 0x8

    instance-of v0, p3, LX/0rzy;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0rzy;

    iget v0, v5, LX/0rzy;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0rzy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rzy;->A01:I

    :goto_0
    iget-object v1, v5, LX/0rzy;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0rzy;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rzy;

    invoke-direct {v5, p0, p3}, LX/0rzy;-><init>(Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A01:LX/0pge;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    if-nez v4, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A00:LX/0dpA;

    iput-object p1, v5, LX/0rzy;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0rzy;->A03:Ljava/lang/Object;

    iput p4, v5, LX/0rzy;->A00:I

    iput v2, v5, LX/0rzy;->A01:I

    iget-object v0, v0, LX/0dpA;->A00:Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    invoke-virtual {v0, p1, v5}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget p4, v5, LX/0rzy;->A00:I

    iget-object p2, v5, LX/0rzy;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/0rzy;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-direct {p0, v1}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A00(Ljava/util/List;)LX/06af;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A01:LX/0pge;

    :cond_5
    const/4 v3, 0x0

    if-eqz p2, :cond_9

    invoke-static {p2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v1

    if-ge p4, v2, :cond_6

    const/4 p4, 0x1

    :cond_6
    add-int/2addr p4, v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le p4, v0, :cond_7

    move p4, v0

    :cond_7
    invoke-interface {v4, v1, p4}, LX/06af;->Gb6(II)LX/06ae;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_8

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TPv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TPv;->A01:LX/06af;

    iput-object v0, v1, LX/0TPv;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    return-object v3
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sAj;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAj;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p1, v6}, LX/0sAj;-><init>(Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A00:LX/0dpA;

    iput v6, v4, LX/0sAj;->A00:I

    iget-object v0, v0, LX/0dpA;->A00:Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    invoke-virtual {v0, v4}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRI;

    iget-object v3, v0, LX/0TRI;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0TRI;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0TRI;->A02:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A00(Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/08WR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08WR;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/08WR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08WR;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    return-object v3
.end method
