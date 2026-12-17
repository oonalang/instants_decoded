.class public final LX/0Nzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0LMh;

.field public final synthetic A02:LX/0Igc;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:LX/07qf;


# direct methods
.method public constructor <init>(LX/0LMh;LX/0Igc;Ljava/lang/Object;Ljava/util/List;LX/07qf;I)V
    .locals 0

    iput-object p3, p0, LX/0Nzx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nzx;->A04:Ljava/util/List;

    iput p6, p0, LX/0Nzx;->A00:I

    iput-object p2, p0, LX/0Nzx;->A02:LX/0Igc;

    iput-object p1, p0, LX/0Nzx;->A01:LX/0LMh;

    iput-object p5, p0, LX/0Nzx;->A05:LX/07qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Nzx;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Nzx;->A04:Ljava/util/List;

    iget v6, p0, LX/0Nzx;->A00:I

    iget-object v9, p0, LX/0Nzx;->A01:LX/0LMh;

    iget-object v5, p0, LX/0Nzx;->A05:LX/07qf;

    monitor-enter v7

    :try_start_0
    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ngj;

    const/4 v2, 0x0

    if-nez v11, :cond_8

    const-string v0, "Null response"

    new-instance v1, LX/0GPL;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0HMn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NDg;

    invoke-static {v0}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0NDg;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0NDg;->A02:Ljava/lang/Throwable;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    :goto_2
    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDg;

    iget-object v0, v0, LX/0NDg;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NDg;

    invoke-static {v1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0NDg;->A00()LX/0NDg;

    move-result-object v0

    goto :goto_2

    :cond_8
    check-cast v11, LX/04O7;

    iget-object v0, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x3cac1a08

    invoke-interface {v0, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0Gte;->A04:LX/0Gte;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gte;

    :goto_4
    iget-object v0, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v1, LX/0Grf;->A03:LX/0Grf;

    const v0, 0x1549e45b

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Grf;

    :goto_5
    iget-object v0, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x2735b2b1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0Gte;->A03:LX/0Gte;

    if-ne v4, v0, :cond_d

    goto :goto_7

    :cond_9
    move-object v1, v2

    goto :goto_6

    :cond_a
    move-object v3, v2

    goto :goto_5

    :cond_b
    move-object v4, v2

    goto :goto_4

    :goto_7
    if-eqz v1, :cond_c

    sget-object v4, LX/0LMh;->A05:LX/0LUm;

    iget-object v3, v9, LX/0LMh;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/0LMh;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/0LMh;->A03:[B

    iget-object v0, v9, LX/0LMh;->A04:[B

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0LUm;->A00(Ljava/lang/String;Ljava/lang/String;[B[B)LX/0LMh;

    move-result-object v2

    :cond_c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const-string v0, "Failed to save entry"

    :cond_f
    new-instance v1, LX/0GPL;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0HMn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
