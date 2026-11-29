.class public final LX/0hAG;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0hAG;->$t:I

    iput-object p1, p0, LX/0hAG;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0hAG;->$t:I

    invoke-static {p3}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast p4, LX/0faJ;

    iget-object v2, p0, LX/0hAG;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/0hAG;

    invoke-direct {v1, v2, p4, v0}, LX/0hAG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0hAG;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hAG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0hAG;

    invoke-direct {v1, v2, p4, v0}, LX/0hAG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p2, v1, LX/0hAG;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v13, p0

    iget v1, v13, LX/0hAG;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v4, v13, LX/0hAG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RM9;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0hAG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0hAG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aH3;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0hAG;->A01:Ljava/lang/Object;

    iput v3, v13, LX/0hAG;->A00:I

    invoke-static {v4, v1, v13}, LX/0aH3;->A02(LX/0RM9;LX/0aH3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v2, :cond_6

    return-object v2

    :cond_0
    iget-object v1, v13, LX/0hAG;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0hAG;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0RM9;->A02:LX/0RM9;

    if-ne v1, v0, :cond_1

    iget-object v3, v13, LX/0hAG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C5U;

    iget-object v1, v3, LX/0C5U;->A04:LX/04eW;

    instance-of v0, v1, LX/0M86;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04eW;->A07:LX/04cY;

    const/4 v7, 0x0

    invoke-virtual {v0, v8, v7}, LX/04cY;->A05(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v3, LX/0C5U;->A04:LX/04eW;

    instance-of v0, v3, LX/0M86;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    sget-object v6, LX/0284;->A00:LX/0284;

    move-object v5, v4

    move v9, v8

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-virtual/range {v3 .. v12}, LX/04eW;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    :cond_1
    :goto_1
    iget-object v0, v13, LX/0hAG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C5U;

    iget-object v1, v0, LX/0C5U;->A0A:LX/06mA;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0hAG;->A01:Ljava/lang/Object;

    iput v8, v13, LX/0hAG;->A00:I

    invoke-interface {v1, v13}, LX/06mb;->G3X(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0C5U;->A04:LX/04eW;

    instance-of v0, v1, LX/0WoO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WoO;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0WoO;->ATd()V

    goto :goto_1

    :cond_3
    iget-object v12, v13, LX/0hAG;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0hAG;->A00:I

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0Vxj;

    instance-of v0, v5, LX/0M4W;

    if-eqz v0, :cond_e

    check-cast v5, LX/0M4W;

    iget-object v0, v5, LX/0M4W;->A01:LX/06ah;

    iget-object v6, v13, LX/0hAG;->A02:Ljava/lang/Object;

    check-cast v6, LX/065v;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJG;

    invoke-static {v0, v6}, LX/065v;->A00(LX/0BJG;LX/065v;)LX/0CZi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0hAG;->A02:Ljava/lang/Object;

    check-cast v1, LX/065v;

    iget-object v8, v1, LX/065v;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iget-object v10, v1, LX/065v;->A05:LX/0IHs;

    iget-object v11, v1, LX/065v;->A0A:Ljava/lang/Integer;

    iget-boolean v14, v1, LX/065v;->A0M:Z

    iget-boolean v15, v1, LX/065v;->A0K:Z

    iget-object v9, v1, LX/065v;->A02:LX/0I7m;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0hAG;->A01:Ljava/lang/Object;

    iput v0, v13, LX/0hAG;->A00:I

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00(LX/0I7m;LX/0IHs;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    :cond_6
    return-object v3

    :cond_7
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CZi;

    iget-object v0, v6, LX/065v;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v4, LX/0CZi;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0271;

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/0CZi;->A01:LX/0Bsc;

    iget-boolean v0, v4, LX/0CZi;->A03:Z

    invoke-static {v2, v1, v3, v0}, LX/0CZi;->A00(LX/0271;LX/0Bsc;Ljava/lang/String;Z)LX/0CZi;

    move-result-object v4

    :cond_8
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CZi;

    iget-object v1, v6, LX/065v;->A03:LX/0PMG;

    iget-object v0, v0, LX/0CZi;->A00:LX/0271;

    invoke-virtual {v1, v0}, LX/0PMG;->A01(LX/0271;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CZi;

    iget-object v0, v0, LX/0CZi;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_d
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-object v0, v5, LX/0M4W;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0YDd;->A00(Ljava/lang/Object;LX/06ah;)LX/0M4W;

    move-result-object v2

    return-object v2

    :cond_e
    instance-of v0, v5, LX/0M55;

    if-eqz v0, :cond_f

    check-cast v5, LX/0M55;

    iget-object v2, v5, LX/0M55;->A01:Ljava/lang/Throwable;

    iget-boolean v1, v5, LX/0M55;->A02:Z

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0M55;

    invoke-direct {v3, v0, v2, v1}, LX/0M55;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v3

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
