.class public final LX/0iPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0iPn;->$t:I

    iput-object p1, p0, LX/0iPn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    iget v0, p0, LX/0iPn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0N15;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0iPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    sget-object v0, LX/0N15;->A02:LX/0N15;

    return-object v0

    :pswitch_0
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_1
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0iPn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0iPn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return-object v2

    :pswitch_3
    check-cast v3, LX/04Kp;

    if-nez v3, :cond_4

    const/4 v4, 0x0

    new-instance v3, LX/04Kp;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/04Kp;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/0iPn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732d102d

    invoke-interface {v1, v0}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x79e6f0b3

    invoke-interface {v1, v0}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v3, LX/04Kp;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/04Kp;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/04Kp;->A04:Ljava/lang/String;

    new-instance v3, LX/04Kp;

    invoke-direct/range {v3 .. v8}, LX/04Kp;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3

    :pswitch_4
    check-cast v3, LX/0UHH;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XZM;

    iget-boolean v0, v0, LX/0XZM;->A08:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0XZM;->A04(LX/0UHH;)V

    :cond_6
    iget-object v0, v3, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0UHH;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0UHH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0UHH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0UHH;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UHH;->A04:Ljava/lang/String;

    iput-boolean v1, v3, LX/0UHH;->A06:Z

    return-object v3

    :pswitch_5
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_7
    :goto_0
    iget-object v0, p0, LX/0iPn;->A00:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0iPn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0iPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCv;

    invoke-static {v0, p2}, LX/0aCv;->A01(LX/0aCv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, LX/0M1G;->A04:LX/0M1G;

    if-eq p2, v0, :cond_8

    iget-object v0, p0, LX/0iPn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0iPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    check-cast v0, LX/0xb6;

    invoke-virtual {v0, p1, p2}, LX/0xb6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v3, Ljava/lang/Number;

    iget-object v1, p0, LX/0iPn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    instance-of v0, p2, LX/0YIr;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0iPn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    sget-object v0, LX/0qIa;->A00:LX/0qIa;

    return-object v0

    :cond_8
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
    .end packed-switch
.end method
