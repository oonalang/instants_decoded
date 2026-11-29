.class public final LX/0RAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RAs;->$t:I

    iput-object p1, p0, LX/0RAs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/0RAs;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0RAs;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6ae9de4f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6d4ce1cd

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6095329b

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_0
    invoke-static {v2, v3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v2, 0x56e432fb

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6cdba33e

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_0
    invoke-static {v3, v2}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x2b447fae

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09M4;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v8, v11

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/05Rp;->A03:LX/05Rp;

    const v0, 0x2ef057

    invoke-interface {v2, v1, v0}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1k;->A00(Ljava/lang/String;)LX/0R4d;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x66d9d3b1

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5dc44b76

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0EPT;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0EPT;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v9, v5, LX/0RAs;->A00:Ljava/lang/Object;

    const/16 v12, 0xd

    new-instance v7, LX/0skl;

    invoke-direct/range {v7 .. v12}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v7}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    return-void

    :cond_5
    return-void

    :pswitch_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0RAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ue;

    invoke-interface {v0, v2}, LX/04ue;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0RAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ue;

    invoke-interface {v0, v2}, LX/04ue;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0RAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ue;

    invoke-interface {v0, v2}, LX/04ue;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0RAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ue;

    invoke-interface {v0, v2}, LX/04ue;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x528cfd4

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_b

    const v0, -0x35327115    # -6735733.5f

    invoke-interface {v9, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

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

    new-instance v0, LX/099T;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v13

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4da54232    # 3.4657235E8f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7962da91

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7ad05477

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, -0x753cab1d

    invoke-static {v13, v1, v0}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v4

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4be78bf0    # 3.034928E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    const v1, -0xfb3a7f9

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    const v1, -0x9050fa

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    new-instance v1, LX/0Bub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Bub;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0Bub;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0Bub;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0Bub;->A04:Ljava/lang/String;

    iput v4, v1, LX/0Bub;->A00:I

    iput-object v3, v1, LX/0Bub;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Bub;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Bub;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v0, v10

    goto :goto_7

    :cond_9
    move-object v2, v10

    goto :goto_6

    :cond_a
    iget-object v2, v5, LX/0RAs;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x3e60de22

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GtF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GtF;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0GtF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v0, v5, LX/0RAs;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x340ffab0    # -3.146E7f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x5861be3f    # -4.39251E-15f

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v1, LX/09O7;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v1}, LX/09O7;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09O3;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/09O3;->A00()LX/0IGA;

    :cond_c
    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    :goto_8
    iget-object v1, v5, LX/0RAs;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    const/16 v0, 0x597

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A08:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v1, 0xc8

    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    goto :goto_8

    :pswitch_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v5, LX/0RAs;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    const-string v0, "android_purge_26_q2_ClipsEditingToolsDebugHelper_onSuccess"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsEditingToolsDebugHelper_formatMessage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3bcf73d1

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x4598e5e9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "Creation App: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "android_purge_26_q2_ClipsEditingToolsDebugHelper_parseToolListFromResponse"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3bcf73d1

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x52e28fa8

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/09N0;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "("

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v5, v0, :cond_10

    const-string v0, " / "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_12
    const-string v2, "No editing tools found"

    :goto_c
    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    const v0, 0x7f132a74

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5db

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Aib;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Aib;

    move-result-object v12

    const/16 v0, 0x5dc

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v15

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v16

    invoke-static/range {v10 .. v16}, LX/0Nl2;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
