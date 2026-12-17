.class public final LX/0OA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0OA6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0OA6;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0OA6;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LX/0OA6;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0OA6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OA6;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0OA6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OA6;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LX/0AYB;->A08:LX/0AYB;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {p1, p0, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AYB;

    :cond_0
    return-object v0
.end method

.method public static A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x6ac9171

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 57

    move-object/from16 v4, p0

    iget v0, v4, LX/0OA6;->$t:I

    move-object/from16 v10, p1

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0OA6;->A00:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    invoke-interface {v10}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngh;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-instance v1, LX/0GPM;

    invoke-direct {v1}, LX/0GPM;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x73d43072

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x5c1ee9d8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/072Y;

    invoke-direct {v0, v1}, LX/072Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uie;

    check-cast v2, LX/072Y;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c30872

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    move-object v5, v1

    :cond_3
    const/4 v10, 0x0

    if-eqz v0, :cond_4

    const v0, -0x752afd7c

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, -0x2fe0b319

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const v0, -0x752be8a9

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0xb

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1c8db2ee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x43a1bd05

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x1dd72d8a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v0, LX/0LMh;->A05:LX/0LUm;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v8, v1, v6}, LX/0LUm;->A00(Ljava/lang/String;Ljava/lang/String;[B[B)LX/0LMh;

    move-result-object v10

    :cond_4
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v4}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    new-instance v1, LX/0GPM;

    invoke-direct {v1}, LX/0GPM;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v10}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Neb;

    if-eqz v0, :cond_0

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5bd87197

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0Gud;->A04:LX/0Gud;

    invoke-static {v2, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gud;->A03:LX/0Gud;

    if-ne v1, v0, :cond_0

    const v0, 0x2eefaa

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/071E;

    invoke-direct {v0, v1}, LX/071E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v10}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhs;

    if-eqz v0, :cond_0

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x46f16df0

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v11, v4, LX/0OA6;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Ijy;

    const v6, 0x59d02cfb

    invoke-interface {v2, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/071p;

    invoke-direct {v0, v4}, LX/071p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_2
    const/4 v13, 0x0

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ned;

    const/4 v9, 0x0

    if-eqz v2, :cond_a9

    check-cast v2, LX/06ij;

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x4c4c417

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a9

    const v0, -0x7beb02a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/071n;

    invoke-direct {v0, v1}, LX/071n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v6}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Uhq;

    check-cast v0, LX/06ij;

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0AYB;->A08:LX/0AYB;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0AYB;->A04:LX/0AYB;

    if-ne v1, v0, :cond_8

    :goto_6
    check-cast v6, LX/0Uhq;

    iget-object v5, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DCa;

    iget-object v1, v5, LX/0DCa;->A00:LX/0NB4;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_10

    check-cast v6, LX/06ij;

    iget-object v6, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2eefaa

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/071Y;

    invoke-direct {v0, v6}, LX/071Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object v6, v9

    goto :goto_6

    :cond_a
    invoke-static {v9}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhp;

    if-eqz v0, :cond_10

    check-cast v0, LX/06ij;

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x5c24b9c

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x649e9df3

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x3b84a97a

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x1818794e

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x1818794d

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x1818794c

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x14d49bd8    # 2.1467999E-26f

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x14d49bd9    # 2.1468E-26f

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x14d49bda

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x14d49bdb

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x7a624f1f

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x72862048

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x1c01b

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x71d584c5

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x31deb566

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x243c4247

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x244d9f8a

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x2996e449

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x36f9faaa

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x39175796

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    new-instance v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object/from16 v18, v13

    move-object/from16 v36, v13

    invoke-direct/range {v14 .. v36}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, LX/05K2;

    sget-object v7, LX/0Km4;->A0f:LX/01dE;

    invoke-static {v1, v7, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v6

    iget-object v9, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v6, :cond_f

    const v6, -0xa97990e

    invoke-interface {v9, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x343adb20    # -2.5840064E7f

    invoke-interface {v9, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x3e77ff8e

    invoke-interface {v9, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v11, v6}, LX/0Nb9;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    :goto_8
    invoke-static {v1, v7, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v6

    const/16 v52, 0x0

    if-eqz v6, :cond_e

    iget-object v9, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0xa97990e

    invoke-interface {v9, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v56

    :goto_9
    invoke-static {v1, v7, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v9, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x343adb20    # -2.5840064E7f

    invoke-interface {v9, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v55

    :goto_a
    invoke-static {v1, v7, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3e77ff8e

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v54

    :goto_b
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6157283e

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v52

    :cond_b
    sget-object v50, LX/0GfV;->A03:LX/0GfV;

    new-instance v47, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v53, v13

    invoke-direct/range {v47 .. v56}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0GfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_c
    move-object/from16 v54, v13

    goto :goto_b

    :cond_d
    move-object/from16 v55, v13

    goto :goto_a

    :cond_e
    move-object/from16 v56, v13

    goto :goto_9

    :cond_f
    const v6, -0x4d624311

    invoke-interface {v9, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v51

    goto :goto_8

    :cond_10
    new-instance v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-direct/range {v12 .. v34}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v50, LX/0GfV;->A03:LX/0GfV;

    new-instance v47, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v48, v12

    move-object/from16 v49, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    invoke-direct/range {v47 .. v56}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0GfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-interface {v10}, LX/115z;->Btp()LX/0M2J;

    move-result-object v1

    sget-object v0, LX/0M2J;->A04:LX/0M2J;

    if-ne v1, v0, :cond_11

    iget-object v3, v5, LX/0DCa;->A01:LX/0Igf;

    iget-object v1, v5, LX/0DCa;->A03:Ljava/lang/String;

    invoke-static/range {v47 .. v47}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Nb9;->A0D(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0MwB;->A03(LX/0Igf;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x1b824d3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_15

    const v2, 0x5c24b9c

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    const/4 v1, 0x1

    move-object v13, v3

    :cond_12
    const/4 v9, 0x0

    if-eqz v1, :cond_14

    const v1, 0x6ac9171

    invoke-interface {v13, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_d
    const v1, -0x649e9df3

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x3b84a97a

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x1818794e

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x1818794d

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x1818794c

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x14d49bd8    # 2.1467999E-26f

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x14d49bd9    # 2.1468E-26f

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x14d49bda

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x14d49bdb

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v16

    const v1, -0x7a624f1f

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x72862048

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x1c01b

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v19

    const v1, -0x71d584c5

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v20

    const v1, -0x31deb566

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x243c4247

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x244d9f8a

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v23

    const v1, 0x2996e449

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v24

    const v1, -0x36f9faaa

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v25

    const v1, 0x39175796

    invoke-static {v0, v1}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x584c2994

    invoke-static {v0, v3}, LX/0OA6;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    new-instance v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-direct/range {v5 .. v27}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v25

    const v1, -0x649e9df3

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v26

    const v1, -0x3b84a97a

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v27

    const v1, -0x1818794e

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v29

    const v1, -0x1818794d

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v30

    const v1, -0x1818794c

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v31

    const v1, 0x14d49bd8    # 2.1467999E-26f

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v32

    const v1, 0x14d49bd9    # 2.1468E-26f

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v33

    const v1, 0x14d49bda

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v34

    const v1, 0x14d49bdb

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v35

    const v1, -0x7a624f1f

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v36

    const v1, -0x72862048

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v37

    const v1, 0x1c01b

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v38

    const v1, -0x71d584c5

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v39

    const v1, -0x31deb566

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v40

    const v1, 0x243c4247

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v41

    const v1, 0x244d9f8a

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v42

    const v1, 0x2996e449

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v43

    const v1, -0x36f9faaa

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v44

    const v1, 0x39175796

    invoke-static {v0, v1}, LX/0OA6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/0AYB;

    move-result-object v1

    invoke-static {v1}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v45

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v2, LX/0AYB;->A08:LX/0AYB;

    const v1, -0x356f97e5    # -4731917.5f

    invoke-interface {v0, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0AYB;

    :cond_13
    invoke-static {v9}, LX/0Nb9;->A04(LX/0AYB;)LX/0ASV;

    move-result-object v46

    new-instance v24, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    invoke-direct/range {v24 .. v46}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;-><init>(LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;LX/0ASV;)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v6, v2

    move-object v7, v5

    move-object/from16 v8, v24

    move-object/from16 v9, v50

    move-object/from16 v10, v28

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v6 .. v15}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0GfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v0, v4, LX/0OA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ko4;

    iget-object v0, v0, LX/0Ko4;->A00:LX/0Ora;

    iget-object v1, v0, LX/0Ora;->A00:LX/0MuV;

    iget-object v4, v1, LX/0MuV;->A00:LX/06bz;

    iget-object v3, v1, LX/0MuV;->A0D:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    iget-object v0, v1, LX/0MuV;->A0C:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    invoke-static/range {v47 .. v47}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MuV;->A03(Ljava/util/List;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0NXz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[]"

    invoke-static {v4, v3, v0}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v2}, LX/0Nb9;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0NHb;->A05(LX/06bz;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v6, v9

    goto/16 :goto_d

    :cond_15
    new-instance v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    invoke-direct/range {v5 .. v27}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v6, v2

    move-object v7, v5

    move-object/from16 v9, v50

    invoke-direct/range {v6 .. v15}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0GfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_3
    invoke-static {v10}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d8119d2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, -0x5a385696

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/06W8;

    invoke-direct {v0, v1}, LX/06W8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x6a3948a4

    invoke-static {v1, v3, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_10

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget-object v10, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-static {v1, v3, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :pswitch_4
    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_1
    iget-object v6, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UhA;

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    check-cast v0, LX/070Q;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e6a04ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_1b

    const v0, 0x42423ba2

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_19

    const/4 v1, 0x1

    move-object v2, v3

    const v0, 0x2e2506

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    :cond_19
    const v0, -0x751b787f

    invoke-interface {v9, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const v0, -0x6a8b5f24

    invoke-interface {v9, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const v0, -0x12aeca9

    invoke-interface {v9, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v1, :cond_1a

    if-eqz v10, :cond_1a

    const v0, 0x4e2a3115    # 7.1383584E8f

    invoke-interface {v2, v0}, LX/06cn;->BNL(I)I

    move-result v1

    const v0, -0x709c89e1

    invoke-interface {v2, v0}, LX/06cn;->BNL(I)I

    move-result v0

    new-instance v2, LX/0CxJ;

    invoke-direct {v2, v1, v0, v10}, LX/0CxJ;-><init>(IILjava/lang/String;)V

    goto :goto_13

    :cond_1a
    const-string v0, ""

    new-instance v2, LX/0CxJ;

    invoke-direct {v2, v7, v7, v0}, LX/0CxJ;-><init>(IILjava/lang/String;)V

    :goto_13
    const v0, -0x3bf1ed38

    invoke-interface {v9, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, -0x600efba1

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v5, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v10, LX/0CSz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0CSz;->A04:Ljava/util/List;

    iput-object v5, v10, LX/0CSz;->A02:Ljava/util/List;

    iput-object v3, v10, LX/0CSz;->A03:Ljava/util/List;

    iput-object v2, v10, LX/0CSz;->A00:LX/0CxJ;

    iput-object v1, v10, LX/0CSz;->A05:Ljava/util/List;

    iput-object v0, v10, LX/0CSz;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    :try_start_2
    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0OA6;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {v10}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uhi;

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    check-cast v1, LX/06ij;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7956e77d

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v17, 0x1

    move-object v8, v1

    :goto_14
    iget-object v10, v4, LX/0OA6;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eqz v17, :cond_25

    const v1, -0x6145b325

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_25

    const v1, -0x4f0c2b3c

    invoke-interface {v13, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7e61edfd

    invoke-interface {v13, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x3a3ca7c1

    invoke-interface {v13, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v1, -0x6647778c

    invoke-interface {v2, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const v1, -0x465cd527

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v1, -0x403a2f1f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x48b4ac95

    invoke-interface {v2, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const v1, -0x16480ef0

    invoke-interface {v2, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const v1, 0x4c5979f5    # 5.7010132E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x13f21e90

    invoke-interface {v2, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v6, v4, v1}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CNm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0CNm;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0CNm;->A03:Ljava/util/List;

    iput-object v4, v2, LX/0CNm;->A02:Ljava/util/List;

    iput-object v3, v2, LX/0CNm;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0CNm;->A04:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0ByR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0ByR;->A01:Ljava/util/List;

    iput-object v2, v6, LX/0ByR;->A00:LX/0CNm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    const v1, -0x6ce9f14e

    invoke-interface {v13, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/070p;

    invoke-direct {v1, v2}, LX/070p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1c
    const/4 v2, 0x0

    goto :goto_15

    :cond_1d
    const/4 v6, 0x0

    goto :goto_16

    :cond_1e
    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_1f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uhe;

    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x651874e

    invoke-interface {v1, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v15

    :goto_19
    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x368f3a

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x335692e5    # -8.882812E7f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4705f3df

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6a8fa373

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0CUp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0CUp;->A00:Ljava/lang/Integer;

    iput-object v14, v2, LX/0CUp;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0CUp;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0CUp;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0CUp;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0CUp;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    move-object v15, v9

    goto :goto_19

    :cond_21
    const v1, -0x5d0dc84d

    invoke-interface {v13, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_24

    const v1, 0x7c7866cb

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/070Y;

    invoke-direct {v1, v2}, LX/070Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_22
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Uhd;

    check-cast v11, LX/06ij;

    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x368f3a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4705f3df

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x156d716

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x325513f7    # -3.5844944E8f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5f1f1d44

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v22

    :goto_1c
    new-instance v1, LX/0Cyc;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, LX/0Cyc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_23
    move-object/from16 v22, v9

    goto :goto_1c

    :cond_24
    move-object v1, v9

    goto :goto_1d

    :cond_25
    move-object v2, v9

    goto :goto_1e

    :cond_26
    const v1, 0x6a8fa373

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Cvv;

    invoke-direct {v1, v3, v2}, LX/0Cvv;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :goto_1d
    new-instance v2, LX/0CNn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0CNn;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0CNn;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0CNn;->A00:LX/0ByR;

    iput-object v5, v2, LX/0CNn;->A04:Ljava/util/List;

    iput-object v1, v2, LX/0CNn;->A01:LX/0Cvv;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    if-eqz v17, :cond_28

    const v1, 0x1a8d96b8

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/070q;

    invoke-direct {v1, v3}, LX/070q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_27
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uhf;

    check-cast v7, LX/06ij;

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x54d081ca

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x50c07cbe

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x368f3a

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0CDC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0CDC;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0CDC;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0CDC;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_28
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_29
    if-eqz v17, :cond_34

    const v1, 0x1d13df07

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2a

    const/4 v1, 0x1

    move-object v9, v3

    :cond_2a
    :goto_21
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    if-eqz v1, :cond_3e

    const v1, 0x6942258

    invoke-interface {v9, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v1, LX/0Gpz;->A0H:LX/0Gpz;

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const v1, -0x66ca7c04

    invoke-interface {v9, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    sget-object v1, LX/0Gpz;->A09:LX/0Gpz;

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const v1, 0x65fb149

    invoke-interface {v9, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, LX/0Gpz;->A0F:LX/0Gpz;

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const v1, -0x4c8f1723

    invoke-interface {v9, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    sget-object v1, LX/0Gpz;->A0G:LX/0Gpz;

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const v1, -0x56029fa2

    invoke-interface {v9, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v1, LX/0Gpz;->A0C:LX/0Gpz;

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const v1, -0x274c6988

    invoke-interface {v9, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, LX/0Gpz;->A04:LX/0Gpz;

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const v1, 0x7710155b

    invoke-interface {v9, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, LX/0Gpz;->A06:LX/0Gpz;

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const v1, 0x5a72f63

    invoke-interface {v9, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, LX/0Gpz;->A08:LX/0Gpz;

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const v1, -0x42f67c8b

    invoke-interface {v9, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v1, LX/0Gpz;->A0I:LX/0Gpz;

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const v1, 0x7b247221

    invoke-interface {v9, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/070u;

    invoke-direct {v1, v3}, LX/070u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_35
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_36
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Uhh;

    check-cast v11, LX/06ij;

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x11a6548d

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1a27c965

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/0MRy;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_37
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    sget-object v1, LX/0Gpz;->A0B:LX/0Gpz;

    invoke-virtual {v4, v1, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const v1, 0xca1fa70

    invoke-interface {v9, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/070s;

    invoke-direct {v1, v3}, LX/070s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_39
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3a
    :goto_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Uhg;

    check-cast v11, LX/06ij;

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x11a6548d

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1a27c965

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/0MRy;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    sget-object v1, LX/0Gpz;->A0A:LX/0Gpz;

    invoke-virtual {v4, v1, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const v1, -0x2373011f

    invoke-interface {v9, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    sget-object v1, LX/0Gpz;->A07:LX/0Gpz;

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    const v1, -0x77bdbd3c

    invoke-interface {v9, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    sget-object v1, LX/0Gpz;->A05:LX/0Gpz;

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v7

    if-eqz v17, :cond_3f

    const v1, 0x6dbf4f07

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_3f

    const v1, -0x70281653

    invoke-interface {v3, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_40

    :cond_3f
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_40
    if-eqz v17, :cond_4b

    const v1, 0x4aa524f4    # 5411450.0f

    invoke-interface {v8, v1}, LX/06cn;->BNI(I)Z

    move-result v4

    const v1, 0x3c3af08f

    invoke-interface {v8, v1}, LX/06cn;->BNI(I)Z

    move-result v3

    sget-object v9, LX/0Grc;->A03:LX/0Grc;

    const v1, -0x4e43a346

    invoke-interface {v8, v9, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Grc;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v1, 0x1

    if-eq v9, v1, :cond_4a

    const/4 v1, 0x2

    if-eq v9, v1, :cond_49

    const/4 v1, 0x3

    if-eq v9, v1, :cond_48

    const/4 v1, 0x4

    if-ne v9, v1, :cond_4c

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_26
    if-eqz v17, :cond_47

    sget-object v9, LX/0Grd;->A03:LX/0Grd;

    const v1, 0x5f3763d6

    invoke-interface {v8, v9, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Grd;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v1, 0x1

    if-eq v9, v1, :cond_46

    const/4 v1, 0x2

    if-eq v9, v1, :cond_45

    const/4 v1, 0x3

    if-eq v9, v1, :cond_44

    const/4 v1, 0x4

    if-ne v9, v1, :cond_47

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_27
    if-eqz v17, :cond_42

    const v1, -0x200a36ef

    invoke-interface {v8, v1}, LX/06cn;->BNI(I)Z

    move-result v12

    const v1, -0xffe186d

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_43

    const v1, -0x4eb6f6a

    invoke-interface {v9, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v1, LX/070W;

    invoke-direct {v1, v9}, LX/070W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_28
    invoke-static {v1}, LX/0MRy;->A00(LX/0Uhc;)LX/0CNn;

    move-result-object v9

    if-eqz v17, :cond_41

    const v1, 0x3894de05

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_41

    const v0, -0x4eb6f6a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/070W;

    invoke-direct {v0, v1}, LX/070W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_41
    invoke-static {v0}, LX/0MRy;->A00(LX/0Uhc;)LX/0CNn;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0Chg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Chg;->A00:LX/0CNn;

    iput-object v6, v1, LX/0Chg;->A06:Ljava/util/List;

    iput-object v7, v1, LX/0Chg;->A07:Ljava/util/Map;

    iput-boolean v4, v1, LX/0Chg;->A0A:Z

    iput-boolean v3, v1, LX/0Chg;->A09:Z

    iput-object v11, v1, LX/0Chg;->A03:Ljava/lang/Integer;

    iput-object v13, v1, LX/0Chg;->A04:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0Chg;->A08:Z

    iput-object v9, v1, LX/0Chg;->A02:LX/0CNn;

    iput-object v0, v1, LX/0Chg;->A01:LX/0CNn;

    iput-object v5, v1, LX/0Chg;->A05:Ljava/util/List;

    goto/16 :goto_5a

    :cond_42
    const/4 v12, 0x0

    :cond_43
    move-object v1, v0

    goto :goto_28

    :cond_44
    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_27

    :cond_45
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_27

    :cond_46
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_27

    :cond_47
    const/4 v13, 0x0

    goto :goto_27

    :cond_48
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_49
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_4a
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_4b
    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_4c
    const/4 v11, 0x0

    goto/16 :goto_26

    :pswitch_6
    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4d

    iget-object v0, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCa;

    iget-object v1, v0, LX/0DCa;->A01:LX/0Igf;

    iget-object v4, v0, LX/0DCa;->A03:Ljava/lang/String;

    sget-object v0, LX/0GoZ;->A04:LX/0GoZ;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0MwB;->A01(LX/0GoZ;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4d
    check-cast v0, LX/0Uho;

    if-eqz v0, :cond_4f

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f5d269e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4f

    const v0, -0x1a671798

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/071N;

    invoke-direct {v0, v1}, LX/071N;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v5, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DCa;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhn;

    iget-object v11, v5, LX/0DCa;->A00:LX/0NB4;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5c24b9c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x649e9df3

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3b84a97a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794e

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794d

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bd8    # 2.1467999E-26f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bd9    # 2.1468E-26f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bda

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bdb

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7a624f1f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x72862048

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c01b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x71d584c5

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31deb566

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x243c4247

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x244d9f8a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2996e449

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x36f9faaa

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x39175796

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4d624311

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xa97990e

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x343adb20    # -2.5840064E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3e77ff8e

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6157283e

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v36

    invoke-static/range {v11 .. v36}, LX/0Nb9;->A00(LX/0NB4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_4f
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_50
    invoke-interface {v10}, LX/115z;->Btp()LX/0M2J;

    move-result-object v1

    sget-object v0, LX/0M2J;->A04:LX/0M2J;

    if-ne v1, v0, :cond_51

    iget-object v0, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCa;

    iget-object v2, v0, LX/0DCa;->A01:LX/0Igf;

    iget-object v1, v0, LX/0DCa;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0Nb9;->A0D(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0MwB;->A03(LX/0Igf;Ljava/lang/String;Ljava/util/Map;)V

    :cond_51
    iget-object v0, v4, LX/0OA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ton;

    invoke-interface {v0, v3, v6}, LX/0Ton;->Ei0(Ljava/util/List;Z)V

    return-void

    :pswitch_7
    invoke-static {v10}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jel;

    const/4 v7, 0x0

    if-eqz v0, :cond_55

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a774334

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_55

    const v0, 0x73163a88

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/071w;

    invoke-direct {v0, v1}, LX/071w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_52
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v6, v4, LX/0OA6;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Jek;

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Gug;->A04:LX/0Gug;

    const v0, -0x2fc67840

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v6, :cond_53

    :goto_2c
    check-cast v3, LX/0Jek;

    if-eqz v3, :cond_55

    check-cast v3, LX/06ij;

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5582bc23

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_55

    const v0, 0x7489e6b1

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v2

    goto :goto_2d

    :cond_54
    move-object v3, v7

    goto :goto_2c

    :cond_55
    const/4 v2, 0x0

    :goto_2d
    iget-object v0, v4, LX/0OA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MRz;

    iget-object v0, v0, LX/0MRz;->A00:LX/0Ora;

    iget-object v1, v0, LX/0Ora;->A00:LX/0MuV;

    iget-object v0, v1, LX/0MuV;->A00:LX/06bz;

    iget-object v1, v1, LX/0MuV;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    return-void

    :pswitch_8
    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    invoke-interface {v10}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ij;

    const/4 v2, 0x0

    if-eqz v6, :cond_56

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a324dfa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0CTb;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v5}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x6a3948a4

    invoke-static {v1, v8, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_2e

    :cond_56
    move-object v8, v2

    :cond_57
    iput-object v8, v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A07:Ljava/util/List;

    if-eqz v6, :cond_58

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a324dfa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0CTb;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_58

    :goto_2f
    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v1}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_58
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2f

    :cond_59
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5b

    const-string v0, ", "

    invoke-static {v0, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_31
    iput-object v0, v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A06:Ljava/lang/String;

    if-eqz v6, :cond_5a

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a324dfa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5a

    const v0, -0x4e203953

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5a
    iput-object v2, v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A04:Ljava/lang/Integer;

    iget-object v2, v4, LX/0OA6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x8f733a4

    const-string v0, "social_proof_fetched"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A08(Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;)V

    return-void

    :cond_5b
    const-string v0, ","

    invoke-static {v0, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_5c
    invoke-static {v5, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_5d
    const-string v0, ""

    goto :goto_31

    :pswitch_9
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MTj;

    iget-object v1, v0, LX/0MTj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nz;

    invoke-interface {v0, v10}, LX/04nz;->Dpl(LX/115z;)V

    return-void

    :pswitch_a
    if-eqz p1, :cond_5e

    invoke-interface {v10}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v1, v4, LX/0OA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Okw;

    sget-object v0, LX/0Kk3;->A02:LX/04vr;

    invoke-interface {v0, v2}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Lu2;->A00(Ljava/lang/Object;)LX/0Ias;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    return-void

    :cond_5e
    iget-object v2, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v2, LX/04oA;

    const-string v1, "GraphQLResult is null."

    new-instance v0, LX/0SAG;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/04oA;->Dpn(Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    invoke-static {v10}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_ae

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7494d214

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_ae

    iget-object v10, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x57861871

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x1cec280f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x2218e10

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x361ea48c    # -1846126.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CVz;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0CVz;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0CVz;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0CVz;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0CVz;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0CVz;->A04:Ljava/lang/String;

    goto/16 :goto_5a

    :pswitch_c
    invoke-static {v10}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_98

    const/4 v11, 0x0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6d65bbb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_98

    const v9, 0x24cb6207

    invoke-interface {v10, v9}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5f
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Imf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x638fc5d5

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_60

    move-object v11, v0

    const/4 v0, 0x1

    :goto_33
    const-string v27, ""

    if-eqz v0, :cond_68

    const v0, 0x5fde7c0

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/06X3;

    invoke-direct {v0, v1}, LX/06X3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_60
    const/4 v0, 0x0

    goto :goto_33

    :cond_61
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_35
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static/range {v26 .. v26}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e22b9c7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    iget-object v5, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XuG;->A04:LX/0XuG;

    const v0, 0x368f3a

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_63

    :cond_62
    move-object/from16 v13, v27

    :cond_63
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38320f75

    invoke-interface {v1, v0}, LX/06cn;->BNK(I)D

    move-result-wide v5

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a42ca31

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x202bcef5

    invoke-interface {v11, v0}, LX/06cn;->BNI(I)Z

    move-result v23

    const v0, -0x129097d8

    invoke-interface {v11, v0}, LX/06cn;->BNI(I)Z

    move-result v22

    const v0, 0x32131abf

    invoke-interface {v11, v0}, LX/06cn;->BNI(I)Z

    move-result v21

    const v0, -0x3858b0c6

    invoke-interface {v11, v0}, LX/06cn;->BNI(I)Z

    move-result v20

    const v0, 0x63bd8e19

    invoke-interface {v11, v0}, LX/06cn;->BNL(I)I

    move-result v19

    const v0, 0x1d9edae6

    invoke-interface {v11, v0}, LX/06cn;->BNL(I)I

    move-result v18

    const v0, 0x34324632

    invoke-interface {v11, v0}, LX/06cn;->BNL(I)I

    move-result v17

    const v0, 0x5cdad77b

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/06X1;

    invoke-direct {v0, v1}, LX/06X1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_64
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_37
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-double v0, v0

    iget-object v15, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v14, LX/0Gt2;->A03:LX/0Gt2;

    const v12, 0x36d984

    invoke-interface {v15, v14, v12}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    if-eqz v12, :cond_65

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_66

    :cond_65
    move-object/from16 v14, v27

    :cond_66
    new-instance v12, LX/0By0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0By0;->A00:D

    iput-object v14, v12, LX/0By0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_67
    const-string v12, "FOOTER"

    new-instance v1, LX/0CjB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0CjB;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0CjB;->A06:Ljava/lang/String;

    iput-wide v5, v1, LX/0CjB;->A00:D

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0CjB;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0CjB;->A07:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0CjB;->A0B:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0CjB;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0CjB;->A09:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0CjB;->A0C:Z

    move/from16 v0, v19

    iput v0, v1, LX/0CjB;->A03:I

    move/from16 v0, v18

    iput v0, v1, LX/0CjB;->A01:I

    move/from16 v0, v17

    iput v0, v1, LX/0CjB;->A02:I

    iput-object v2, v1, LX/0CjB;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_68
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_69
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Imf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x627c55f3

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_79

    const v0, 0x12f19806

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/06XS;

    invoke-direct {v0, v1}, LX/06XS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6b
    :goto_39
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v13

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2128562a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6b

    const v0, -0x54d081ca

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6b

    iget-object v5, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XrE;->A03:LX/0XrE;

    const v0, -0x1a42ca31

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6d

    :cond_6c
    move-object/from16 v5, v27

    :cond_6d
    iget-object v13, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Grs;->A03:LX/0Grs;

    const v0, -0x191510f1

    invoke-interface {v13, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6f

    :cond_6e
    move-object/from16 v0, v27

    :cond_6f
    new-instance v1, LX/0CIL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CIL;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0CIL;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0CIL;->A03:Ljava/util/List;

    iput-object v6, v1, LX/0CIL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_70
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_71
    :goto_3a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v14

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2785da5b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_71

    const v0, -0x54d081ca

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_71

    iget-object v5, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XrE;->A03:LX/0XrE;

    const v0, -0x1a42ca31

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_73

    :cond_72
    move-object/from16 v5, v27

    :cond_73
    iget-object v14, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Grs;->A03:LX/0Grs;

    const v0, -0x191510f1

    invoke-interface {v14, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_75

    :cond_74
    move-object/from16 v0, v27

    :cond_75
    new-instance v1, LX/0CIL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CIL;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0CIL;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0CIL;->A03:Ljava/util/List;

    iput-object v13, v1, LX/0CIL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_76
    sget-object v1, LX/0Grt;->A03:LX/0Grt;

    const v0, 0x310c095f

    invoke-interface {v2, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v5, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_77
    sget-object v1, LX/0Gru;->A03:LX/0Gru;

    const v0, -0xdcc89d0

    invoke-interface {v2, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_78
    new-instance v1, LX/0CTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0CTN;->A05:Ljava/util/List;

    iput-object v12, v1, LX/0CTN;->A02:Ljava/util/List;

    iput-object v11, v1, LX/0CTN;->A00:Ljava/util/List;

    iput-object v6, v1, LX/0CTN;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0CTN;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0CTN;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Bvu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Bvu;->A00:LX/0CTN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3d

    :cond_79
    const/4 v6, 0x0

    :goto_3d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Imf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x62a5f8ac

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7f

    const v0, 0x12c66802

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/06X4;

    invoke-direct {v0, v1}, LX/06X4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_7a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Grs;->A03:LX/0Grs;

    const v0, -0x191510f1

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7c

    :cond_7b
    move-object/from16 v11, v27

    :cond_7c
    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XrE;->A03:LX/0XrE;

    const v0, -0x1a42ca31

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7e

    :cond_7d
    move-object/from16 v2, v27

    :cond_7e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DEg;

    invoke-direct {v0, v11, v2, v1}, LX/0DEg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_7f
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_80
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Imf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const v0, 0x3ded1145

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_86

    const v0, 0x7fb517ce

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/06X8;

    invoke-direct {v0, v1}, LX/06X8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_81
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v13

    iget-object v11, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Grs;->A03:LX/0Grs;

    const v0, -0x191510f1

    invoke-interface {v11, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_83

    :cond_82
    move-object/from16 v12, v27

    :cond_83
    iget-object v11, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XrE;->A03:LX/0XrE;

    const v0, -0x1a42ca31

    invoke-interface {v11, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_85

    :cond_84
    move-object/from16 v11, v27

    :cond_85
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DEg;

    invoke-direct {v0, v12, v11, v1}, LX/0DEg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_86
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_87
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    const v0, -0x1e8b9962

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_97

    const v0, -0x5370e303

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-static {v0}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-static {v0}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_42
    new-instance v1, LX/0CvJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CvJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Bvs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Bvs;->A00:LX/0CvJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_43
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_91

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_88
    const/4 v1, 0x0

    :goto_44
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_8e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_89
    const/4 v8, 0x0

    :goto_45
    invoke-interface {v10, v9}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const v9, 0x76293b3c

    invoke-interface {v10, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v10, v9}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_46
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c

    new-instance v9, LX/0CvT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0CvT;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_47
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b

    new-instance v12, LX/0CvX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0CvX;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_48
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8a

    new-instance v3, LX/0CvW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0CvW;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_49
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0DBQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0DBQ;->A08:Ljava/util/List;

    iput-object v10, v2, LX/0DBQ;->A07:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0DBQ;->A01:LX/0CvT;

    iput-object v6, v2, LX/0DBQ;->A06:LX/0Bvu;

    iput-object v12, v2, LX/0DBQ;->A05:LX/0CvX;

    iput-object v3, v2, LX/0DBQ;->A03:LX/0CvW;

    iput-object v7, v2, LX/0DBQ;->A00:LX/0Bvs;

    iput-object v1, v2, LX/0DBQ;->A04:LX/0Bvt;

    iput-object v8, v2, LX/0DBQ;->A02:LX/0CvV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0OA6;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8a
    const/4 v3, 0x0

    goto :goto_49

    :cond_8b
    const/4 v12, 0x0

    goto :goto_48

    :cond_8c
    const/4 v9, 0x0

    goto :goto_47

    :cond_8d
    const/4 v10, 0x0

    goto :goto_46

    :cond_8e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v8}, LX/0DEg;->A00(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_8f

    const v0, -0xbe515a1

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_89

    const v0, -0x3f75476b

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_90

    const v0, -0x54d081ca

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_4a
    new-instance v8, LX/0CvV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0CvV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_45

    :cond_90
    const/4 v0, 0x0

    goto :goto_4a

    :cond_91
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_92
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/0DEg;->A00(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_92

    const v0, -0x309dfd08

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_88

    const v0, 0x3e433f9c

    invoke-interface {v12, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_95

    const v0, -0x54d081ca

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_4b
    const v0, -0x2cf6efbf

    invoke-interface {v12, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_94

    const v0, -0x54d081ca

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-static {v0}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-static {v0}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_4c
    const v0, -0x7e6f77e5

    invoke-interface {v12, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_93

    const v0, -0x54d081ca

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-static {v0}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-static {v0}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_4d
    new-instance v0, LX/0CxT;

    invoke-direct {v0, v11, v8, v1}, LX/0CxT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Bvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bvt;->A00:LX/0CxT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_44

    :cond_93
    const/4 v1, 0x0

    goto :goto_4d

    :cond_94
    const/4 v8, 0x0

    goto :goto_4c

    :cond_95
    const/4 v11, 0x0

    goto :goto_4b

    :cond_96
    const/4 v0, 0x0

    goto/16 :goto_42

    :cond_97
    const/4 v7, 0x0

    goto/16 :goto_43

    :cond_98
    iget-object v0, v4, LX/0OA6;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_99
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v3, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DCa;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhl;

    iget-object v7, v3, LX/0DCa;->A00:LX/0NB4;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5c24b9c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x649e9df3

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3b84a97a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794e

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794d

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bd8    # 2.1467999E-26f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bd9    # 2.1468E-26f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bda

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bdb

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7a624f1f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x72862048

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c01b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x71d584c5

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31deb566

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x243c4247

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x244d9f8a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2996e449

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x36f9faaa

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x39175796

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4d624311

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xa97990e

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x343adb20    # -2.5840064E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3e77ff8e

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6157283e

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v32

    invoke-static/range {v7 .. v32}, LX/0Nb9;->A00(LX/0NB4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4e

    :cond_9a
    iget-object v3, v4, LX/0OA6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HQN;

    instance-of v0, v3, LX/05L9;

    if-eqz v0, :cond_9b

    check-cast v3, LX/05L9;

    iget-object v0, v3, LX/05L9;->A01:LX/0Ora;

    iget-object v2, v0, LX/0Ora;->A00:LX/0MuV;

    iget-object v1, v2, LX/0MuV;->A00:LX/06bz;

    iget-object v0, v2, LX/0MuV;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0MuV;->A03(Ljava/util/List;)V

    iget-object v1, v3, LX/05L9;->A00:LX/0HQN;

    instance-of v0, v1, LX/05M3;

    if-eqz v0, :cond_9b

    check-cast v1, LX/05M3;

    iget-object v1, v1, LX/05M3;->A01:Ljava/lang/String;

    new-instance v0, LX/0RaT;

    invoke-direct {v0, v1}, LX/0RaT;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_9b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {v7}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_9d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_9f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Uhr;

    check-cast v0, LX/06ij;

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0Gv2;->A05:LX/0Gv2;

    const v0, 0x4cc63a7

    invoke-interface {v5, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/0Gv2;->A03:LX/0Gv2;

    if-ne v4, v0, :cond_9d

    :goto_4f
    check-cast v7, LX/0Uhr;

    if-eqz v7, :cond_9e

    check-cast v7, LX/06ij;

    iget-object v4, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5582bc23

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9e

    const/4 v13, 0x1

    move-object v3, v0

    :goto_50
    invoke-interface {v2, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_51
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/071p;

    invoke-direct {v0, v4}, LX/071p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_9e
    const/4 v13, 0x0

    goto :goto_50

    :cond_9f
    move-object v7, v8

    goto :goto_4f

    :cond_a0
    invoke-static {v6}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_a1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Uhr;

    check-cast v0, LX/06ij;

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0Gv2;->A05:LX/0Gv2;

    const v0, 0x4cc63a7

    invoke-interface {v5, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/0Gv2;->A04:LX/0Gv2;

    if-ne v4, v0, :cond_a1

    :goto_52
    check-cast v6, LX/0Uhr;

    if-eqz v6, :cond_a2

    check-cast v6, LX/06ij;

    iget-object v4, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5582bc23

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a2

    const/4 v12, 0x1

    move-object v1, v0

    :cond_a2
    if-eqz v13, :cond_a7

    const v0, 0x722bff4e

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v10

    const/4 v9, 0x1

    :goto_53
    if-eqz v12, :cond_a6

    const v0, 0x722bff4e

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v8

    :goto_54
    const v0, -0x7dc4c0f0

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v7

    const v0, 0x7e6ab9d0

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v6

    if-eqz v12, :cond_a5

    const v0, -0x34db3411    # -1.0800111E7f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v5

    :goto_55
    if-eqz v13, :cond_a4

    const v0, -0x34db3411    # -1.0800111E7f

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v4

    :goto_56
    const v0, 0x23f86da3

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v3

    if-eqz v12, :cond_a3

    const v0, -0x5f618c85

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v2

    const v0, 0x720d4eac

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    :goto_57
    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A01:I

    iput-boolean v9, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A04:Z

    iput v8, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A02:I

    iput-boolean v7, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A09:Z

    iput-boolean v6, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A05:Z

    iput-boolean v5, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A07:Z

    iput-boolean v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A08:Z

    iput-boolean v3, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A06:Z

    iput v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A00:I

    iput v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/0Ijy;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;)V

    return-void

    :cond_a3
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_57

    :cond_a4
    const/4 v4, 0x0

    goto :goto_56

    :cond_a5
    const/4 v5, 0x0

    goto :goto_55

    :cond_a6
    const/4 v8, 0x0

    goto :goto_54

    :cond_a7
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_53

    :cond_a8
    move-object v6, v8

    goto/16 :goto_52

    :cond_a9
    iget-object v0, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCa;

    iget-object v9, v0, LX/0DCa;->A01:LX/0Igf;

    iget-object v12, v0, LX/0DCa;->A03:Ljava/lang/String;

    sget-object v8, LX/0GoZ;->A04:LX/0GoZ;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v11, v10

    invoke-static/range {v8 .. v13}, LX/0MwB;->A01(LX/0GoZ;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_aa
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_58

    :cond_ab
    const v0, -0x7f42da06

    invoke-interface {v6, v0}, LX/06cn;->BNL(I)I

    move-result v0

    new-instance v1, LX/0CDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CDv;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0CDv;->A02:Ljava/util/List;

    iput v0, v1, LX/0CDv;->A00:I

    goto :goto_5a

    :pswitch_d
    invoke-static {v10}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_ae

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xaca1410

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_ae

    iget-object v10, v4, LX/0OA6;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-static {v0}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_ac
    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x5d43a7c1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_ad

    const v0, -0x2f3be999

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    :goto_59
    new-instance v1, LX/0CDu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CDu;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0CDu;->A01:Ljava/lang/String;

    iput v0, v1, LX/0CDu;->A00:I

    :goto_5a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_ad
    const/4 v0, 0x0

    goto :goto_59

    :cond_ae
    iget-object v0, v4, LX/0OA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_3
        :pswitch_c
    .end packed-switch
.end method
