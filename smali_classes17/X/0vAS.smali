.class public final LX/0vAS;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0vAS;->$t:I

    iput-object p1, p0, LX/0vAS;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0vAS;->$t:I

    invoke-static {p3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0vAS;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/0vAS;

    invoke-direct {v1, v2, p4, v0}, LX/0vAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0vAS;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0vAS;

    invoke-direct {v1, v2, p4, v0}, LX/0vAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p2, v1, LX/0vAS;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v13, p0

    iget v1, v13, LX/0vAS;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v4, v13, LX/0vAS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0atX;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0vAS;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0vAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nMM;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0vAS;->A01:Ljava/lang/Object;

    iput v3, v13, LX/0vAS;->A00:I

    invoke-static {v4, v1, v13}, LX/0nMM;->A02(LX/0atX;LX/0nMM;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v2, :cond_6

    return-object v2

    :cond_0
    iget-object v1, v13, LX/0vAS;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0vAS;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0atX;->A02:LX/0atX;

    if-ne v1, v0, :cond_1

    iget-object v3, v13, LX/0vAS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TZd;

    iget-object v1, v3, LX/0TZd;->A04:LX/0kd3;

    instance-of v0, v1, LX/0Z8L;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0kd3;->A07:LX/0jE1;

    const/4 v7, 0x0

    invoke-virtual {v0, v8, v7}, LX/0jE1;->A07(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v3, LX/0TZd;->A04:LX/0kd3;

    instance-of v0, v3, LX/0Z8L;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    move-object v5, v4

    move v9, v8

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-virtual/range {v3 .. v12}, LX/0kd3;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    :cond_1
    :goto_1
    iget-object v0, v13, LX/0vAS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TZd;

    iget-object v1, v0, LX/0TZd;->A0A:LX/06lu;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0vAS;->A01:Ljava/lang/Object;

    iput v8, v13, LX/0vAS;->A00:I

    invoke-interface {v1, v13}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0TZd;->A04:LX/0kd3;

    instance-of v0, v1, LX/0nai;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nai;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0nai;->AUL()V

    goto :goto_1

    :cond_3
    iget-object v12, v13, LX/0vAS;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0vAS;->A00:I

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0gd4;

    instance-of v0, v5, LX/0Z4A;

    if-eqz v0, :cond_e

    check-cast v5, LX/0Z4A;

    iget-object v0, v5, LX/0Z4A;->A01:LX/06af;

    iget-object v6, v13, LX/0vAS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C6r;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4f;

    invoke-static {v0, v6}, LX/0C6r;->A00(LX/0E4f;LX/0C6r;)LX/0FpE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0vAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6r;

    iget-object v8, v1, LX/0C6r;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iget-object v10, v1, LX/0C6r;->A05:LX/0O6q;

    iget-object v11, v1, LX/0C6r;->A0A:Ljava/lang/Integer;

    iget-boolean v14, v1, LX/0C6r;->A0M:Z

    iget-boolean v15, v1, LX/0C6r;->A0K:Z

    iget-object v9, v1, LX/0C6r;->A02:LX/0O1o;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0vAS;->A01:Ljava/lang/Object;

    iput v0, v13, LX/0vAS;->A00:I

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00(LX/0O1o;LX/0O6q;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    :cond_6
    return-object v3

    :cond_7
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FpE;

    iget-object v0, v6, LX/0C6r;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v4, LX/0FpE;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G61;

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/0FpE;->A01:LX/0EwB;

    iget-boolean v0, v4, LX/0FpE;->A03:Z

    invoke-static {v2, v1, v3, v0}, LX/0FpE;->A00(LX/0G61;LX/0EwB;Ljava/lang/String;Z)LX/0FpE;

    move-result-object v4

    :cond_8
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0FpE;

    iget-object v1, v6, LX/0C6r;->A03:LX/0WIN;

    iget-object v0, v0, LX/0FpE;->A00:LX/0G61;

    invoke-virtual {v1, v0}, LX/0WIN;->A01(LX/0G61;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0FpE;

    iget-object v0, v0, LX/0FpE;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_d
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v5, LX/0Z4A;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v2

    return-object v2

    :cond_e
    instance-of v0, v5, LX/0Z4L;

    if-eqz v0, :cond_f

    check-cast v5, LX/0Z4L;

    iget-object v2, v5, LX/0Z4L;->A01:Ljava/lang/Throwable;

    iget-boolean v1, v5, LX/0Z4L;->A02:Z

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Z4L;

    invoke-direct {v3, v0, v2, v1}, LX/0Z4L;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v3

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
