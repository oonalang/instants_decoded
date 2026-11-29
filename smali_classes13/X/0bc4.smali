.class public final LX/0bc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/07xo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0bc4;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0bc4;->A02:LX/07xo;

    iput-object p2, p0, LX/0bc4;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bc4;->A01:Ljava/lang/String;

    const-string v0, "Failed to fetch preview items for playlist "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShortDramaPreviewItemsFetcher"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0azW;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0bc4;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0bc4;->A02:LX/07xo;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0DLv;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1f060922

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x298b3889

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CHD;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v3, v2

    const/4 v1, 0x1

    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/06cp;->DBS(I)I

    move-result v4

    if-gtz v4, :cond_4

    :goto_1
    const/4 v4, 0x0

    if-nez v1, :cond_4

    move-object v3, v12

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06iq;

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v9

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CH9;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v8, v12

    goto :goto_5

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0FpE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FpE;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0FpE;->A03:Ljava/lang/String;

    iput v9, v1, LX/0FpE;->A00:I

    iput-object v0, v1, LX/0FpE;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    const v0, -0x1f2164df

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const/16 v1, 0x14

    new-instance v0, LX/0eBA;

    invoke-direct {v0, v1}, LX/0eBA;-><init>(I)V

    invoke-static {v6, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0FWW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0FWW;->A02:Ljava/util/List;

    iput v4, v7, LX/0FWW;->A00:I

    goto :goto_6

    :cond_7
    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    new-instance v7, LX/0FWW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0FWW;->A02:Ljava/util/List;

    iput v0, v7, LX/0FWW;->A00:I

    :goto_6
    iput-object v3, v7, LX/0FWW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0FWW;->A02:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FpE;

    iget-object v4, v0, LX/0FpE;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0FpE;->A03:Ljava/lang/String;

    iget v2, v0, LX/0FpE;->A00:I

    iget-object v0, v0, LX/0FpE;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FoH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FoH;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0FoH;->A03:Ljava/lang/String;

    iput v2, v1, LX/0FoH;->A00:I

    iput-object v0, v1, LX/0FoH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    iget v5, v7, LX/0FWW;->A00:I

    sget-object v0, LX/0azW;->A00:LX/0azW;

    invoke-static {v0}, LX/0azW;->A01(LX/0azW;)V

    sget-object v4, LX/0azW;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0bc4;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0GLU;

    invoke-direct {v0, v6, v5, v1, v2}, LX/0GLU;-><init>(Ljava/util/List;IJ)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0azW;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0bc4;->A02:LX/07xo;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
