.class public final LX/0osO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0osO;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0osO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x25299820

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jd9;->A00(LX/06cn;)LX/06S4;

    move-result-object v0

    invoke-static {v0}, LX/0Ly0;->A01(LX/06S4;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_1
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x50092102

    invoke-interface {p1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_2

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x46418532

    invoke-static {v2, v0}, LX/0994;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x36ba5ee

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x3018a370

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x4276722c

    goto/16 :goto_4

    :cond_2
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_3
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1

    :cond_4
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_1a

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_1a

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x2ab642a8

    invoke-interface {p1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_5

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6167b147

    invoke-static {v2, v0}, LX/0994;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x6467bf2d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x51f7f47f

    goto :goto_4

    :cond_5
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_6
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_2

    :cond_7
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_1b

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_1b

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x66f6de07

    invoke-interface {p1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_9

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2be2daa8

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x45825754

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0xd70b46f

    :goto_4
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_8
    const-string v0, ""

    return-object v0

    :cond_9
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_a
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_3

    :cond_b
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_1c

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_1c

    goto :goto_3

    :pswitch_4
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4814ebe7

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0aqq;->A00(LX/06cn;)LX/0F7h;

    move-result-object v0

    invoke-static {v0}, LX/08lT;->A00(LX/0F7h;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5a36f4c9

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0arS;->A00(LX/06cn;)LX/0F8R;

    move-result-object v0

    invoke-static {v0}, LX/0au2;->A00(LX/0F8R;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x29b99fee

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jd1;->A00(LX/06cn;)LX/06QW;

    move-result-object v0

    invoke-static {v0}, LX/0JeF;->A00(LX/06QW;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x66c90ed

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0aqv;->A00(LX/06cn;)LX/0F82;

    move-result-object v0

    invoke-static {v0}, LX/0atK;->A00(LX/0F82;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x7314c477

    invoke-interface {p1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_c

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x751b52fe

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x598f222e

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x5b89195

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0H5E;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_d
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_5

    :cond_e
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_1d

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_1d

    goto :goto_5

    :cond_f
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_10
    const/4 v6, 0x0

    :goto_7
    sget-object v5, LX/0Adb;->A00:Ljava/util/Set;

    const v0, -0x6503996e

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_11

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_11
    const/4 v0, 0x0

    if-eqz v1, :cond_17

    sget-object v2, LX/08OF;->A07:LX/08OF;

    const v1, 0x6db2efa

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_8
    invoke-static {v5, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v4, LX/0Adb;->A01:Ljava/util/Set;

    const v1, -0x635eb96c

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v1, LX/08OJ;->A0I:LX/08OJ;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_12
    invoke-static {v4, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    if-eqz v6, :cond_15

    if-eqz v0, :cond_16

    :cond_15
    const/16 v0, 0x26

    new-instance v1, LX/0otk;

    invoke-direct {v1, v0}, LX/0otk;-><init>(I)V

    const v0, 0x663cc854

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :cond_16
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_17
    move-object v1, v0

    goto :goto_8

    :cond_18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7abc8e72

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "43"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v6, 0x1

    goto :goto_7

    :pswitch_9
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x77f7f0b5

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08lM;->A00(LX/06cn;)LX/02DW;

    move-result-object v0

    invoke-static {v0}, LX/08mH;->A00(LX/02DW;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3ee7bf3

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08kU;->A00(LX/06cn;)LX/029x;

    move-result-object v0

    invoke-static {v0}, LX/08lX;->A00(LX/029x;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x42c0bc39

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jca;->A00(LX/06cn;)LX/06Q9;

    move-result-object v0

    invoke-static {v0}, LX/0atT;->A00(LX/06Q9;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7f4ee25f

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0aqt;->A00(LX/06cn;)LX/0F80;

    move-result-object v0

    invoke-static {v0}, LX/0asz;->A00(LX/0F80;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x731ff0fb

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08kR;->A00(LX/06cn;)LX/029h;

    move-result-object v0

    invoke-static {v0}, LX/08lU;->A00(LX/029h;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7970f712

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0arw;->A00(LX/06cn;)LX/0F8W;

    move-result-object v0

    invoke-static {v0}, LX/0auY;->A00(LX/0F8W;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0PIq;->A00(Ljava/lang/String;)LX/0MX8;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0RTZ;->A00(Ljava/lang/String;)LX/0PHQ;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0aRJ;->A00(Ljava/lang/String;)LX/0YV0;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0Ixs;->A00(Ljava/lang/String;)LX/0Guj;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0PGJ;->A00(Ljava/lang/String;)LX/0MP2;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0BNk;->A00(Ljava/lang/String;)LX/0AVV;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Lcom/facebook/jni/HybridData;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-direct {v0, p1}, Lcom/facebook/pando/TreeWithGraphQL;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1b
    check-cast p1, LX/07fX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07fX;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3faac04e

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0JYk;->A00(LX/06cn;)LX/06NW;

    move-result-object v0

    invoke-static {v0}, LX/0Jdu;->A00(LX/06NW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/02oR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02oR;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0WXz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WXz;->A0I:Ljava/lang/String;

    return-object v0

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0aRJ;->A00(Ljava/lang/String;)LX/0YV0;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    check-cast p1, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_15
        :pswitch_15
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1a
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_1b
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_d
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_1a
        :pswitch_11
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_1d
        :pswitch_1d
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_12
        :pswitch_10
        :pswitch_10
        :pswitch_1e
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_1f
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_5
        :pswitch_f
        :pswitch_3
        :pswitch_f
        :pswitch_f
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_f
        :pswitch_18
        :pswitch_20
        :pswitch_21
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_5
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_8
        :pswitch_b
        :pswitch_f
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_6
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_a
        :pswitch_7
        :pswitch_5
        :pswitch_f
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_5
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
