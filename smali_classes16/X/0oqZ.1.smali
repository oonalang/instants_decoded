.class public final LX/0oqZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0oqZ;->$t:I

    iput-object p3, p0, LX/0oqZ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0oqZ;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 15

    iget v1, p0, LX/0oqZ;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0bXx;->A04:LX/0bXx;

    const v0, -0x1dd8772e

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0bXx;->A03:LX/0bXx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oqZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    const/16 v0, 0x306

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oqZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0oqZ;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/09aO;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0oqZ;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    iget-object v8, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v7, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0faJ;

    iget-object v6, p0, LX/0oqZ;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x62ca5291

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    const/4 v14, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v14, :cond_9

    const/4 v5, 0x1

    const v0, 0x1c56c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    const-string v13, ""

    if-nez v12, :cond_3

    move-object v12, v13

    :cond_3
    if-eqz v14, :cond_4

    const v0, -0x272b14d3

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_4
    move-object v11, v13

    if-nez v14, :cond_8

    const/4 v4, 0x0

    :goto_2
    move-object v3, v13

    if-eqz v14, :cond_6

    :cond_5
    const v0, 0x18643b4c

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    const v0, 0x7af60f24

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v13

    :cond_7
    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0Gpt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0Gpt;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0Gpt;->A01:Ljava/lang/String;

    iput v4, v2, LX/0Gpt;->A00:I

    iput-object v3, v2, LX/0Gpt;->A04:Ljava/lang/String;

    iput-boolean v1, v2, LX/0Gpt;->A05:Z

    iput-object v0, v2, LX/0Gpt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Go4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Go4;->A02:Z

    iput-object v10, v1, LX/0Go4;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Go4;->A01:LX/0Gpt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v6, v7, v8, v1}, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A00(Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;Ljava/lang/String;LX/0faJ;LX/05sv;LX/0Go4;)V

    return-void

    :cond_8
    const v0, 0x30128fc2

    invoke-interface {v2, v0}, LX/06cp;->BgY(I)I

    move-result v4

    const v0, 0x6a67da1

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    move-object v12, v10

    goto :goto_1

    :cond_a
    const/4 v14, 0x0

    goto :goto_0

    :cond_b
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x58f52bec

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x2ab7c4b3

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v8, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v8, LX/0rzO;

    invoke-static {v9}, LX/0H5U;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IS7;

    iget-object v0, v0, LX/0IS7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0rzO;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    iget-object v6, v8, LX/0rzO;->A04:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, p0, LX/0oqZ;->A03:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0IS7;

    iget-object v0, v0, LX/0IS7;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    check-cast v4, LX/0IS7;

    if-eqz v4, :cond_16

    iget-object v3, v4, LX/0IS7;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0d;

    iget-object v0, v0, LX/0J0d;->A05:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v4, v10

    goto :goto_3

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0J0d;

    iget-object v0, v0, LX/0J0d;->A05:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v0, v4, LX/0IS7;->A04:Ljava/lang/String;

    if-nez v0, :cond_14

    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0d;

    if-eqz v0, :cond_11

    iget-object v10, v0, LX/0J0d;->A09:Ljava/lang/String;

    :cond_11
    :goto_6
    iget-object v3, v4, LX/0IS7;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0IS7;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0IS7;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0IS7;->A03:Ljava/lang/String;

    invoke-static {v7, v3, v2, v1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0IS7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0IS7;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0IS7;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0IS7;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0IS7;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/0IS7;->A04:Ljava/lang/String;

    iput v11, v4, LX/0IS7;->A00:I

    iput-object v12, v4, LX/0IS7;->A06:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x5069ecaa

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x5decfb0a

    invoke-interface {v9, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_7
    iget-object v2, v8, LX/0rzO;->A02:Ljava/util/Map;

    new-instance v1, LX/0I8s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0I8s;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0I8s;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0I8s;->A02:Z

    iput-boolean v7, v1, LX/0I8s;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IS7;

    iget-object v0, v1, LX/0IS7;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v1, v4

    :cond_12
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    move-object v10, v0

    goto :goto_6

    :cond_15
    invoke-interface {v6, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_16
    iget-object v0, p0, LX/0oqZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I8s;

    iput-boolean v7, v0, LX/0I8s;->A03:Z

    return-void

    :cond_17
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aa4;

    if-eqz v0, :cond_19

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x232f34ef

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0oqZ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oqZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0okZ;

    iget-object v3, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kpy;

    const v0, 0x25e8965a

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    const v0, -0xf8b4825

    invoke-interface {v6, v0}, LX/06cp;->BgY(I)I

    move-result v0

    new-instance v1, Lcom/facebook/cameracore/ardelivery/scripting/ScriptingPackageMetadata;

    invoke-direct {v1, v5, v0, v2}, Lcom/facebook/cameracore/ardelivery/scripting/ScriptingPackageMetadata;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v4, LX/0okZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0kpy;->A00:Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;->onSuccess(Lcom/facebook/cameracore/ardelivery/scripting/ScriptingPackageMetadata;)V

    return-void

    :cond_18
    const-string v0, "Graphql result CdnUri is null."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Graphql result is null."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v7, p0, LX/0oqZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0nRg;

    iget-object v4, p0, LX/0oqZ;->A03:Ljava/lang/String;

    invoke-interface {v3}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0YAQ;

    if-eqz v2, :cond_23

    check-cast v2, LX/06iq;

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x61a9106f

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, -0x529f327a

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0H5V;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YAP;

    check-cast v3, LX/06iq;

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x279cb9f3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x11be1090

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, -0x4150c005

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v6

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const v1, 0x7b31b43d

    invoke-interface {v6, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v6, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x20fa13de

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v10, LX/0bTj;->A03:LX/0bTj;

    const v2, -0x7a4b218d

    invoke-interface {v1, v10, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1c

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v3, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x279cb9f3

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x20fa13de

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v10, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bTj;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const v0, 0x44ab932f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x64368929

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    new-instance v1, LX/0bTZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bTZ;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0bTZ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0bTZ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0bTZ;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_a

    :cond_1c
    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bestInstance asset fragment is missing critical data. instance id:"

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_1d
    invoke-static {}, LX/0423;->A0Y()V

    goto :goto_b

    :cond_1e
    invoke-static {}, LX/0423;->A0Y()V

    goto :goto_b

    :cond_1f
    const-string v0, "block id/metadata is null. requested id:"

    invoke-static {v0, v4}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_20
    invoke-static {v8}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, v7, LX/0nRg;->A03:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0oqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iWn;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0bTZ;

    invoke-virtual {v1, v0}, LX/0iWn;->A00(LX/0bTZ;)V

    return-void

    :cond_21
    iget-object v1, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "server responds with empty blockv5 metadata"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_22
    invoke-static {}, LX/0423;->A0Y()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_c

    :cond_23
    :try_start_1
    const-string v0, "server response is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_24
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x279cb9f3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bestInstance fragment is missing critical data. block id:"

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0oqZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
