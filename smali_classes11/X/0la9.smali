.class public final LX/0la9;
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

    iput p1, p0, LX/0la9;->$t:I

    iput-object p3, p0, LX/0la9;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0la9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0la9;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0la9;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    iget-object v11, p0, LX/0la9;->A01:Ljava/lang/Object;

    check-cast v11, LX/0WAL;

    iget-object v3, p0, LX/0la9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0COS;

    iget-object v2, p0, LX/0la9;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iget-object v4, v11, LX/0WAL;->A0z:LX/0UcV;

    if-eqz v4, :cond_b

    invoke-virtual {v11}, LX/0WAL;->A0I()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0UcV;->A0G:Z

    if-nez v0, :cond_b

    iget-object v8, v11, LX/0WAL;->A1V:Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0UcV;->A03:Ljava/lang/Object;

    if-ne v0, v8, :cond_b

    invoke-static {}, LX/0258;->A0t()Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x58c04645

    const-string v0, "DirectInitialReshareChain.check"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v11, v10}, LX/0WAL;->A00(LX/0WAL;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x62c601c6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    iget-object v0, v3, LX/0COS;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v1, v3, LX/0COS;->A02:Z

    invoke-static {v4}, LX/0QFa;->A00(LX/0UcV;)Z

    move-result v0

    if-ne v1, v0, :cond_b

    iget-object v1, v3, LX/0COS;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0WAL;->A0h:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x2704e0cf

    const-string v0, "DirectInitialReshareChain.publish"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CZd;

    iget-object v12, v13, LX/0CZd;->A06:Ljava/lang/String;

    if-nez v12, :cond_4

    iget-object v12, v13, LX/0CZd;->A05:Ljava/lang/String;

    :cond_4
    if-eqz v12, :cond_3

    invoke-static {v11, v12}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    iget-object v5, v6, LX/0WAG;->A14:LX/0IJh;

    iget-object v2, v6, LX/0WAG;->A0P:LX/0Jlm;

    iget-wide v0, v13, LX/0CZd;->A01:J

    new-instance v3, LX/0D4M;

    invoke-direct {v3, v2, v0, v1}, LX/0D4M;-><init>(LX/0Jlm;J)V

    iget-object v2, v13, LX/0CZd;->A05:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    iget-object v0, v13, LX/0CZd;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/0DGE;

    invoke-direct {v1, v3, v12, v2, v0}, LX/0DGE;-><init>(LX/0D4M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/0WAG;->A0C()LX/0R12;

    move-result-object v0

    invoke-static {v5, v1, v0, v7}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v4, v7, v10}, LX/0UcV;->A0H(Ljava/util/List;Ljava/util/Set;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0UcV;->A03:Ljava/lang/Object;

    if-ne v0, v8, :cond_8

    invoke-static {v4}, LX/0UcV;->A04(LX/0UcV;)V

    const/4 v1, 0x1

    iput-boolean v9, v4, LX/0UcV;->A0F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1c210309

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    if-eqz v1, :cond_b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, -0x4ba9908d

    const-string v0, "DirectInitialReshareChain.requests"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_2
    invoke-virtual {v4, v2}, LX/0UcV;->A0I(Ljava/util/Set;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3a94316

    goto/16 :goto_7

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x635805a8

    goto/16 :goto_7

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6f1eac19

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3a473889

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_d
    iget-object v4, p0, LX/0la9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Rm2;

    iget-object v7, p0, LX/0la9;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractCollection;

    iget-object v3, p0, LX/0la9;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Configuration;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rows"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgdThread:uiStatePrewarm"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_e
    :try_start_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Mz6;

    iget-object v0, v4, LX/0Rm2;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v7, LX/0Mz6;->A06:Ljava/lang/Object;

    if-nez v0, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v7, LX/0Mz6;->A03:LX/0WAG;

    invoke-static {v0}, LX/0QVa;->A00(LX/0WAG;)LX/0CRJ;

    move-result-object v0

    invoke-static {v0}, LX/0QVa;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    move-exception v1

    iget-object v0, v4, LX/0Rm2;->A04:LX/0Py8;

    iget-object v0, v0, LX/0Py8;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/0Mz6;->A03:LX/0WAG;

    invoke-virtual {v0}, LX/0WAG;->getType()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0Rm2;->A04(LX/0Rm2;Ljava/lang/Throwable;I)V

    goto :goto_4

    :cond_10
    :goto_5
    invoke-static {v3, v7, v4, v0, v6}, LX/0Rm2;->A00(Landroid/content/res/Configuration;LX/0Mz6;LX/0Rm2;Ljava/lang/Object;I)LX/0N5k;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v7, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_11
    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mz6;

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/0N5k;

    iget-object v0, v4, LX/0Rm2;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v5, LX/0Mz6;->A03:LX/0WAG;

    invoke-static {v0}, LX/0QVa;->A00(LX/0WAG;)LX/0CRJ;

    move-result-object v1

    iget-object v0, v6, LX/0N5k;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0QVa;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0N5k;->A07:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v6, LX/0N5k;->A07:Ljava/lang/Object;

    invoke-static {v3, v5, v4, v0, v2}, LX/0Rm2;->A00(Landroid/content/res/Configuration;LX/0Mz6;LX/0Rm2;Ljava/lang/Object;I)LX/0N5k;

    goto :goto_6

    :catchall_3
    move-exception v1

    iget-object v0, v5, LX/0Mz6;->A03:LX/0WAG;

    invoke-virtual {v0}, LX/0WAG;->getType()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0Rm2;->A04(LX/0Rm2;Ljava/lang/Throwable;I)V

    goto :goto_6

    :catch_0
    move-exception v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x65c35263

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x56f1ad75

    goto :goto_7

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1c4f6705

    :goto_7
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    throw v1

    :cond_16
    iget-object v4, p0, LX/0la9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gir;

    iget-object v3, v4, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0Gir;->A08(Lcom/instagram/common/session/UserSession;LX/0Gir;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810cea000149beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0Gir;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jij;

    :goto_8
    check-cast v7, LX/0Mby;

    iget-object v6, v4, LX/0Gir;->A02:Landroid/content/Context;

    iget-object v0, v4, LX/0Gir;->A0K:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    const/4 v0, 0x0

    :goto_9
    invoke-static {v6, v3, v0}, LX/0DmL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/08Or;->values()[LX/08Or;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/08Or;->A06:LX/08Or;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_18
    invoke-interface {v7, v1}, LX/0Mby;->GH5(Ljava/util/List;)V

    return-object v7

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DpM;

    iget-object v0, v4, LX/0DpM;->A02:LX/08Lo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1c

    const-string v0, "Unknown captured media type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_1b
    iget-object v0, v4, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0DpO;->A0d:Ljava/lang/String;

    goto :goto_a

    :cond_1c
    iget-object v0, v4, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0DyN;->A0j:Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_9

    :cond_1d
    iget-object v9, p0, LX/0la9;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v8, v4, LX/0Gir;->A02:Landroid/content/Context;

    iget-object v12, p0, LX/0la9;->A01:Ljava/lang/Object;

    check-cast v12, LX/056J;

    iget-object v11, v4, LX/0Gir;->A0I:LX/0JiQ;

    iget-object v10, v4, LX/0Gir;->A0A:LX/09Td;

    const/4 v13, 0x0

    new-instance v7, LX/070a;

    invoke-direct/range {v7 .. v13}, LX/070a;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/09Td;LX/0Ma7;LX/056J;Z)V

    goto/16 :goto_8

    :cond_1e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
