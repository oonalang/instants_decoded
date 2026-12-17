.class public final LX/0Nzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nzp;->$t:I

    iput-object p1, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 10

    iget v0, p0, LX/0Nzp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ngi;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move-object v0, v2

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a430392

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0Gtf;->A04:LX/0Gtf;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    :goto_0
    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a430392

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0Grg;->A03:LX/0Grg;

    const v0, 0x1549e45b

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Gtf;->A03:LX/0Gtf;

    iget-object v2, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    if-ne v4, v0, :cond_1

    const-string v1, "dummy-ptt"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Failed to initialize vault"

    :cond_3
    new-instance v1, LX/0GPN;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0HMn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v4, v3

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_1

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/115z;->Btp()LX/0M2J;

    move-result-object v1

    sget-object v0, LX/0M2J;->A04:LX/0M2J;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v3, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nea;

    if-eqz v0, :cond_6

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x718c04cf

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x17f91bc5

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_3
    new-instance v7, LX/0Bvv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v7, LX/0Bvv;->A00:Z

    goto/16 :goto_15

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_3
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7dea6532

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x4fcb5c51

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ko6;

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhm;

    if-eqz v0, :cond_8

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1bd7b92d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0Gud;->A04:LX/0Gud;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_8
    iget-object v0, v3, LX/0Ko6;->A00:LX/0Ora;

    iget-object v0, v0, LX/0Ora;->A00:LX/0MuV;

    iget-object v1, v0, LX/0MuV;->A00:LX/06bz;

    iget-object v0, v0, LX/0MuV;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Neo;

    if-nez v0, :cond_9

    iget-object v4, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LHz;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cxa;

    if-nez v6, :cond_d

    iget-object v0, v4, LX/0LHz;->A03:Lkotlin/jvm/functions/Function1;

    const-string v1, "Empty PayPal token list returned"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Ki8;->A01:LX/0MlO;

    invoke-static {v0, v1}, LX/0MlO;->A00(LX/0MlO;Ljava/lang/String;)V

    return-void

    :cond_9
    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfcafda9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x75d6a047

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/071t;

    invoke-direct {v0, v1}, LX/071t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uhx;

    check-cast v2, LX/06ij;

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c655659

    invoke-interface {v1, v0}, LX/06cn;->BNM(I)J

    move-result-wide v1

    new-instance v0, LX/0Cxa;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Cxa;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    iget-object v4, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LHz;

    goto/16 :goto_5

    :cond_d
    iget-object v3, v4, LX/0LHz;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0LHz;->A01:LX/0Hew;

    iget-object v0, v0, LX/0Hew;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc7;

    iget-object v0, v0, LX/0Hc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109460013362fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0Ilx;->A00()LX/0Mj0;

    move-result-object v1

    const-string v0, "https://paypal.com"

    invoke-virtual {v1, v0}, LX/0Mj0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "-xy4jNvugy4apqcgwCA99ToihJO"

    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_8
    iget-object v0, v4, LX/0LHz;->A02:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_f
    invoke-static {v6}, LX/0NHz;->A01(LX/0Cxa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "https://paypal.com"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0NVA;->A01:LX/06aM;

    const/4 v1, 0x0

    new-instance v0, LX/0Rmh;

    invoke-direct {v0, v3, v1, v2}, LX/0Rmh;-><init>(Landroid/content/Context;LX/0LoC;Ljava/util/Map;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto :goto_8

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L3;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0LtR;->A00(LX/06L3;)LX/0Cc7;

    move-result-object v0

    :goto_a
    iput-object v0, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A01:LX/0Cc7;

    iput-boolean v2, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A08:Z

    invoke-static {v1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A07(Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_8
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {p1}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhk;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x23e11bb3

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_19

    const v0, -0x27bf3c3c

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    move-object v6, v0

    :cond_11
    const v0, 0x2f8915cd

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    const/4 v8, 0x1

    move-object v7, v0

    :cond_12
    if-eqz v5, :cond_1a

    const v2, -0x40e6071d

    const-string v0, "PAYCloudTokenCredential"

    invoke-interface {v6, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    move-object v4, v0

    :goto_b
    iget-object v3, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_18

    const v0, -0x5883e9fd

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_c
    if-eqz v2, :cond_17

    const v0, -0x33ea5c82    # -3.922687E7f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_13

    const v0, 0x7246f2f3

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    const v0, 0x119c725e

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :cond_14
    :goto_d
    if-eqz v8, :cond_16

    const v4, 0x617e99c4

    invoke-interface {v7, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_16

    invoke-static {v7, v4}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_15
    const v0, -0x30be4e9f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const/4 v0, 0x0

    new-instance v7, LX/0CVL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0CVL;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0CVL;->A01:Ljava/lang/String;

    iput-object v4, v7, LX/0CVL;->A00:Ljava/lang/Integer;

    iput-object v2, v7, LX/0CVL;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0CVL;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/0CVL;->A04:Ljava/lang/String;

    goto/16 :goto_15

    :cond_16
    move-object v4, v1

    if-nez v8, :cond_15

    move-object v2, v1

    goto :goto_e

    :cond_17
    move-object v5, v1

    goto :goto_d

    :cond_18
    move-object v6, v1

    goto :goto_c

    :cond_19
    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_1a
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L3;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0LtR;->A00(LX/06L3;)LX/0Cc7;

    move-result-object v7

    goto/16 :goto_16

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_16

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x69f4cd29

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_16

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nzp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_27

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5700a214

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_27

    const v2, -0x1e8b9962

    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_26

    const v1, -0x5370e303

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_f
    const v1, -0x309dfd08

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    move-object v8, v1

    const/4 v4, 0x1

    :cond_1e
    const v1, -0xbe515a1

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1f

    move-object v6, v1

    const/4 v9, 0x1

    :cond_1f
    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v2, LX/0CvJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0CvJ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Bvs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Bvs;->A00:LX/0CvJ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    if-eqz v4, :cond_25

    const v1, 0x3e433f9c

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_24

    const v1, -0x54d081ca

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_11
    const v1, -0x2cf6efbf

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_23

    const v1, -0x54d081ca

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_12
    const v1, -0x7e6f77e5

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_22

    const v1, -0x54d081ca

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_13
    new-instance v1, LX/0CxT;

    invoke-direct {v1, v7, v4, v2}, LX/0CxT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0Bvt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Bvt;->A00:LX/0CxT;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    if-eqz v9, :cond_21

    const v1, -0x3f75476b

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_20

    const v1, -0x54d081ca

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_20
    new-instance v1, LX/0CvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CvV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    :cond_21
    new-instance v7, LX/0CxW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0CxW;->A00:LX/0Bvs;

    iput-object v4, v7, LX/0CxW;->A02:LX/0Bvt;

    iput-object v0, v7, LX/0CxW;->A01:LX/0CvV;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_22
    move-object v2, v0

    goto :goto_13

    :cond_23
    move-object v4, v0

    goto :goto_12

    :cond_24
    move-object v7, v0

    goto/16 :goto_11

    :cond_25
    move-object v4, v0

    goto :goto_14

    :cond_26
    move-object v5, v6

    goto/16 :goto_f

    :cond_27
    const/4 v4, 0x0

    const/4 v9, 0x0

    :cond_28
    move-object v5, v0

    goto/16 :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
