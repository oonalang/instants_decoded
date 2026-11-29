.class public final Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0TJE;

.field public static final A02:LX/0TJE;


# instance fields
.field public A00:LX/06gy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0284;->A00:LX/0284;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0TJE;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TJE;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    sput-object v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A01:LX/0TJE;

    iget-object v1, v0, LX/0TJE;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0TJE;

    invoke-direct {v0, v4, v1, v2, v2}, LX/0TJE;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    sput-object v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A02:LX/0TJE;

    return-void
.end method

.method public static final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)LX/0TJE;
    .locals 10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CM5;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0CM5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3498a0

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x720798a2

    invoke-interface {v2, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/00h2;

    invoke-direct {v7, v0}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3}, LX/0CM5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/06db;->A0F(LX/06da;I)LX/06da;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A01(LX/06da;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00h2;

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2eaded

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x168

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "post"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/01gU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/01gU;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/01gU;->A00:LX/00h2;

    iput-object v0, v1, LX/01gU;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/01gU;->A01:LX/00h2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v1, v0, 0x1

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    xor-int/lit8 v0, v2, 0x1

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0jad;

    invoke-direct {v2, v1, v0, v6}, LX/0jad;-><init>(ZZI)V

    const-string v1, "ThreadsPostQuoteFeedGraphQLDataSource"

    const v0, 0x30c027c5

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0TJE;

    invoke-direct {v0, p1, v5, v1, v2}, LX/0TJE;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x18

    instance-of v0, p1, LX/0ecz;

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/0ecz;

    iget v0, v4, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecz;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v4

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p3, v4, LX/0ecz;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0ecz;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p3, v4, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/06lj;

    invoke-direct {v2, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_9

    check-cast v3, LX/00CL;

    iget-object v4, v3, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const/16 v1, 0x1a

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    invoke-static {v4, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_5

    :goto_1
    const/16 v0, 0x234

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance p0, LX/0aB1;

    invoke-direct {p0, v0}, LX/0aB1;-><init>(I)V

    const-string v3, "ThreadsPostQuoteFeedGraphQLDataSource"

    const p1, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_7
    const/16 v0, 0x2a

    new-instance v4, LX/0ecz;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Threads quote-post feed response was missing"

    :goto_2
    new-instance v2, LX/00CL;

    invoke-direct {v2, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    new-instance v4, LX/1A6n;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    throw v4
.end method
