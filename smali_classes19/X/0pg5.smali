.class public final LX/0pg5;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TXf;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0pg5;->$t:I

    iput-object p1, p0, LX/0pg5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pg5;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pg5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pg5;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pg5;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pg5;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0pg5;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0pg5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TXf;

    iget-object v0, p0, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    new-instance v2, LX/0pg5;

    invoke-direct {v2, v1, v0, p2}, LX/0pg5;-><init>(LX/0TXf;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/0faJ;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0pg5;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pg5;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pg5;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pg5;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0pg5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pg5;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0pg5;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0pg5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pg5;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0pg5;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pg5;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pg5;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v2, LX/0pg5;

    invoke-direct/range {v2 .. v7}, LX/0pg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0pg5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0pg5;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0pg5;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0pg5;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0pg5;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TXf;

    iget-object v5, v4, LX/0TXf;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v3, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    iget-object v1, v4, LX/0TXf;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0TXf;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0pg5;->A01:Ljava/lang/Object;

    iput v7, v2, LX/0pg5;->A00:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_2
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0pg5;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    iput v1, v2, LX/0pg5;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :goto_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0TsG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v2, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    if-nez v4, :cond_9

    :try_start_1
    iget-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    instance-of v1, v0, LX/0oMe;

    instance-of v0, v0, LX/0oML;

    if-nez v0, :cond_5

    sget-object v0, LX/0oMZ;->A00:LX/0oMZ;

    iput-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_3

    :goto_1
    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v4, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    invoke-interface {v0}, LX/0qqZ;->DE9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/0C7U;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :goto_3
    iget-object v7, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    :cond_7
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0TxD;

    iget-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    invoke-interface {v0}, LX/0qqZ;->DE9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    iget-boolean v1, v4, LX/0TxD;->A06:Z

    iget-object v0, v4, LX/0TxD;->A03:LX/06ah;

    invoke-static {v4, v0, v3, v1}, LX/0TxD;->A01(LX/0TxD;LX/06ah;LX/06ah;Z)LX/0TxD;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-object v0, v0, LX/0TxD;->A02:LX/0TXg;

    invoke-static {v0}, LX/0n6h;->A01(LX/0TXg;)LX/0T5i;

    move-result-object v1

    new-instance v0, LX/0TsG;

    invoke-direct {v0, v1, v4, v3}, LX/0TsG;-><init>(LX/0T5i;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TsG;

    goto :goto_4

    :cond_9
    iget-object v1, v2, LX/0pg5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0pg5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v5, v1, v0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04(LX/0TsG;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:LX/0cmP;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v6}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-object v6

    :catchall_0
    move-exception v3

    iget-object v0, v2, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v1, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    throw v3

    :cond_a
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v2, LX/0pg5;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v7, :cond_b

    if-eq v7, v1, :cond_c

    if-eq v7, v3, :cond_e

    goto/16 :goto_7

    :cond_b
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v2, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/0gtn;

    if-eqz v0, :cond_d

    iput v1, v2, LX/0pg5;->A00:I

    invoke-interface {v0, v2}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v2, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    iput v3, v2, LX/0pg5;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_f

    return-object v6

    :cond_e
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/0TsG;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, v2, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    if-nez v4, :cond_15

    :try_start_3
    iget-object v11, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    iget-object v10, v2, LX/0pg5;->A02:Ljava/lang/Object;

    check-cast v10, LX/0TxD;

    iget-object v9, v2, LX/0pg5;->A01:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v9, LX/0TxD;

    :cond_10
    :try_start_4
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0TxD;

    iget-boolean v1, v0, LX/0TxD;->A06:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0K:Z

    if-nez v1, :cond_13

    iget-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    invoke-interface {v1}, LX/0qqZ;->DE9()Ljava/util/List;

    move-result-object v13

    iget-object v1, v10, LX/0TxD;->A03:LX/06ah;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v14, v4}, LX/0C7U;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_11
    iget-object v8, v0, LX/0TxD;->A03:LX/06ah;

    iget-object v1, v9, LX/0TxD;->A03:LX/06ah;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7, v4}, LX/0C7U;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_12
    invoke-static {v14, v8, v7}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06ah;

    move-result-object v8

    iget-object v1, v10, LX/0TxD;->A04:LX/06ah;

    invoke-static {v13, v1}, LX/0n6h;->A04(Ljava/util/List;Ljava/util/List;)LX/06ah;

    move-result-object v7

    iget-object v4, v0, LX/0TxD;->A04:LX/06ah;

    iget-object v1, v9, LX/0TxD;->A04:LX/06ah;

    invoke-static {v13, v1}, LX/0n6h;->A04(Ljava/util/List;Ljava/util/List;)LX/06ah;

    move-result-object v1

    invoke-static {v7, v4, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06ah;

    move-result-object v4

    iget-boolean v1, v0, LX/0TxD;->A06:Z

    invoke-static {v0, v8, v4, v1}, LX/0TxD;->A01(LX/0TxD;LX/06ah;LX/06ah;Z)LX/0TxD;

    move-result-object v0

    :cond_13
    invoke-interface {v11, v12, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v5, v2, LX/0pg5;->A00:I

    invoke-interface {v1, v0, v2}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :goto_7
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, v2, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/07xs;

    return-object v6

    :cond_15
    :try_start_5
    iget-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-boolean v0, v0, LX/0TxD;->A06:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0K:Z

    if-nez v0, :cond_16

    iget-object v7, v2, LX/0pg5;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TxD;

    iget-object v0, v7, LX/0TxD;->A03:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6, v5}, LX/0C7U;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_16
    iget-object v6, v4, LX/0TsG;->A01:Ljava/util/List;

    iput-object v6, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-boolean v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0I:Z

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0TsG;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TXa;

    sget-object v0, LX/0n6h;->A00:LX/05op;

    iget-object v8, v5, LX/0TXa;->A00:Ljava/lang/String;

    iget-object v7, v5, LX/0TXa;->A01:Ljava/lang/String;

    iget-boolean v5, v5, LX/0TXa;->A02:Z

    new-instance v0, LX/0U17;

    invoke-direct {v0, v8, v7, v5}, LX/0U17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    sget-object v0, LX/0oMZ;->A00:LX/0oMZ;

    goto :goto_a

    :cond_18
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0oML;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0oML;->A00:Ljava/util/List;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    check-cast v0, LX/0qqZ;

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    iget-object v9, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-interface {v0}, LX/0qqZ;->DE9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8, v5}, LX/0C7U;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_19
    iget-object v7, v4, LX/0TsG;->A00:LX/0T5i;

    new-instance v0, LX/0TsG;

    invoke-direct {v0, v7, v9, v8}, LX/0TsG;-><init>(LX/0T5i;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TsG;

    iget-object v5, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    :cond_1a
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0TxD;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v11, v10}, LX/0C7U;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1b
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v14

    iget-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    invoke-interface {v0}, LX/0qqZ;->DE9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v15

    if-eqz v7, :cond_1c

    sget-object v0, LX/0n6h;->A00:LX/05op;

    iget v12, v7, LX/0T5i;->A02:I

    iget v11, v7, LX/0T5i;->A03:I

    iget v10, v7, LX/0T5i;->A01:I

    iget v0, v7, LX/0T5i;->A00:I

    new-instance v13, LX/0TXg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v12, v13, LX/0TXg;->A02:I

    iput v11, v13, LX/0TXg;->A03:I

    iput v10, v13, LX/0TXg;->A01:I

    iput v0, v13, LX/0TXg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-boolean v10, v9, LX/0TxD;->A06:Z

    iget-object v11, v9, LX/0TxD;->A00:LX/03KX;

    iget-boolean v0, v9, LX/0TxD;->A07:Z

    iget-object v12, v9, LX/0TxD;->A01:LX/0U15;

    iget-boolean v9, v9, LX/0TxD;->A05:Z

    move/from16 v18, v9

    move/from16 v16, v10

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0TxD;->A00(LX/03KX;LX/0U15;LX/0TXg;LX/06ah;LX/06ah;ZZZ)LX/0TxD;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_e

    :cond_1c
    iget-object v13, v9, LX/0TxD;->A02:LX/0TXg;

    goto :goto_d

    :cond_1d
    iget-object v0, v7, LX/0TxD;->A04:LX/06ah;

    invoke-static {v4, v3, v6, v0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04(LX/0TsG;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;Ljava/util/List;)V

    :goto_e
    invoke-static {v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    iget-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0mTe;

    iget-object v8, v0, LX/0mTe;->A01:LX/0EdF;

    if-eqz v8, :cond_1e

    iget-object v6, v0, LX/0mTe;->A00:LX/06aI;

    invoke-static {v4}, LX/0mTe;->A00(LX/0TsG;)I

    move-result v5

    invoke-static {v4}, LX/0mTe;->A01(LX/0TsG;)I

    move-result v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/001Z;->A3b:LX/001Z;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v4, 0x0

    move-object v5, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v4 .. v13}, LX/0EdF;->A00(LX/0diV;LX/0dhb;LX/06aI;LX/001Z;LX/0EdF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/07xs;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :catchall_1
    move-exception v3

    iget-object v1, v2, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/07xs;

    throw v3

    :cond_1f
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0pg5;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, LX/0T3i;

    iget-object v0, v4, LX/0T3i;->A00:LX/0rIM;

    invoke-interface {v0}, LX/0rIM;->DC5()LX/0coB;

    move-result-object v1

    sget-object v0, LX/0coB;->A07:LX/0coB;

    if-ne v1, v0, :cond_23

    iget-object v0, v4, LX/0T3i;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getSkuId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_21
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iput v1, v2, LX/0pg5;->A00:I

    invoke-static {v0, v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00(Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_20

    return-object v6

    :cond_22
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0pg5;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_24
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pg5;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iget-object v1, v2, LX/0pg5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T8O;

    iget-object v0, v2, LX/0pg5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qyd;

    iput v5, v2, LX/0pg5;->A00:I

    invoke-static {v3, v0, v1, v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_23

    return-object v6
.end method
