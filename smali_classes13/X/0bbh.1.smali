.class public final LX/0bbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04cY;

.field public A02:LX/0MC9;

.field public A03:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public A04:Z


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0eAR;

    invoke-direct {v0, p0, p1}, LX/0eAR;-><init>(LX/0bbh;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/0DLv;

    move-object/from16 v2, p0

    if-nez v4, :cond_0

    const-string v1, "Unexpected null user_longform_timeline result"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0bbh;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v11, v2, LX/0bbh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0xd73ef21

    const-string v0, "longformGraphQLResponseToMediaFeedResponse"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    iget-object v1, v4, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ir;

    instance-of v0, v1, LX/0C8x;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0C8x;

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1f49ce79

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x65ecaf14

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_2
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const v0, -0x3f9a98cf

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v16, 0x1

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    :goto_0
    const v0, 0x3c241

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    if-eqz v16, :cond_7

    const v0, 0x21ac21e6

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C9A;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9A;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2874c2e6

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5009533a

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v7, v0

    const/4 v1, 0x1

    :cond_6
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    if-eqz v1, :cond_5

    const v0, -0x8312384

    invoke-interface {v7, v0}, LX/06cp;->BgY(I)I

    invoke-interface {v7, v0}, LX/06cp;->hasFieldValue(I)Z

    const v0, -0x6aca5f52

    invoke-interface {v7, v0}, LX/06cp;->BgZ(I)J

    invoke-interface {v7, v0}, LX/06cp;->hasFieldValue(I)Z

    goto :goto_2

    :cond_7
    sget-object v1, LX/0LbC;->A00:LX/0LbC;

    const-class v0, LX/0AX2;

    invoke-virtual {v11, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0AX2;

    if-eqz v16, :cond_13

    const v0, -0x6eff2a00

    invoke-interface {v5, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C9K;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C9K;

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0xf7e4a71

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C9J;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_6

    :cond_a
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C9J;

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6be2dc6

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v8

    :goto_8
    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v1, -0x48c76ed9

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v7

    :cond_c
    const/16 v3, 0x3f

    invoke-static {v13, v3}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0x26

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "ig_cache_prefix=longform_row_cover_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1, v8, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v8, -0x1

    goto :goto_8

    :cond_f
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    iget-object v3, v10, LX/0AX2;->A00:LX/0KxU;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :try_start_3
    monitor-exit v3

    goto/16 :goto_4

    :cond_13
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_a

    :cond_14
    invoke-static {v11}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0ja2;

    invoke-direct {v1, v3, v0}, LX/0ja2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "longform_grid_items"

    invoke-static {v5, v0, v1}, LX/0apL;->A04(LX/06cp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_a
    new-instance v3, LX/0IE6;

    invoke-direct {v3}, LX/0IE6;-><init>()V

    iput-object v0, v3, LX/0IE6;->A07:Ljava/util/List;

    if-eqz v16, :cond_15

    const v0, -0xdbc5fdd

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :cond_15
    iput-object v6, v3, LX/0IE6;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v16, :cond_16

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    const v0, -0x9d894c2

    invoke-interface {v5, v0}, LX/06cp;->BgV(I)Z

    invoke-interface {v5, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0IE6;->A04:Ljava/lang/Boolean;

    if-eqz v16, :cond_17

    const/4 v1, 0x1

    :cond_17
    iput-boolean v1, v3, LX/0IE6;->A09:Z

    instance-of v0, v4, LX/04no;

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/04no;->BYw()J

    move-result-wide v0

    iput-wide v0, v3, LX/0IE6;->A01:J

    invoke-interface {v4}, LX/04no;->BYl()J

    move-result-wide v0

    iput-wide v0, v3, LX/0IE6;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_18
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x549a1d6a

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_19
    new-instance v0, LX/0eAS;

    invoke-direct {v0, v2, v3}, LX/0eAS;-><init>(LX/0bbh;LX/0IE6;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_1a
    :try_start_5
    const-string v0, "Unexpected Response type"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :catchall_0
    move-exception v1

    monitor-exit v3

    :goto_d
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2f6ed89c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1b
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v0}, LX/0bbh;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
