.class public final LX/0Uqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkk;


# instance fields
.field public final synthetic A00:LX/0PWd;

.field public final synthetic A01:LX/0582;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:LX/05fl;


# direct methods
.method public constructor <init>(LX/0PWd;LX/0582;Ljava/util/Map;LX/05fl;)V
    .locals 0

    iput-object p3, p0, LX/0Uqk;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/0Uqk;->A00:LX/0PWd;

    iput-object p4, p0, LX/0Uqk;->A03:LX/05fl;

    iput-object p2, p0, LX/0Uqk;->A01:LX/0582;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVh(LX/0DIg;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v5, p1

    iget-object v13, v5, LX/0DIg;->A07:LX/06af;

    move-object/from16 v1, p0

    if-eqz v13, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    invoke-static {v13}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0575;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0Uqk;->A02:Ljava/util/Map;

    iget-object v2, v1, LX/0Uqk;->A00:LX/0PWd;

    iget-object v10, v2, LX/0PWd;->A02:Ljava/lang/String;

    const-string v0, "theme_"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v2, LX/0PWd;->A01:LX/0d3l;

    iget-wide v15, v4, LX/0575;->A00:J

    iget v0, v2, LX/0PWd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v4, LX/0B2U;

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v16}, LX/0B2U;-><init>(LX/0DIg;LX/0d3l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IJ)V

    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, LX/0Uqk;->A03:LX/05fl;

    iget v0, v2, LX/05fl;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/05fl;->A00:I

    if-nez v0, :cond_4

    sget-object v0, LX/0582;->A0I:Ljava/util/List;

    iget-object v4, v1, LX/0Uqk;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWd;

    iget-object v0, v0, LX/0PWd;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget-object v5, v1, LX/0Uqk;->A01:LX/0582;

    iput-object v6, v5, LX/0582;->A09:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0582;->A0F:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQj;

    invoke-static {v0}, LX/0DQj;->A03(LX/0DQj;)LX/0DQj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    iget-object v2, v5, LX/0582;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0B2U;

    iget-object v0, v0, LX/0B2U;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v3, LX/0B2U;

    if-nez v3, :cond_9

    :cond_7
    iget-object v0, v5, LX/0582;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A01:LX/0d3l;

    invoke-static {v0, v5}, LX/0582;->A02(LX/0d3l;LX/0582;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B2U;

    if-nez v3, :cond_9

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B2U;

    if-nez v3, :cond_9

    return-void

    :cond_8
    move-object v3, v4

    goto :goto_1

    :cond_9
    iget-object v2, v5, LX/0582;->A0F:LX/07qf;

    :cond_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0DQj;

    iget-object v10, v11, LX/0DQj;->A01:LX/0d3l;

    sget-object v8, LX/0d3l;->A03:LX/0d3l;

    if-eq v10, v8, :cond_c

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    :goto_2
    move-object v10, v8

    :cond_c
    invoke-static {v10, v5}, LX/0582;->A02(LX/0d3l;LX/0582;)LX/06af;

    move-result-object v13

    invoke-static {v6}, LX/0REf;->A02(LX/06af;)LX/06af;

    move-result-object v14

    iget-object v12, v3, LX/0B2U;->A04:Ljava/lang/String;

    iget-object v8, v11, LX/0DQj;->A03:LX/0B2U;

    if-eqz v8, :cond_10

    iget-object v7, v11, LX/0DQj;->A0D:Ljava/lang/String;

    const-string v0, "picked_cover"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    iget-object v12, v11, LX/0DQj;->A0D:Ljava/lang/String;

    :cond_d
    iget-object v9, v3, LX/0B2U;->A00:LX/0DIg;

    if-eqz v8, :cond_f

    iget-object v7, v11, LX/0DQj;->A0D:Ljava/lang/String;

    const-string v0, "picked_cover"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    iget-object v9, v11, LX/0DQj;->A00:LX/0DIg;

    :cond_e
    const v15, 0x1fffc0

    invoke-static/range {v9 .. v15}, LX/0DQj;->A01(LX/0DIg;LX/0d3l;LX/0DQj;Ljava/lang/String;LX/06af;LX/06af;I)LX/0DQj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v4, v5, LX/0582;->A07:Ljava/lang/String;

    return-void

    :cond_f
    if-nez v9, :cond_e

    goto :goto_4

    :cond_10
    if-nez v12, :cond_d

    goto :goto_3

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2U;

    iget-object v0, v0, LX/0B2U;->A01:LX/0d3l;

    if-ne v0, v10, :cond_12

    if-nez v10, :cond_c

    goto :goto_2
.end method
