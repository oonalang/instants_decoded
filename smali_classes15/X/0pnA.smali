.class public final synthetic LX/0pnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0G97;

.field public synthetic A01:LX/0jGO;

.field public synthetic A02:LX/0WGx;


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0pnA;->A01:LX/0jGO;

    iget-object v6, v0, LX/0pnA;->A00:LX/0G97;

    iget-object v8, v0, LX/0pnA;->A02:LX/0WGx;

    iget-object v5, v7, LX/0jGO;->A09:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/1LA2;

    if-eqz v17, :cond_5

    move-object/from16 v3, v17

    check-cast v3, LX/0ncr;

    iget-object v0, v3, LX/0ncr;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/0P2q;

    iget-object v1, v2, LX/0P2q;->A01:Ljava/util/Map;

    new-instance v0, LX/0P3t;

    invoke-direct {v0, v2, v1}, LX/0P3t;-><init>(LX/0P2q;Ljava/util/Map;)V

    iput-object v0, v3, LX/0ncr;->A01:Ljava/util/Set;

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v17

    check-cast v1, LX/0P2q;

    iget-object v0, v1, LX/0P2q;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v4, v0}, LX/0P2q;->A00(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v9, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    add-long/2addr v9, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v9, v0

    const-wide v14, 0x7fffffffffffffffL

    and-long/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v3, v0, v1}, LX/0jGO;->A00(Ljava/util/List;D)J

    move-result-wide v0

    and-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide v0, 0x4052c00000000000L    # 75.0

    invoke-static {v3, v0, v1}, LX/0jGO;->A00(Ljava/util/List;D)J

    move-result-wide v0

    and-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v3, v0, v1}, LX/0jGO;->A00(Ljava/util/List;D)J

    move-result-wide v0

    and-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    invoke-static {v3, v0, v1}, LX/0jGO;->A00(Ljava/util/List;D)J

    move-result-wide v0

    and-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0jGO;->A00(Ljava/util/List;D)J

    move-result-wide v0

    and-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, LX/0Xf6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Xf6;->A00:Ljava/lang/Long;

    iput-object v0, v10, LX/0Xf6;->A01:Ljava/lang/Long;

    iput-object v2, v10, LX/0Xf6;->A02:Ljava/lang/Long;

    iput-object v13, v10, LX/0Xf6;->A03:Ljava/lang/Long;

    iput-object v12, v10, LX/0Xf6;->A04:Ljava/lang/Long;

    iput-object v11, v10, LX/0Xf6;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v8, LX/0WGx;->A00:LX/0RWT;

    check-cast v4, LX/0YIO;

    new-instance v2, LX/0dCN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0RWT;->A03:LX/0diq;

    invoke-virtual {v0}, LX/0diq;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0UOw;->A03:LX/0UOw;

    :goto_2
    iput-object v0, v2, LX/0dCN;->A01:LX/0UOw;

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0XEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XEI;->A00:LX/0YIO;

    iput-object v0, v1, LX/0XEI;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/0XEI;->A01:LX/0Xf6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0dCN;->A00:LX/0XEI;

    new-instance v1, LX/0nct;

    invoke-direct {v1, v2, v0}, LX/0nct;-><init>(LX/0dCN;I)V

    invoke-static {v7}, LX/0jGO;->A01(LX/0jGO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v1, v0}, LX/0jGO;->A03(LX/0G97;LX/13cz;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0UOw;->A02:LX/0UOw;

    goto :goto_2

    :cond_4
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
