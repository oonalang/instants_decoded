.class public final LX/0AAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0AAa;->$t:I

    iput-object p2, p0, LX/0AAa;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0AAa;->A02:Z

    iput-object p1, p0, LX/0AAa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0AAa;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x42

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0AEk;

    iget v0, v6, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEk;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEk;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_25

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AAa;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    check-cast p1, LX/06ld;

    iget-object v10, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/115z;

    invoke-interface {v10}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_32

    check-cast v9, LX/06ij;

    if-eqz v9, :cond_3

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x692ec396

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x3fc36763

    invoke-static {v2, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/01r0;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x484af2f1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/027f;

    invoke-direct {v0, v2}, LX/027f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v10}, LX/115z;->Btp()LX/0M2J;

    invoke-static {v5}, LX/09nB;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-boolean v0, p0, LX/0AAa;->A02:Z

    if-eqz v0, :cond_2c

    if-eqz v9, :cond_2c

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xde94b7d

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v2, 0x1

    if-nez v4, :cond_5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_5
    const/4 v0, 0x0

    if-eqz v2, :cond_7

    const v1, -0x4d92f32f

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v4, LX/02MT;

    invoke-direct {v4, v1}, LX/02MT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3d3c6962

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x4d92f32f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02MT;

    invoke-direct {v0, v1}, LX/02MT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    new-instance v1, LX/046a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/046a;->A00:LX/02MT;

    iput-object v0, v1, LX/046a;->A01:LX/02MT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_7
    move-object v4, v1

    goto :goto_2

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/10qz;->DmP()V

    :cond_8
    iget-boolean v0, p0, LX/0AAa;->A02:Z

    if-eqz v0, :cond_32

    iget-object v1, p0, LX/0AAa;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10lz;->Aad(Z)V

    goto/16 :goto_18

    :pswitch_1
    check-cast p1, LX/0G1J;

    iget-object v2, p0, LX/0AAa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ub6;

    iget-object v1, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/096S;

    iget-boolean v0, p0, LX/0AAa;->A02:Z

    invoke-static {p1, v1, v0}, LX/0PWp;->A00(LX/0G1J;LX/096S;Z)LX/0GGI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ub6;->A0G(LX/0GGI;Z)V

    goto/16 :goto_18

    :pswitch_2
    check-cast p1, LX/06af;

    iget-boolean v0, p0, LX/0AAa;->A02:Z

    iget-object v6, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OYH;

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0OYH;->A02:LX/0RZN;

    if-eqz v8, :cond_12

    iget-object v0, v6, LX/0OYH;->A03:LX/06af;

    if-eq p1, v0, :cond_a

    iput-object p1, v6, LX/0OYH;->A03:LX/06af;

    iget-object v0, v8, LX/0RZN;->A04:LX/06af;

    if-ne p1, v0, :cond_b

    sget-object v1, LX/02y9;->A03:LX/02y9;

    :goto_3
    iget-boolean v0, v1, LX/02y9;->A02:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/02y9;->A01:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v6, LX/0OYH;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/0OYH;->A00:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    :cond_a
    :goto_4
    iget-object v0, p0, LX/0AAa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_b
    iput-object p1, v8, LX/0RZN;->A04:LX/06af;

    invoke-static {p1}, LX/06sJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v2, v8, LX/0RZN;->A01:LX/0UMj;

    iget-object v11, v8, LX/0RZN;->A03:Ljava/util/HashMap;

    const/16 v1, 0x22

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v11, v1}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0, p1}, LX/0UMj;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06af;)LX/06af;

    move-result-object v9

    iget-object v10, v8, LX/0RZN;->A02:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_d

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    :cond_d
    move v1, v3

    goto :goto_5

    :cond_e
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v10}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0RZN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGF;

    iget-object v0, v0, LX/0RGF;->A01:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_10

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v1, LX/0RGF;

    invoke-direct {v1, v7, v2}, LX/0RGF;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v8, LX/0RZN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_10
    if-lez v4, :cond_11

    const/4 v5, 0x1

    :cond_11
    new-instance v1, LX/02y9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/02y9;->A02:Z

    iput-boolean v5, v1, LX/02y9;->A01:Z

    iput v4, v1, LX/02y9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v6, p1}, LX/0OYH;->A00(LX/06af;)V

    goto/16 :goto_4

    :pswitch_3
    const/16 v3, 0xa

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_13

    move-object v5, p2

    check-cast v5, LX/0AEr;

    iget v0, v5, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v5, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEr;->A00:I

    :goto_7
    iget-object v2, v5, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEr;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v6, :cond_25

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v5

    goto :goto_7

    :cond_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AAa;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_1f

    iget-object v2, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AzT;

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    :goto_8
    iget-boolean v10, p0, LX/0AAa;->A02:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2154d22d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x7b23aa47

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/038D;

    invoke-direct {v7, v0}, LX/038D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/08NI;->A04:LX/08NI;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v9, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08NI;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_15
    :pswitch_4
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "Unknown generation status"

    :goto_9
    new-instance v7, LX/0VIy;

    invoke-direct {v7, v1, v2, v0}, LX/0VIy;-><init>(LX/0GFI;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_a
    iput v6, v5, LX/0AEr;->A00:I

    invoke-interface {v4, v7, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Generation failed on server"

    goto/16 :goto_e

    :pswitch_6
    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x732d102d

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x79e6f0b3

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_16
    new-instance v7, LX/0VIj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0VIj;->A00:Ljava/lang/Long;

    iput-object v8, v7, LX/0VIj;->A01:Ljava/lang/Long;

    goto :goto_c

    :cond_17
    move-object v2, v8

    goto :goto_b

    :pswitch_7
    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d70d13d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x36177f08    # -1904671.0f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_1c

    if-eqz v7, :cond_1c

    iget-object v2, v2, LX/0AzT;->A00:Landroid/content/Context;

    invoke-static {v2, v9}, LX/0Yi6;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    if-eqz v10, :cond_19

    const-string v0, ""

    :cond_18
    new-instance v7, LX/0VIA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0VIA;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0VIA;->A01:Ljava/lang/String;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_19
    invoke-static {v2, v7}, LX/0Yi6;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_1a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Video download failed"

    goto :goto_e

    :cond_1b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_1c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Missing video URIs"

    goto :goto_e

    :pswitch_8
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v7}, LX/0PFD;->A00(LX/038D;)LX/0GFI;

    move-result-object v0

    new-instance v7, LX/0VIy;

    invoke-direct {v7, v0, v1, v8}, LX/0VIy;-><init>(LX/0GFI;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_9
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_d
    new-instance v7, LX/0VIy;

    invoke-direct {v7, v8, v0, v8}, LX/0VIy;-><init>(LX/0GFI;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_a
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v7}, LX/0PFD;->A00(LX/038D;)LX/0GFI;

    move-result-object v1

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Invalid query response"

    goto :goto_e

    :pswitch_b
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Generation canceled by server"

    :goto_e
    new-instance v7, LX/0VIy;

    invoke-direct {v7, v8, v1, v0}, LX/0VIy;-><init>(LX/0GFI;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1f
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_20

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "API query failed"

    goto/16 :goto_9

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast p1, LX/06le;

    iget-object v0, p0, LX/0AAa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0EkW;->A01(LX/06le;Ljava/lang/Integer;)LX/06le;

    move-result-object v1

    iget-boolean v0, p0, LX/0AAa;->A02:Z

    if-eqz v0, :cond_21

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06E3;

    iget-boolean v0, v0, LX/06E3;->A09:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/09MI;

    iput-object v1, v0, LX/09MI;->A02:LX/06le;

    :cond_21
    iget-object v0, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/09MI;

    iget-object v0, v0, LX/09MI;->A06:LX/07qg;

    invoke-interface {v0, v1, p2}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v3, v0, :cond_32

    return-object v3

    :pswitch_d
    const/16 v3, 0x24

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_22

    move-object v5, p2

    check-cast v5, LX/0AEn;

    iget v0, v5, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v5, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEn;->A00:I

    :goto_f
    iget-object v2, v5, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_25

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v5

    goto :goto_f

    :cond_23
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AAa;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, LX/0I4y;

    iget-object v1, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    iget-boolean v0, p0, LX/0AAa;->A02:Z

    invoke-static {p1, v1, v0}, LX/0OLW;->A0S(LX/0I4y;LX/0OLW;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v5, LX/0AEn;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_e
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_24

    move-object v7, p2

    check-cast v7, LX/0AEk;

    iget v0, v7, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_10
    iget-object v2, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEk;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v8, :cond_25

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_10

    :cond_25
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_26
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAa;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast p1, LX/07jq;

    instance-of v0, p1, LX/0GO6;

    if-eqz v0, :cond_32

    check-cast p1, LX/0GO6;

    iget-object v1, p1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mi;

    instance-of v0, v1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_28

    check-cast v1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v1}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    sget-object v0, LX/02Px;->A00:LX/09aa;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Px;

    invoke-static {v0}, LX/04lI;->A01(LX/02Px;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    instance-of v0, v1, LX/0qcG;

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/081z;

    check-cast v1, LX/0qcG;

    invoke-static {v1, v0}, LX/081z;->A06(LX/0qcG;LX/081z;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    goto :goto_11

    :cond_29
    iget-boolean v0, p0, LX/0AAa;->A02:Z

    if-eqz v0, :cond_32

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2a
    iput v8, v7, LX/0AEk;->A00:I

    invoke-interface {v6, v5, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :cond_2b
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_2d

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2c
    :goto_13
    new-instance v0, LX/04Ow;

    invoke-direct {v0, v1, v5}, LX/04Ow;-><init>(LX/046a;Ljava/util/List;)V

    iput v7, v6, LX/0AEk;->A00:I

    invoke-interface {v8, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v3, :cond_32

    return-object v3

    :cond_2d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast p1, LX/0Ajy;

    instance-of v0, p1, LX/09ka;

    if-eqz v0, :cond_3d

    iget-object v3, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v3, LX/016V;

    check-cast p1, LX/09ka;

    iget-object v7, p1, LX/09ka;->A00:Landroid/graphics/Bitmap;

    iget-object v4, p1, LX/09ka;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v4, :cond_39

    iget-object v0, v3, LX/016V;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/059z;->A03:LX/059z;

    if-eq v1, v0, :cond_31

    iget-object v6, v3, LX/016V;->A04:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_37

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_2e
    iget-object v0, v3, LX/016V;->A06:Ljava/util/Map;

    invoke-static {v4, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    :goto_15
    const/4 v2, 0x1

    if-eqz v4, :cond_2f

    iget-object v0, v3, LX/016V;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/059z;->A02:LX/059z;

    const/4 v0, 0x1

    if-eq v8, v1, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    new-instance v1, LX/05qY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05qY;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v1, LX/05qY;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/05qY;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/05qY;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/016V;->A02(LX/016V;)V

    if-eqz v5, :cond_33

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_31
    :goto_16
    iget-object v2, p0, LX/0AAa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IMj;

    iget-boolean v1, p0, LX/0AAa;->A02:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IMj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    xor-int/lit8 v1, v1, 0x1

    :goto_17
    iget-object v0, v2, LX/0IMj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_32
    :goto_18
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_33
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qY;

    iget-boolean v0, v0, LX/05qY;->A03:Z

    if-eqz v0, :cond_34

    iget-object v0, v3, LX/016V;->A0B:LX/17zb;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v2, :cond_35

    goto :goto_16

    :cond_35
    iget-object v0, v3, LX/016V;->A0B:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_36
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0fsm;

    invoke-direct {v0, v3, v2}, LX/0fsm;-><init>(LX/016V;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/016V;->A0B:LX/17zb;

    goto :goto_16

    :cond_37
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qY;

    iget-object v0, v0, LX/05qY;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_16

    :cond_39
    iget-object v6, v3, LX/016V;->A04:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_3b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_3b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qY;

    iget-object v0, v0, LX/05qY;->A00:Landroid/graphics/Bitmap;

    if-ne v0, v7, :cond_3c

    goto/16 :goto_16

    :cond_3d
    instance-of v0, p1, LX/09jz;

    if-eqz v0, :cond_42

    iget-object v3, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v3, LX/016V;

    check-cast p1, LX/09jz;

    iget-object v4, p1, LX/09jz;->A00:Ljava/lang/String;

    if-eqz v4, :cond_3e

    iget-object v2, v3, LX/016V;->A05:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/059z;->A03:LX/059z;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/059z;->A02:LX/059z;

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-static {v3, v4}, LX/016V;->A00(LX/016V;Ljava/lang/String;)LX/05qY;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-boolean v0, v1, LX/05qY;->A03:Z

    if-nez v0, :cond_32

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05qY;->A03:Z

    invoke-static {v3}, LX/016V;->A02(LX/016V;)V

    iget-object v1, v3, LX/016V;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_18

    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qY;

    iget-boolean v0, v0, LX/05qY;->A03:Z

    if-eqz v0, :cond_40

    iget-object v0, v3, LX/016V;->A0B:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_41

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_41
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0fsm;

    invoke-direct {v0, v3, v2}, LX/0fsm;-><init>(LX/016V;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/016V;->A0B:LX/17zb;

    goto/16 :goto_18

    :cond_42
    instance-of v0, p1, LX/09kA;

    if-eqz v0, :cond_45

    iget-object v4, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v4, LX/016V;

    check-cast p1, LX/09kA;

    iget-object v3, p1, LX/09kA;->A00:Ljava/lang/String;

    if-eqz v3, :cond_43

    iget-object v2, v4, LX/016V;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/059z;->A02:LX/059z;

    if-eq v1, v0, :cond_44

    sget-object v0, LX/059z;->A03:LX/059z;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-static {v4, v3}, LX/016V;->A00(LX/016V;Ljava/lang/String;)LX/05qY;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-boolean v0, v1, LX/05qY;->A03:Z

    if-nez v0, :cond_44

    iget-object v0, v4, LX/016V;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_19
    invoke-static {v4}, LX/016V;->A01(LX/016V;)V

    invoke-static {v4}, LX/016V;->A03(LX/016V;)V

    :cond_44
    iget-object v2, p0, LX/0AAa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IMj;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0IMj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto/16 :goto_17

    :cond_45
    instance-of v0, p1, LX/09jy;

    if-eqz v0, :cond_46

    iget-object v4, p0, LX/0AAa;->A01:Ljava/lang/Object;

    check-cast v4, LX/016V;

    check-cast p1, LX/09jy;

    iget-object v3, p1, LX/09jy;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/016V;->A05:Ljava/util/Map;

    sget-object v0, LX/059z;->A03:LX/059z;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/016V;->A04:Ljava/util/List;

    const/16 v1, 0x24

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_19

    :cond_46
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_f
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method
