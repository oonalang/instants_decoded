.class public final LX/0mKq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0uAc;->A00:LX/0uAc;

    sput-object v0, LX/0mKq;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/0HnX;)LX/0a8A;
    .locals 2

    instance-of v0, p0, LX/04OE;

    if-eqz v0, :cond_0

    check-cast p0, LX/04OE;

    iget-object v1, p0, LX/04OE;->A00:Ljava/lang/Throwable;

    const-string v0, "mutation network error"

    new-instance p0, LX/0a8A;

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    instance-of v0, p0, LX/04OF;

    if-eqz v0, :cond_1

    check-cast p0, LX/04OF;

    iget-object v1, p0, LX/04OF;->A00:Ljava/lang/Object;

    const-string v0, "mutation response error: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p0, LX/0a8A;

    invoke-direct {p0, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/06ip;)LX/0yFl;
    .locals 11

    const v0, 0x2eefaa

    invoke-interface {p0, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_c

    const v1, -0x541d92e7

    const-string v0, "XIGBaselEddyVibeEditChangeSet"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x50e3b94f

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x453fb703

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P59;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, 0xd15dde4

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v2

    const v1, 0x7de2a93d

    const-string v0, "XIGBaselVibeEditTrimAction"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6ad02f2b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const v0, -0x261e74e3

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P5U;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x439ee14b

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x41f7f97b

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v5

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v3

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5cb014d1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x13d11e57

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/04E5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/04E5;->A03:Ljava/lang/String;

    iput v5, v1, LX/04E5;->A01:I

    iput v3, v1, LX/04E5;->A00:I

    iput-object v2, v1, LX/04E5;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/04E5;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const v1, 0x2693f08a

    const-string v0, "XIGBaselVibeEditRearrangeAction"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x2442e8be

    invoke-static {v1, v0}, LX/0BUB;->A0w(LX/06cp;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0UPb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UPb;->A00:Ljava/util/List;

    goto :goto_4

    :cond_6
    const v1, 0x5c4edb1f

    const-string v0, "XIGBaselVibeEditAddMusicAction"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x3d247d89

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x7ae418ed

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x27ec1d87

    invoke-interface {v3, v0}, LX/06cp;->BgY(I)I

    move-result v0

    new-instance v3, LX/0UPd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UPd;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0UPd;->A01:Ljava/lang/String;

    iput v0, v3, LX/0UPd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_7
    new-instance v3, LX/0UPc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0UPc;->A00:Ljava/lang/String;

    iput-object v6, v3, LX/0UPc;->A01:Ljava/util/List;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0UPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UPx;->A00:I

    iput-object v4, v1, LX/0UPx;->A01:Ljava/util/List;

    goto :goto_7

    :cond_9
    const v1, 0x7788cd77

    const-string v0, "XIGBaselEddyTaskComplete"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0pqB;->A00:LX/0pqB;

    return-object v0

    :cond_a
    const v1, -0x10778a31

    const-string v0, "XIGBaselEddyTaskStopped"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v1, LX/0Zo8;->A03:LX/0Zo8;

    const v0, -0x46171edf

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zo8;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/0UPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UPg;->A00:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0yFl;

    return-object v1

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    return-object v3
.end method

.method public static final A02(LX/0ikj;LX/0mKq;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p3, LX/0vHm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0vHm;

    iget v1, v0, LX/0vHm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0vHm;

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_0
    iget-object v3, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0vHm;

    invoke-direct {v4, p1, p3, v3}, LX/0vHm;-><init>(LX/0mKq;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 p3, 0x0

    :try_start_0
    new-instance v5, LX/06vd;

    invoke-direct/range {v5 .. v10}, LX/06vd;-><init>(LX/0ikj;LX/0mKq;Ljava/lang/String;LX/0faJ;LX/07xo;)V

    iput v0, v4, LX/0vHm;->A00:I

    invoke-static {v4, v5}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/06lk;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x823

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0a8A;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0mKq;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0faJ;Z)Ljava/lang/Object;
    .locals 21

    const/4 v5, 0x0

    const/16 v4, 0x17

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0vHm;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0vHm;

    iget v0, v3, LX/0vHm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_0
    iget-object v1, v3, LX/0vHm;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v3, LX/0vHm;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0vHm;

    invoke-direct {v3, v8, v6, v4}, LX/0vHm;-><init>(LX/0mKq;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v15

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestId"

    invoke-virtual {v9, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/06ng;

    iget-object v12, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget v1, v0, LX/06ng;->A0C:I

    iget v0, v0, LX/06ng;->A0B:I

    new-instance v6, LX/06ij;

    invoke-direct {v6, v12, v0, v11, v1}, LX/06ij;-><init>(Ljava/lang/String;III)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "audio_artist"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v1

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "available_songs"

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base64"

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "google_drive_uri"

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "ig_upload_id"

    invoke-static {v1, v5, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "length_ms"

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media_analysis_id"

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meme"

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oil_handle"

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opaque_token"

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x82b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "upload_id"

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "width"

    invoke-static {v1, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additional_params"

    invoke-static {v1, v6, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto/16 :goto_2

    :cond_5
    const/16 v20, 0x3

    const/16 p0, 0x106

    new-instance v6, LX/06ij;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/06ij;-><init>(LX/0K1G;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v0, 0x105

    new-instance v1, LX/06ij;

    invoke-direct {v1, v6, v7, v0}, LX/06ij;-><init>(LX/06ij;Ljava/util/List;I)V

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-static {v1, v6, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v6

    const-string v0, "enable_music"

    invoke-static {v6, v7, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aiFirstDraft"

    iget-object v0, v9, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v8, LX/0mKq;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, v3, LX/0vHm;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v15}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vvO;->A00:LX/0vvO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "AutoCutCreateRenderTurnMutation"

    const-string/jumbo v8, "xig_basel_eddy_create_render_turn"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x38528bff

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    move-object v5, v2

    const/4 v1, 0x1

    const v0, 0x76508296

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    const v1, -0x6f4abffd

    invoke-interface {v5, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v4, :cond_9

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v5, v1}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_d

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-static {v0}, LX/0mKq;->A00(LX/0HnX;)LX/0a8A;

    move-result-object v1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :cond_c
    move-object v2, v3

    if-nez v1, :cond_8

    move-object v1, v3

    :goto_3
    const-string v0, "startProcess returned success="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "startProcess failed"

    new-instance v1, LX/0a8A;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v2

    return-object v2

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0mKq;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x16

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0vHm;

    iget v0, v3, LX/0vHm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHm;->A00:I

    :goto_0
    iget-object v1, v3, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0vHm;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0vHm;

    invoke-direct {v3, p0, p2, v4}, LX/0vHm;-><init>(LX/0mKq;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    invoke-static {p1}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v2

    const-string v0, "sessionId"

    invoke-virtual {v5, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mKq;->A00:Lcom/instagram/common/session/UserSession;

    iput v6, v3, LX/0vHm;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0vwO;->A00:LX/0vwO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "AutoCutSessionQuery"

    const-string v8, "fetch__XIGBaselEddySession"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x76508296

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x6998f96

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0141;->A0F(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P67;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v0

    const v4, 0x33ae02

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x5f2733b5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0141;->A0F(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0P64;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x6aa776f0

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0mKq;->A01(LX/06ip;)LX/0yFl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v3, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    return-object v4

    :cond_b
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_c

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-static {v0}, LX/0mKq;->A00(LX/0HnX;)LX/0a8A;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    return-object v4

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p7

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    const/4 v5, 0x4

    move-object/from16 v6, p4

    instance-of v0, v6, LX/06rj;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v11, v6

    check-cast v11, LX/06rj;

    iget v0, v11, LX/06rj;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v11, LX/06rj;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v11, LX/06rj;->A00:I

    :goto_0
    iget-object v6, v11, LX/06rj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/06rj;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    if-eq v2, v4, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v11, LX/06rj;

    invoke-direct {v11, p0, v6, v5, v0}, LX/06rj;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v3, v11, LX/06rj;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/06rj;->A04:Ljava/lang/Object;

    iput-boolean v12, v11, LX/06rj;->A05:Z

    iput v0, v11, LX/06rj;->A00:I

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-static/range {v7 .. v12}, LX/0mKq;->A03(LX/0mKq;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    iget-boolean v12, v11, LX/06rj;->A05:Z

    iget-object v1, v11, LX/06rj;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/06rj;->A03:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v6, LX/06lj;

    iget-object v2, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0ikj;

    invoke-direct {v1}, LX/0ikj;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v11, LX/06rj;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/06rj;->A04:Ljava/lang/Object;

    iput-boolean v12, v11, LX/06rj;->A05:Z

    iput v4, v11, LX/06rj;->A00:I

    invoke-static {v1, p0, v2, v11, v3}, LX/0mKq;->A02(LX/0ikj;LX/0mKq;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    return-object v0

    :cond_5
    instance-of v0, v6, LX/00CL;

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    return-object v6
.end method

.method public final A06(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xo;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    const/16 v14, 0xd

    move-object/from16 v13, p2

    instance-of v0, v13, LX/0vJk;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0vJk;

    iget v0, v11, LX/0vJk;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v11, LX/0vJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0vJk;->A00:I

    :goto_0
    iget-object v2, v11, LX/0vJk;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0vJk;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/0vJk;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0vJk;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v3, v11, LX/0vJk;->A03:Ljava/lang/Object;

    iput-object v5, v11, LX/0vJk;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0vJk;->A05:Ljava/lang/Object;

    iput v0, v11, LX/0vJk;->A00:I

    invoke-static {v12, v3, v11}, LX/0mKq;->A04(LX/0mKq;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v6, v11, LX/0vJk;->A05:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v5, v11, LX/0vJk;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v11, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_9

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, LX/0ikj;

    invoke-direct {v4}, LX/0ikj;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v2, 0x0

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yFl;

    invoke-virtual {v4, v0, v6}, LX/0ikj;->A00(LX/0yFl;LX/07xo;)LX/06lk;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v9, :cond_a

    iget-object v0, v4, LX/0ikj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/0ikj;->A01:Ljava/util/List;

    iget-object v0, v4, LX/0ikj;->A00:LX/0So3;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SoX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SoX;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0SoX;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0SoX;->A00:LX/0So3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v2, :cond_c

    const-string v2, "server processing failed (task stopped)"

    const/4 v1, 0x0

    new-instance v0, LX/0a8A;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v2

    :cond_b
    return-object v2

    :cond_c
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0vJk;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0vJk;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0vJk;->A05:Ljava/lang/Object;

    iput v7, v11, LX/0vJk;->A00:I

    invoke-static {v4, v12, v3, v11, v6}, LX/0mKq;->A02(LX/0ikj;LX/0mKq;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_b

    return-object v8
.end method
