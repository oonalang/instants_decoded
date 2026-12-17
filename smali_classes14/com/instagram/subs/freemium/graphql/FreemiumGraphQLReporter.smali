.class public final Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEg;


# instance fields
.field public A00:LX/06gu;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FwP(LX/0E6v;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x25

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v6, v5, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jLN;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jLN;

    invoke-direct {v5, p0, p2, v3}, LX/0jLN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0jLN;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0E6v;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const-string v0, "Invalid freemium limit ID"

    invoke-static {v0}, LX/0cHz;->A00(Ljava/lang/String;)LX/0cHz;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06eA;->setRetryable(Z)LX/06eA;

    invoke-interface {v1, v2}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    iget-object v0, p0, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;->A00:LX/06gu;

    iput-object p1, v5, LX/0jLN;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0jLN;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLExecutionKt;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_5

    check-cast v6, LX/00CK;

    iget-object v1, v6, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_11

    new-instance v4, LX/0cHz;

    invoke-direct {v4, v1}, LX/0cHz;-><init>(Ljava/lang/Throwable;)V

    return-object v4

    :cond_5
    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_10

    check-cast v6, LX/06ld;

    iget-object v0, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUI;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2a7a39a3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0xd67df1d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0O3r;->A03:LX/0O3r;

    const v0, 0x456b481f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0O3r;

    const/4 v10, 0x0

    if-eqz v8, :cond_8

    if-eq v8, v1, :cond_8

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x853d9e2

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0Y0R;

    if-eqz v5, :cond_8

    if-eq v5, v1, :cond_8

    sget-object v1, LX/0O3o;->A03:LX/0O3o;

    const v0, -0x35181873    # -7599046.5f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0O3o;

    if-eq v4, v1, :cond_8

    const v0, 0x66f3e78

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_6

    const v6, 0x36ebbd

    invoke-interface {v9, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v3, 0x696db44

    invoke-interface {v9, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0O3K;->A03:LX/0O3K;

    const v0, 0x459e54a1

    invoke-interface {v9, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O3K;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    move-object v9, v10

    goto :goto_4

    :cond_7
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v9, v6}, LX/06cn;->BNL(I)I

    move-result v6

    invoke-interface {v9, v3}, LX/06cn;->BNL(I)I

    move-result v3

    const v1, 0x54346ad4

    invoke-interface {v9, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9, v1}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0, v6, v3}, LX/0SJq;->A00(Ljava/lang/Integer;Ljava/lang/Long;II)LX/0EX7;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_8
    const-string v0, "Invalid freemium limit status"

    invoke-static {v0}, LX/0cHz;->A00(Ljava/lang/String;)LX/0cHz;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v0, v10

    goto :goto_3

    :cond_a
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0E6v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0E6v;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_5
    const v1, -0x315e48ad

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v10

    :cond_b
    new-instance v7, LX/0FWF;

    invoke-direct/range {v7 .. v12}, LX/0FWF;-><init>(LX/0E6v;LX/0EX7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0FWF;->A00:LX/0E6v;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Unexpected freemium limit ID"

    invoke-static {v0}, LX/0cHz;->A00(Ljava/lang/String;)LX/0cHz;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v12, v10

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    new-instance v1, LX/0cHp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_e
    new-instance v1, LX/0cHp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_6
    iput-object v7, v1, LX/0cHp;->A00:LX/0FWF;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    :try_start_2
    const-string v0, "Missing freemium report-use payload"

    invoke-static {v0}, LX/0cHz;->A00(Ljava/lang/String;)LX/0cHz;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_11
    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0cHz;

    invoke-direct {v0, v1}, LX/0cHz;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
