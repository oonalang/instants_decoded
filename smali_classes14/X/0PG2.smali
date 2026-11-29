.class public final LX/0PG2;
.super LX/0eB2;
.source ""


# static fields
.field public static A02:Landroid/os/Parcelable;


# instance fields
.field public A00:LX/0EOF;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0F()Ljava/util/List;
    .locals 14

    iget-object v0, p0, LX/0PG2;->A00:LX/0EOF;

    iget-object v8, v0, LX/06iq;->innerData:LX/06ip;

    const-string v12, "TopSerpClipsDeferredFragment"

    const/4 v9, 0x0

    const v13, -0x6b790553

    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v8 .. v13}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x5a5c723

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EO5;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v7, LX/06iq;

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v3, 0x62f6fe4

    invoke-interface {v0, v3}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x4e4aa1ee    # 8.4990246E8f

    invoke-interface {v0, v2}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0C1e;

    invoke-direct {v0, v1}, LX/0C1e;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v5

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v3}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0C1e;

    invoke-direct {v0, v1}, LX/0C1e;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0F9p;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    new-instance v1, LX/0SpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SpZ;->A01:LX/0GVH;

    iput-object v0, v1, LX/0SpZ;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto/16 :goto_1

    :cond_5
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_6
    return-object v4
.end method
