.class public final LX/0oGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zpm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0oGL;->$t:I

    iput-object p2, p0, LX/0oGL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0oGL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 14

    iget v0, p0, LX/0oGL;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24c70209

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v6, p0, LX/0oGL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QGd;

    iget-object v5, p0, LX/0oGL;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/0QGd;->A05:Ljava/util/Set;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/0QGd;->A08:Z

    if-nez v0, :cond_c

    const v0, -0x55e8f48a

    invoke-static {v7, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v7, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    const v0, 0x5f7796e6

    invoke-static {v7, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v6, v3, v2, v5}, LX/0QGd;->A02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v6, p0, LX/0oGL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mD8;

    iget-object v5, p0, LX/0oGL;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24c70209

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/4 v13, 0x1

    if-nez v12, :cond_3

    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_3
    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v13, :cond_b

    const v0, -0x3f58b36a

    invoke-interface {v12, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v11, :cond_b

    :goto_0
    const/4 v8, 0x1

    if-eqz v13, :cond_4

    const v0, -0x16d0cf72

    invoke-interface {v12, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v8, :cond_4

    const/4 v9, 0x1

    :cond_4
    const/4 v7, 0x0

    if-eqz v13, :cond_a

    const v0, 0x3c8346cd

    invoke-interface {v12, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v8, :cond_a

    :goto_1
    const/4 v4, 0x1

    if-eqz v13, :cond_5

    const v0, 0x230f7431

    invoke-interface {v12, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v7, 0x1

    :cond_5
    const/4 v3, 0x0

    if-eqz v13, :cond_6

    const v0, -0x709b7051

    invoke-interface {v12, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v3, 0x1

    :cond_6
    const/4 v2, 0x0

    if-eqz v13, :cond_7

    const v0, -0x3ca89bb

    invoke-interface {v12, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v2, 0x1

    :cond_7
    const/4 v1, 0x0

    if-eqz v13, :cond_8

    const v0, 0x5c315e50

    invoke-interface {v12, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v1, 0x1

    :cond_8
    new-instance v4, LX/0FTc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v4, LX/0FTc;->A04:Z

    iput-boolean v9, v4, LX/0FTc;->A07:Z

    iput-boolean v8, v4, LX/0FTc;->A03:Z

    iput-boolean v7, v4, LX/0FTc;->A06:Z

    iput-boolean v10, v4, LX/0FTc;->A00:Z

    iput-boolean v3, v4, LX/0FTc;->A01:Z

    iput-boolean v2, v4, LX/0FTc;->A02:Z

    iput-boolean v1, v4, LX/0FTc;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0mD8;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x7

    new-instance v0, LX/0iUm;

    invoke-direct {v0, v6, v1}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/07qf;

    :cond_9
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/0FTc;

    invoke-interface {v1, v0, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_d

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v6, LX/0mD8;->A04:LX/07qg;

    new-instance v1, LX/0WP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WP1;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0WP1;->A01:LX/0FTc;

    iput-object v4, v1, LX/0WP1;->A00:LX/0FTc;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_c
    :goto_2
    monitor-exit v4

    :cond_d
    return-void
.end method
