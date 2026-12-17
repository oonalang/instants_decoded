.class public final LX/0rkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zB9;


# instance fields
.field public A00:LX/0n0R;


# virtual methods
.method public final FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;
    .locals 10

    const/4 v6, 0x0

    :try_start_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, LX/0yCi;->BbQ()LX/0ifW;

    move-result-object v0

    iget-object v1, v0, LX/0ifW;->A00:Ljava/util/Collection;

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catch LX/0rkm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nDs;

    iget v0, v0, LX/0nDs;->A00:I

    invoke-static {v1, v4, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v2, p0, LX/0rkJ;->A00:LX/0n0R;

    invoke-static {v2}, LX/0n0R;->A02(LX/0n0R;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput v6, v2, LX/0n0R;->A01:I

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/0n0R;->A00(LX/0n0R;)J

    move-result-wide v0

    long-to-int v3, v0

    iput v3, v2, LX/0n0R;->A01:I

    ushr-int/lit8 v0, v3, 0x3

    if-nez v0, :cond_2

    const/16 v0, 0x17

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rkm;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_1
    .catch LX/0rkm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_2
    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    if-nez v0, :cond_9

    ushr-int/lit8 v7, v3, 0x3

    and-int/lit8 v8, v3, 0x7

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nDs;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0nDs;->A03:LX/0gCb;

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/0gCb;->A02()I

    move-result v0

    if-eq v0, v8, :cond_3

    instance-of v0, v1, LX/0wBg;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0wBg;

    iget-object v0, v0, LX/0wBg;->A01:LX/0gCb;

    invoke-virtual {v0}, LX/0gCb;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    if-ne v8, v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    if-eqz v9, :cond_7

    instance-of v0, v1, LX/0wBg;

    if-eqz v0, :cond_5

    check-cast v1, LX/0wBg;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0wBg;->A01:LX/0gCb;

    invoke-static {v9}, LX/0hJz;->A00(LX/0gCb;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function1<pbandk.internal.binary.BinaryWireDecoder, T of pbandk.internal.binary.BinaryMessageDecoder.Companion.readRepeatedField>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    if-ne v8, v0, :cond_6

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/0hJz;->A00(LX/0gCb;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :goto_3
    invoke-virtual {v9}, LX/0gCb;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    new-instance v9, LX/0RtD;

    invoke-direct {v9, v0, v1, v2}, LX/0RtD;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;LX/0n0R;)V

    const/4 v0, 0x3

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v9, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-interface {p1, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v0, v6}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    goto :goto_4
    :try_end_2
    .catch LX/0rkm; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v1, v0, 0x4

    :try_start_3
    iget v0, v2, LX/0n0R;->A01:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rkm;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1

    :cond_7
    iget-object v0, p0, LX/0rkJ;->A00:LX/0n0R;

    invoke-virtual {v0, v8}, LX/0n0R;->A05(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0jsk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jsk;->A00:[B
    :try_end_3
    .catch LX/0rkm; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v2, LX/0fmr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0fmr;->A00:I

    iput-object v1, v2, LX/0fmr;->A01:LX/0jsk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fn7;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0fn7;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget v0, v1, LX/0fn7;->A00:I

    new-instance v1, LX/0fn7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0fn7;->A00:I

    iput-object v2, v1, LX/0fn7;->A01:Ljava/util/List;

    :goto_7
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0fn7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0fn7;->A00:I

    iput-object v0, v1, LX/0fn7;->A01:Ljava/util/List;

    goto :goto_7

    :cond_9
    return-object v5
    :try_end_4
    .catch LX/0rkm; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "unable to read message"

    new-instance v2, LX/0rkm;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v2

    throw v2
.end method
