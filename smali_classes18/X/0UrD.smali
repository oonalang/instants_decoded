.class public final LX/0UrD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qsj;


# instance fields
.field public A00:LX/0T5Z;


# virtual methods
.method public final G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;
    .locals 10

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p2}, LX/0XPu;->BuL()LX/0hgx;

    move-result-object v0

    iget-object v2, v0, LX/0hgx;->A00:Ljava/util/Collection;

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n7a;

    iget v0, v0, LX/0n7a;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0UrD;->A00:LX/0T5Z;

    invoke-static {v2}, LX/0T5Z;->A02(LX/0T5Z;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput v6, v2, LX/0T5Z;->A01:I

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0T5Z;->A00(LX/0T5Z;)J

    move-result-wide v0

    long-to-int v3, v0

    iput v3, v2, LX/0T5Z;->A01:I

    ushr-int/lit8 v0, v3, 0x3

    if-nez v0, :cond_3

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UrR;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    :goto_2
    const/4 v0, 0x0

    if-ne v3, v6, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-nez v0, :cond_d

    ushr-int/lit8 v7, v3, 0x3

    and-int/lit8 v8, v3, 0x7

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v8, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-nez v0, :cond_d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7a;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0n7a;->A03:LX/0SGR;

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/0SGR;->A03()I

    move-result v0

    if-eq v0, v8, :cond_6

    instance-of v0, v1, LX/0XOX;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0XOX;

    iget-object v0, v0, LX/0XOX;->A01:LX/0SGR;

    invoke-virtual {v0}, LX/0SGR;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    if-ne v8, v0, :cond_7

    :cond_6
    const/4 v9, 0x1

    :cond_7
    if-eqz v9, :cond_b

    instance-of v0, v1, LX/0XOX;

    if-eqz v0, :cond_8

    check-cast v1, LX/0XOX;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0XOX;->A01:LX/0SGR;

    invoke-static {v1}, LX/0SN7;->A00(LX/0SGR;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function1<pbandk.internal.binary.BinaryWireDecoder, T of pbandk.internal.binary.BinaryMessageDecoder.Companion.readRepeatedField>"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    if-ne v8, v0, :cond_9

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/0SN7;->A00(LX/0SGR;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, LX/0SGR;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    new-instance v0, LX/0F7x;

    invoke-direct {v0, v1, v9, v2}, LX/0F7x;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function1;LX/0T5Z;)V

    new-instance v1, LX/0Xf0;

    invoke-direct {v1, v0, v6}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-interface {p1, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0agO;

    invoke-direct {v1, v0, v6}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :goto_5
    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v8, v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    if-eqz v0, :cond_1

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v1, v0, 0x4

    iget v0, v2, LX/0T5Z;->A01:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UrR;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1

    :cond_b
    iget-object v0, p0, LX/0UrD;->A00:LX/0T5Z;

    invoke-virtual {v0, v8}, LX/0T5Z;->A05(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/08cM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08cM;->A00:[B
    :try_end_0
    .catch LX/0UrR; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0SFu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0SFu;->A00:I

    iput-object v1, v2, LX/0SFu;->A01:LX/08cM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SG3;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0SG3;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget v0, v1, LX/0SG3;->A00:I

    new-instance v1, LX/0SG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SG3;->A00:I

    iput-object v2, v1, LX/0SG3;->A01:Ljava/util/List;

    :goto_7
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0SG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0SG3;->A00:I

    iput-object v0, v1, LX/0SG3;->A01:Ljava/util/List;

    goto :goto_7

    :cond_d
    return-object v5
    :try_end_1
    .catch LX/0UrR; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "unable to read message"

    new-instance v2, LX/0UrR;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v2

    throw v2
.end method
