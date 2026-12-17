.class public final LX/0Hmm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Hmm;->$t:I

    iput-object p2, p0, LX/0Hmm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hmm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hmm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget v2, v1, LX/0Hmm;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_25

    const/4 v0, 0x2

    if-eq v2, v0, :cond_19

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d

    const/4 v0, 0x5

    if-eq v2, v0, :cond_9

    iget-object v5, v1, LX/0Hmm;->A00:Ljava/lang/Object;

    check-cast v5, LX/09mZ;

    iget-object v3, v1, LX/0Hmm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MYE;

    iget-object v6, v3, LX/0MYE;->A04:LX/06af;

    iget-object v0, v1, LX/0Hmm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    const/16 v0, 0x17

    new-instance v9, LX/0hsn;

    invoke-direct {v9, v3, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    iget-object v1, v5, LX/09mZ;->A02:Ljava/util/List;

    if-eq v6, v1, :cond_4

    iput-object v6, v5, LX/09mZ;->A02:Ljava/util/List;

    iget-object v7, v5, LX/09mZ;->A03:Ljava/util/Set;

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_8

    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v2, v1, :cond_8

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_0
    iput-object v4, v5, LX/09mZ;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v8, :cond_7

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v7, :cond_6

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v9, v2}, LX/0hsn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    check-cast v2, Ljava/lang/String;

    :goto_2
    iput-object v2, v5, LX/09mZ;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v5, LX/09mZ;->A05:Z

    if-eqz v4, :cond_2

    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_2
    iput-object v0, v5, LX/09mZ;->A04:LX/0pge;

    if-nez v7, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/09mZ;->A03:Ljava/util/Set;

    :cond_4
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v6

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    move-object v4, v0

    goto :goto_0

    :cond_9
    iget-object v0, v1, LX/0Hmm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v1, LX/0Hmm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_18

    iget-object v0, v1, LX/0Hmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0bdb;->A00(Landroidx/compose/foundation/lazy/LazyListState;Z)LX/06df;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v0, v1, LX/0Hmm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v7, v1, LX/0Hmm;->A00:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    iget-object v6, v1, LX/0Hmm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v5, 0x1

    iget-object v4, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0BBd;

    invoke-static {v7, v4}, LX/0BBd;->A00(LX/00WW;LX/0BBd;)V

    iput-boolean v5, v7, LX/00WW;->A6g:Z

    iput-boolean v5, v7, LX/00WW;->A6f:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    iget-object v0, v7, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4x:Ljava/lang/String;

    iput-boolean v5, v1, LX/00WW;->A6g:Z

    iput-boolean v5, v1, LX/00WW;->A6f:Z

    iput-boolean v5, v1, LX/00WW;->A6e:Z

    if-nez v2, :cond_e

    invoke-virtual {v1}, LX/00WW;->A0z()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v7, v6}, LX/00WW;->A0h(Ljava/util/List;)V

    iget-object v0, v4, LX/0BBd;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    iget-object v0, v4, LX/0BBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v1, v7, LX/00WW;->A4I:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/03ze;->A0P(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    iget-object v2, v1, LX/0Hmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v0, v1, LX/0Hmm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03UT;

    iget-object v0, v0, LX/03UT;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A55:Ljava/lang/String;

    iget-object v0, v1, LX/0Hmm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    goto/16 :goto_3

    :cond_11
    sget-object v3, LX/0009;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Hmm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nOF;

    iget-object v2, v0, LX/0nOF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Hmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0imv;

    iget-object v0, v0, LX/0imv;->A07:LX/0zAx;

    invoke-static {v2, v0, v3}, LX/07gV;->A00(Lcom/instagram/common/session/UserSession;LX/0zAx;Ljava/lang/Integer;)V

    iget-object v6, v1, LX/0Hmm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dle;

    iget-object v5, v6, LX/0dle;->A05:LX/13xo;

    if-eqz v5, :cond_38

    sget-object v0, LX/0bOT;->A0A:LX/0bOT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v5, LX/0pkL;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget v2, v5, LX/0pkL;->A00:I

    add-int/lit8 v8, v2, 0x1

    iget-object v0, v5, LX/0pkL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const-string v0, "Step \'"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' not in remaining flow steps."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v7

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v1

    iget-object v0, v5, LX/0pkL;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0imv;

    iget-object v0, v0, LX/0imv;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_7
    iget-object v0, v5, LX/0pkL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_4

    iget-object v0, v5, LX/0pkL;->A03:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0imv;

    const/4 v1, -0x1

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0imv;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0pkL;->A01:LX/0imv;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0imv;->A03:LX/13yN;

    invoke-interface {v0, v7, v6, v3}, LX/13yN;->F5l(LX/0imv;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    :cond_15
    if-eq v2, v1, :cond_16

    iget-object v0, v5, LX/0pkL;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0imv;->A06:Z

    if-nez v0, :cond_16

    iget-object v1, v5, LX/0pkL;->A04:Ljava/util/Stack;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iput v8, v5, LX/0pkL;->A00:I

    iput-object v7, v5, LX/0pkL;->A01:LX/0imv;

    iget-object v0, v7, LX/0imv;->A02:LX/13yN;

    invoke-interface {v0, v7, v6, v3}, LX/13yN;->F5l(LX/0imv;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, LX/0pkL;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0pkL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :cond_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_18
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    return-object v6

    :cond_19
    iget-object v3, v1, LX/0Hmm;->A02:Ljava/lang/Object;

    check-cast v3, LX/08bO;

    iget-object v4, v3, LX/08bO;->A00:LX/0XD5;

    if-eqz v4, :cond_24

    iget-object v6, v1, LX/0Hmm;->A00:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    invoke-virtual {v6}, LX/00WW;->DqY()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    :goto_8
    invoke-virtual {v6}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v6, LX/00WW;->A4j:Ljava/lang/String;

    const-string v0, "Album "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " saved with no items"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const-string v1, "onPersisted"

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/08bO;->A06:Z

    goto :goto_9

    :cond_1b
    iget-object v5, v1, LX/0Hmm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1a

    invoke-virtual {v6}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v5

    goto :goto_8

    :goto_9
    :try_start_0
    const-string v0, "FeedDraftShadow"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1c
    invoke-virtual {v6}, LX/00WW;->DqY()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v0

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v0, v3, LX/08bO;->A05:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/08bO;->A05:Z

    const-string v0, "Saved items missing from the mirror: "

    invoke-static {v0, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const-string v1, "onPersisted.mirrorGap"

    :try_start_1
    const-string v0, "FeedDraftShadow"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_20
    invoke-virtual {v6}, LX/00WW;->DqY()Z

    move-result v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v2

    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-static {v2}, LX/0DxO;->A06(LX/00WW;)LX/0mxS;

    move-result-object v1

    if-eqz v7, :cond_21

    iget-object v0, v2, LX/00WW;->A4E:Ljava/lang/String;

    iput-object v0, v1, LX/0mxS;->A07:Ljava/lang/String;

    :cond_21
    invoke-virtual {v1}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v0

    :cond_22
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    new-instance v0, LX/0mNY;

    invoke-direct {v0, v4}, LX/0mNY;-><init>(LX/0XD5;)V

    iput-object v6, v0, LX/0mNY;->A0a:Ljava/util/List;

    invoke-virtual {v0}, LX/0mNY;->A00()LX/0XD5;

    move-result-object v1

    iput-object v1, v3, LX/08bO;->A00:LX/0XD5;

    iget-object v2, v3, LX/08bO;->A02:LX/0ZwW;

    iget-object v4, v3, LX/08bO;->A04:LX/18bz;

    const/4 v3, 0x0

    const/16 v5, 0xc

    new-instance v0, LX/0AFf;

    invoke-direct/range {v0 .. v5}, LX/0AFf;-><init>(LX/0XD5;LX/0ZwW;LX/07nn;LX/18bz;I)V

    invoke-static {v2, v0}, LX/0ZwW;->A03(LX/0ZwW;Lkotlin/jvm/functions/Function1;)V

    :catch_1
    :cond_24
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    iget-object v0, v1, LX/0Hmm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v2, "tag_type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    const-string v2, "null cannot be cast to non-null type com.instagram.tagging.model.TagType"

    invoke-static {v9, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0Gvw;

    const-string v3, "in_edit_mode"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v25

    const-string v3, "is_scheduled_post"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v26

    const-string v3, "has_seen_OPT_tooltip"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v27

    const-string v3, "is_open_carousel_enabled"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v28

    const-string v3, "for_post_in_group_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "prior_submodule"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_26

    const-string v14, ""

    :cond_26
    const-string v3, "shopping_waterfall_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "tagging_session_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "should_enable_product_tagging"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v29

    const-string v3, "is_exclusive_content"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v30

    const-string v3, "is_close_friends_content"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v31

    const-string v3, "is_share_to_profile_only_content"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v33

    const-string v3, "should_enable_people_tagging"

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v34

    const-string v3, "should_enable_collaborator_tagging"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v35

    if-eqz v35, :cond_27

    const/16 v32, 0x1

    if-eqz v34, :cond_28

    :cond_27
    const/16 v32, 0x0

    :cond_28
    const-string v3, "media_integrity_review_decision"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0bLr;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    const-string v3, "is_clips_entry_point"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v36

    :goto_d
    const-string v3, "should_hide_tab_bar"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v37

    const-string v3, "is_auto_tagging_snoozed"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v38

    const-string v3, "takes_shared_auto_tags"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v39

    iget-object v3, v1, LX/0Hmm;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "product_tag_modes"

    if-eqz v3, :cond_2e

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v5, :cond_2e

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :goto_e
    invoke-static {v4}, LX/08qD;->A00(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v24

    if-nez v24, :cond_29

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v24

    :cond_29
    const-string v4, "tagged_seller_ids"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v20

    const-string v4, "mentioned_seller_ids"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v21

    const-string v4, "media_tagging_info_list"

    if-eqz v3, :cond_2c

    const-class v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v3, v5, v4}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_2a
    const-string v4, "all_people_tags_in_session"

    const-class v3, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v0, v3, v4}, LX/00MA;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v6, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2b

    iget-object v3, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_2c
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    sget-object v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {v6, v3, v4}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2e
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto/16 :goto_e

    :cond_2f
    const/16 v36, 0x0

    goto/16 :goto_d

    :cond_30
    const-string v3, "initial_page"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "max_products_taggable"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_11
    const-string v2, "max_products_reached_message"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "media_detection_product"

    const-class v2, Landroid/os/Parcelable;

    invoke-static {v0, v2, v3}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-eqz v3, :cond_35

    const-class v4, Lcom/instagram/user/model/Product;

    const-string v2, "CREATOR"

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Landroid/os/Parcelable$Creator;

    if-eqz v6, :cond_37

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_37

    invoke-static {v2, v3, v4}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Parcelable;

    check-cast v10, Lcom/instagram/user/model/Product;

    :goto_12
    const-string v2, "tagging_feed_route"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_31

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    :cond_31
    const-string v3, "self_view_root_suggestions"

    iget-object v1, v1, LX/0Hmm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v3}, LX/0SFN;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_32

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    :cond_32
    const-string v2, "tagged_collection_info"

    const-class v1, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-static {v0, v1, v2}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-eqz v8, :cond_33

    iget-object v1, v8, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/02YO;

    if-nez v1, :cond_34

    :cond_33
    const/4 v8, 0x0

    :cond_34
    const-string v2, "picker_first_session"

    const-class v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v0, v1, v2}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    new-instance v6, Lcom/instagram/tagging/activity/TagIntentArgs;

    move-object/from16 v22, v5

    invoke-direct/range {v6 .. v39}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0Gvw;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    return-object v6

    :cond_35
    const/4 v10, 0x0

    goto :goto_12

    :cond_36
    const/4 v12, 0x0

    goto :goto_11

    :cond_37
    const-string v0, "Could not access CREATOR field in class "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v4}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "steps must not be null when saving changes"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
