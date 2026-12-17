.class public final LX/0Abq;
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

    iput p1, p0, LX/0Abq;->$t:I

    iput-object p2, p0, LX/0Abq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Abq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 11

    iget v0, p0, LX/0Abq;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x42fe840b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02LE;

    invoke-direct {v0, v1}, LX/02LE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3f32f78c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x753cab1d

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v3

    :goto_2
    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05Hx;->A06:LX/05Hx;

    const v0, 0x6fbd6873

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Hx;

    new-instance v1, LX/04Dv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/04Dv;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/04Dv;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/04Dv;->A04:Ljava/lang/String;

    iput v3, v1, LX/04Dv;->A00:I

    iput-object v0, v1, LX/04Dv;->A01:LX/05Hx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v1, p0, LX/0Abq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v6}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x36f24c97

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0Abq;->A01:Ljava/lang/Object;

    check-cast v2, LX/05OA;

    const v1, 0x2c37cbc1

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05OA;->A01:Ljava/lang/Boolean;

    :cond_5
    const v1, -0x350711f

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05OA;->A02:Ljava/lang/Boolean;

    :cond_6
    :try_start_0
    iget-object v0, p0, LX/0Abq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    invoke-static {p1}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Dc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/01Dc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0Abq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1, v3}, LX/0119;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Abq;->A01:Ljava/lang/Object;

    check-cast v0, LX/05FX;

    invoke-static {v0, v2}, LX/05FX;->A0M(LX/05FX;Ljava/util/List;)V

    return-void

    :catch_0
    :cond_a
    return-void

    :pswitch_2
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x63b265e3

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_13

    const v0, -0x6f4abffd

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v2, -0x2497e3d4

    const-string v0, "FXCALSettingsWhatsAppStatusAutoCrosspostingMutationReturnDataSuccess"

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_14

    const v0, 0x410b7500

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_3
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7f1e7848

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x53d6bcf

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    const-string v0, "ON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/0Abq;->A01:Ljava/lang/Object;

    check-cast v2, Lfxcache/model/FxCalAccount;

    iget-object v5, v2, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    iget-object v1, v2, Lfxcache/model/FxCalAccount;->A01:Ljava/lang/String;

    const-string v0, "WA_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    iget-object v3, v2, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    iget-object v0, v2, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v0, v8}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/08cD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/08cD;->A04:Ljava/lang/String;

    iput-boolean v4, v7, LX/08cD;->A06:Z

    iput-boolean v6, v7, LX/08cD;->A05:Z

    iput-object v3, v7, LX/08cD;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/08cD;->A00:LX/0dix;

    iput-object v1, v7, LX/08cD;->A02:Ljava/lang/Boolean;

    iput-object v0, v7, LX/08cD;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0Abq;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_4
    const/4 v9, 0x0

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7f1e7848

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_13

    const v1, 0x53d6bcf

    invoke-interface {v8, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ON"

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v7, -0x17bc1780

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_c

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_c
    const/4 v10, 0x1

    if-eqz v1, :cond_12

    const v1, -0x3927d445

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    invoke-static {v1}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_6
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, -0x60ae33a0

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_d

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_d
    const/4 v3, 0x0

    if-eqz v1, :cond_e

    const v1, -0x3927d445

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-ne v1, v10, :cond_e

    const/4 v3, 0x1

    :cond_e
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_10

    const v1, 0x2945ca25

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    const/4 v8, 0x3

    invoke-static {v0, v8}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v0

    new-instance v7, LX/08cD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/08cD;->A04:Ljava/lang/String;

    iput-boolean v3, v7, LX/08cD;->A06:Z

    iput-boolean v6, v7, LX/08cD;->A05:Z

    iput-object v2, v7, LX/08cD;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/08cD;->A00:LX/0dix;

    iput-object v5, v7, LX/08cD;->A02:Ljava/lang/Boolean;

    iput-object v9, v7, LX/08cD;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0Abq;->A01:Ljava/lang/Object;

    :goto_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v1

    goto/16 :goto_d

    :cond_10
    move-object v2, v9

    goto :goto_8

    :cond_11
    move-object v4, v9

    goto :goto_7

    :cond_12
    move-object v5, v9

    goto :goto_6

    :pswitch_5
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dcbe4cc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x2dd27636

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, p0, LX/0Abq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0Xlx;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    :cond_13
    iget-object v0, p0, LX/0Abq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type products.xegrowth.graphql.FxFoaToWaLinkingUpsellEligibilityQueriesResponse"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Jep;

    check-cast v1, LX/06ij;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3a0c9f7c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x6b5ddf3e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/02OF;

    invoke-direct {v1, v0}, LX/02OF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    :goto_a
    iget-object v0, p0, LX/0Abq;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_15
    iget-object v6, p0, LX/0Abq;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v0, "fetchFoAToWaLinkingUpsellEligibility result is null"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_7
    const/4 v9, 0x0

    invoke-static {p1}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type products.xegrowth.graphql.FxFoaToWaLinkingUpsellEligibilityQueriesResponse"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Jep;

    check-cast v1, LX/06ij;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3a0c9f7c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v2, 0x0

    const v0, 0x6b5ddf3e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_19

    const v0, -0x14ddb6f7

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    const/4 v3, 0x1

    move-object v9, v0

    :cond_16
    iget-object v6, p0, LX/0Abq;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v0, 0x5303ed58

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v8

    const v0, 0x7bfbaaaa

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v10

    sget-object v1, LX/07eQ;->A07:LX/07eQ;

    const v0, -0x36e8b1d6

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_b
    if-eqz v3, :cond_17

    const v0, -0x69b36d4c

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x68e90b99

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0xe356867

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/08cC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/08cC;->A06:Z

    iput-object v7, v1, LX/08cC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08cC;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, LX/08cC;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/08cC;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/08cC;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/08cC;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    move-object v5, v2

    move-object v4, v2

    move-object v3, v2

    goto :goto_c

    :cond_18
    move-object v7, v2

    goto :goto_b

    :cond_19
    iget-object v6, p0, LX/0Abq;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v0, "fetchFoAToWaLinkingUpsellEligibility result is null"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
