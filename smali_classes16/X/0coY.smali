.class public final LX/0coY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0coY;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/0Q6U;
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0coY;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jE0;

    invoke-virtual {v0, v5, v12}, LX/0jE0;->A03(Lcom/instagram/common/session/UserSession;Z)LX/0WjX;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v9, LX/0coY;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A09:Ljava/lang/String;

    if-eqz v8, :cond_1

    const-string v0, "0"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v7, v9, LX/0coY;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v7, :cond_6

    iget-object v0, v9, LX/0coY;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dPj;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jE0;

    iget-object v1, v1, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v0}, LX/0jE0;->A06()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v10, LX/0Q4o;

    invoke-direct {v10, v7, v8, v2, v3}, LX/0Q4o;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v9, LX/0coY;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jE0;

    iget-object v11, v0, LX/0jE0;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dPj;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0}, LX/0jE0;->A06()Ljava/util/Set;

    move-result-object v7

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dPj;

    invoke-virtual {v0}, LX/0jE0;->A06()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0dHZ;

    invoke-direct {v0, v2, v1}, LX/0dHZ;-><init>(LX/0dPj;Ljava/util/Set;)V

    invoke-static {v0, v10, v9, v8, v7}, LX/0l4m;->A02(LX/0dHZ;LX/0Q4o;LX/0dPj;Ljava/lang/Long;Ljava/util/Set;)LX/0R12;

    move-result-object v2

    const v14, 0xfffe

    new-instance v10, LX/0X1A;

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v10 .. v18}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    invoke-static {v5}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0u:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A01:LX/0dHZ;

    iget-object v0, v0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, LX/0R12;->A0S()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_2
    invoke-static {v2}, LX/0l2m;->A0F(LX/0R12;)Z

    move-result v19

    move-object/from16 v12, p1

    move-object v14, v4

    move-object v15, v1

    move-object v13, v5

    invoke-static/range {v11 .. v19}, LX/0agH;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Q9v;

    move-result-object v6

    :cond_4
    new-instance v0, LX/0Q6U;

    invoke-direct {v0, v2, v3, v6, v10}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    return-object v0

    :cond_5
    const/16 v18, -0x1

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
