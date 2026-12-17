.class public final LX/0Mb4;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0BCJ;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Mb4;->$t:I

    iput-object p1, p0, LX/0Mb4;->A03:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Mb4;->A04:Z

    iput-object p3, p0, LX/0Mb4;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Mb4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Mb4;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Mb4;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Mb4;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0Mb4;->A04:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0Mb4;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0Mb4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb4;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Mb4;->A04:Z

    iget-object v6, p0, LX/0Mb4;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_0
    new-instance v3, LX/0Mb4;

    invoke-direct/range {v3 .. v9}, LX/0Mb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0Mb4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb4;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Mb4;->A04:Z

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Mb4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb4;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Mb4;->A04:Z

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Mb4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb4;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Mb4;->A04:Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Mb4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BCJ;

    iget-boolean v1, p0, LX/0Mb4;->A04:Z

    iget-object v0, p0, LX/0Mb4;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0Mb4;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Mb4;-><init>(LX/0BCJ;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Mb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0Mb4;->$t:I

    if-eqz v3, :cond_20

    const/4 v1, 0x1

    if-eq v3, v1, :cond_14

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e

    const/4 v1, 0x3

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    if-eq v3, v1, :cond_8

    iget v1, v0, LX/0Mb4;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/06le;

    iget-object v4, v0, LX/0Mb4;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DHi;

    instance-of v3, v2, LX/06ld;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, LX/06ld;

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iput-object v5, v4, LX/0DHi;->A09:Ljava/util/List;

    instance-of v3, v2, LX/00CK;

    if-eqz v3, :cond_3

    check-cast v2, LX/00CK;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CpM;

    :cond_3
    iput-object v1, v4, LX/0DHi;->A03:LX/0CpM;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v3, v4, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v1, "TYA_SCREEN"

    invoke-static {v3, v1, v2}, LX/0Bqz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03TA;

    move-result-object v1

    invoke-virtual {v1}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810e610027512bL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0DHi;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-boolean v1, v0, LX/0Mb4;->A04:Z

    if-eqz v1, :cond_5

    iget-object v2, v4, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0DHi;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0jCW;->A09:Ljava/lang/Integer;

    :cond_5
    iget-object v5, v4, LX/0DHi;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Mb4;->A01:Ljava/lang/Object;

    check-cast v1, LX/05MU;

    iget-object v0, v4, LX/0DHi;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0DHi;->A00(LX/05MU;Ljava/util/List;)LX/060H;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Mb4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DHi;

    iget-object v6, v1, LX/0DHi;->A04:LX/0BKt;

    iget-object v5, v0, LX/0Mb4;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0179;->A03()LX/06ie;

    move-result-object v3

    const-string v2, "ni_suggestions"

    const-string v1, "container_module"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "navchain"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v0, LX/0Mb4;->A00:I

    const-string v1, "UNINTERESTED"

    invoke-virtual {v6, v3, v1, v5, v0}, LX/0BKt;->A00(LX/06ie;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_8
    iget v3, v0, LX/0Mb4;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v6, :cond_c

    iget-object v5, v0, LX/0Mb4;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    const/4 v2, 0x0

    :cond_a
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Mb4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BCJ;

    iget-object v2, v1, LX/0BCJ;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v1, v1, LX/0BCJ;->A03:LX/09kV;

    iput v6, v0, LX/0Mb4;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01(LX/09kV;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-boolean v3, v0, LX/0Mb4;->A04:Z

    iget-object v1, v0, LX/0Mb4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BCJ;

    iget-object v5, v0, LX/0Mb4;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    if-nez v3, :cond_a

    iget-object v3, v1, LX/0BCJ;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v2, v1, LX/0BCJ;->A03:LX/09kV;

    iput-object v5, v0, LX/0Mb4;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Mb4;->A00:I

    sget-object v1, LX/09kV;->A06:LX/09kV;

    if-eq v2, v1, :cond_9

    invoke-virtual {v3, v2, v6}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02(LX/09kV;Z)V

    iget-object v1, v3, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02:Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    invoke-virtual {v1, v2, v0}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A02(LX/09kV;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Mb4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    goto :goto_2

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0Mb4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0Mb4;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto/16 :goto_19

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0Mza;

    sget-object v1, LX/0JgS;->A00:LX/0JgS;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_17

    :cond_11
    instance-of v1, v2, LX/07P4;

    if-eqz v1, :cond_12

    iget-object v4, v0, LX/0Mb4;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v4, Ljava/lang/Iterable;

    goto/16 :goto_17

    :cond_12
    :try_start_1
    instance-of v1, v2, LX/07P6;

    if-eqz v1, :cond_13

    check-cast v2, LX/07P6;

    iget-object v4, v2, LX/07P6;->A00:Ljava/util/Set;

    goto/16 :goto_17

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_14
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Mb4;->A00:I

    if-eqz v3, :cond_18

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/0Mxm;

    iget-object v4, v0, LX/0Mb4;->A03:Ljava/lang/Object;

    check-cast v4, LX/08BR;

    iget-boolean v6, v0, LX/0Mb4;->A04:Z

    instance-of v0, v2, LX/077D;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    check-cast v2, LX/077D;

    iget-object v0, v2, LX/077D;->A01:LX/09YL;

    const/4 v7, 0x0

    invoke-static {v4, v0, v7}, LX/08BR;->A00(LX/08BR;LX/09YL;Z)I

    move-result v3

    iget-object v1, v2, LX/077D;->A00:LX/09On;

    :goto_3
    new-instance v0, LX/07F9;

    invoke-direct {v0, v1, v3}, LX/07F9;-><init>(LX/09On;I)V

    invoke-static {v4, v0}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    if-eqz v6, :cond_16

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v4, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_16
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v5, v5, v0, v7}, LX/08BR;->A07(LX/08BR;LX/09On;Ljava/lang/Boolean;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_17
    instance-of v0, v2, LX/077F;

    if-eqz v0, :cond_1c

    check-cast v2, LX/077F;

    iget-object v0, v2, LX/077F;->A02:LX/09YL;

    const/4 v7, 0x0

    invoke-static {v4, v0, v7}, LX/08BR;->A00(LX/08BR;LX/09YL;Z)I

    move-result v3

    iget-object v1, v2, LX/077F;->A00:LX/09On;

    goto :goto_3

    :cond_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Mb4;->A03:Ljava/lang/Object;

    check-cast v7, LX/08BR;

    iget-object v2, v7, LX/08BR;->A05:LX/0DGA;

    iget-object v2, v2, LX/0DGA;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;

    iget-object v5, v0, LX/0Mb4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Egf;

    iget-object v3, v0, LX/0Mb4;->A01:Ljava/lang/Object;

    check-cast v3, LX/09YL;

    iget-object v2, v7, LX/08BR;->A07:Ljava/lang/String;

    iput v1, v0, LX/0Mb4;->A00:I

    instance-of v1, v5, LX/09On;

    if-eqz v1, :cond_19

    check-cast v5, LX/09On;

    invoke-static {v6, v5, v3, v2, v0}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/09On;LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-ne v2, v4, :cond_15

    return-object v4

    :cond_19
    instance-of v1, v5, LX/09Oc;

    if-eqz v1, :cond_1a

    check-cast v5, LX/09Oc;

    invoke-static {v6, v5, v3, v2, v0}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A01(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/09Oc;LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_1a
    instance-of v1, v5, LX/09Oh;

    if-nez v1, :cond_1b

    instance-of v1, v5, LX/0GHi;

    if-nez v1, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v2, LX/0JDm;->A00:LX/0JDm;

    goto :goto_4

    :cond_1c
    instance-of v0, v2, LX/077C;

    if-eqz v0, :cond_1d

    check-cast v2, LX/077C;

    iget-object v0, v2, LX/077C;->A00:LX/07G8;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07D0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07D0;->A00:LX/07G8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v2, LX/077E;

    if-eqz v0, :cond_1f

    check-cast v2, LX/077E;

    iget-object v3, v2, LX/077E;->A00:Ljava/lang/String;

    iget-boolean v1, v2, LX/077E;->A01:Z

    new-instance v0, LX/07G1;

    invoke-direct {v0, v3, v1}, LX/07G1;-><init>(Ljava/lang/String;Z)V

    invoke-static {v4, v0}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    :cond_1e
    if-eqz v6, :cond_6

    iget-object v3, v4, LX/08BR;->A0L:LX/07qf;

    const/4 v0, 0x0

    new-instance v1, LX/0GJ9;

    invoke-direct {v1, v0, v5}, LX/0GJ9;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_18

    :cond_1f
    sget-object v0, LX/0JDm;->A00:LX/0JDm;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0JCl;->A00:LX/0JCl;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Mb4;->A00:I

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_21

    goto :goto_5

    :cond_21
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0Mb4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IED;

    iget-object v5, v2, LX/0IED;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iget-object v6, v2, LX/0IED;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0Mb4;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0Mb4;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v2, v0, LX/0Mb4;->A04:Z

    iput v1, v0, LX/0Mb4;->A00:I

    move-object v9, v0

    move v10, v2

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_22

    goto/16 :goto_1a

    :goto_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, LX/0NQr;

    iget-object v3, v0, LX/0Mb4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IED;

    iget-object v6, v0, LX/0Mb4;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    instance-of v5, v2, LX/0KWH;

    if-eqz v5, :cond_23

    move-object v4, v2

    check-cast v4, LX/0KWH;

    iget-object v7, v4, LX/0KWH;->A01:Ljava/util/List;

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_2a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_23
    instance-of v4, v2, LX/0KW8;

    if-eqz v4, :cond_27

    move-object v4, v2

    check-cast v4, LX/0KW8;

    iget v4, v4, LX/0KW8;->A00:I

    if-lez v4, :cond_3b

    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    :goto_6
    instance-of v4, v2, LX/0KWD;

    if-eqz v4, :cond_26

    sget-object v10, LX/0ND2;->A03:LX/0ND2;

    :goto_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object v15, v10

    goto :goto_9

    :cond_25
    sget-object v15, LX/0ND2;->A04:LX/0ND2;

    :goto_9
    iget-object v4, v3, LX/0IED;->A03:LX/0RUn;

    iget-object v13, v4, LX/0RUn;->A03:LX/0OXN;

    iget-object v4, v3, LX/0IED;->A04:LX/0SoQ;

    sget-object v14, LX/0ND0;->A03:LX/0ND0;

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, LX/0OXN;->A00(LX/0ND0;LX/0ND2;LX/0SoQ;J)V

    goto :goto_8

    :cond_26
    sget-object v10, LX/0ND2;->A05:LX/0ND2;

    goto :goto_7

    :cond_27
    if-eqz v5, :cond_3a

    move-object v7, v2

    check-cast v7, LX/0KWH;

    iget v4, v7, LX/0KWH;->A00:I

    if-lez v4, :cond_3b

    iget-object v4, v7, LX/0KWH;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FLD;

    iget-object v4, v4, LX/0FLD;->A01:Ljava/lang/String;

    if-eqz v4, :cond_28

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_29
    invoke-static {v8}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    goto :goto_6

    :cond_2a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FLD;

    iget-object v4, v4, LX/0FLD;->A01:Ljava/lang/String;

    if-nez v4, :cond_2b

    :cond_2c
    instance-of v7, v2, LX/0KW8;

    if-eqz v7, :cond_2d

    move-object v4, v2

    check-cast v4, LX/0KW8;

    iget v4, v4, LX/0KW8;->A00:I

    goto :goto_b

    :cond_2d
    if-eqz v5, :cond_2e

    move-object v4, v2

    check-cast v4, LX/0KWH;

    iget v4, v4, LX/0KWH;->A00:I

    :goto_b
    if-lez v4, :cond_2f

    goto/16 :goto_10

    :cond_2e
    instance-of v4, v2, LX/0KWD;

    if-nez v4, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto/16 :goto_f

    :cond_2f
    invoke-static {v1, v2, v6}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    if-nez v7, :cond_36

    instance-of v1, v2, LX/0KWD;

    const-string v10, "DUPLICATE_EPISODE"

    if-eqz v1, :cond_30

    move-object v1, v2

    check-cast v1, LX/0KWD;

    iget-object v1, v1, LX/0KWD;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_e

    :cond_30
    if-eqz v5, :cond_35

    move-object v4, v2

    check-cast v4, LX/0KWH;

    iget v1, v4, LX/0KWH;->A00:I

    if-nez v1, :cond_36

    iget-object v9, v4, LX/0KWH;->A01:Ljava/util/List;

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_33

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_31
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FLD;

    iget-object v1, v1, LX/0FLD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_33
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FLD;

    iget-object v1, v4, LX/0FLD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_36

    iget-object v1, v4, LX/0FLD;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_d

    :cond_34
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_37

    goto :goto_e

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_f

    :cond_36
    :goto_e
    move/from16 v22, v11

    :cond_37
    instance-of v1, v2, LX/0KWD;

    if-eqz v1, :cond_38

    goto :goto_11

    :cond_38
    if-eqz v5, :cond_39

    goto :goto_12

    :cond_39
    if-nez v7, :cond_3d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_f

    :cond_3a
    instance-of v4, v2, LX/0KWD;

    if-nez v4, :cond_3b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_f
    throw v1

    :cond_3b
    invoke-static {v6}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_6

    :goto_10
    iget-object v3, v3, LX/0IED;->A07:LX/06lu;

    new-instance v2, LX/0Gs7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0Gs7;->A00:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v3, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_11
    if-nez v22, :cond_3d

    goto :goto_13

    :goto_12
    check-cast v2, LX/0KWH;

    iget-object v1, v2, LX/0KWH;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FLD;

    iget-object v13, v2, LX/0FLD;->A02:Ljava/lang/String;

    if-eqz v13, :cond_3c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    iget-object v2, v2, LX/0FLD;->A00:Ljava/lang/String;

    const-string v1, "DUPLICATE_EPISODE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_14

    :cond_3d
    move-object v13, v12

    goto :goto_14

    :goto_13
    check-cast v2, LX/0KWD;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0KWD;->A01:Ljava/lang/String;

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3d

    iget-object v1, v2, LX/0KWD;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3d

    :cond_3e
    :goto_14
    iget-object v2, v3, LX/0IED;->A09:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/0KXH;

    if-eqz v1, :cond_41

    check-cast v10, LX/0KXH;

    if-eqz v10, :cond_41

    if-eqz v22, :cond_3f

    goto :goto_15

    :cond_3f
    if-nez v13, :cond_40

    const v1, 0x7f135c7e

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_16

    :cond_40
    move-object v11, v12

    goto :goto_16

    :goto_15
    const v1, 0x7f135c46

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_16
    const/16 v16, 0x4f7

    const/16 v17, 0x0

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-static/range {v10 .. v22}, LX/0KXH;->A01(LX/0KXH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05on;LX/05on;IZZZZZZ)LX/0KXH;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_41
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v0, v0, LX/0Mb4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IED;

    iget-object v3, v0, LX/0IED;->A09:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0KXH;

    if-eqz v0, :cond_6

    check-cast v2, LX/0KXH;

    if-eqz v2, :cond_6

    const v0, 0x7f135c7e

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xcf7

    invoke-static {v2, v1, v0}, LX/0KXH;->A00(LX/0KXH;Ljava/lang/Integer;I)LX/0KXH;

    move-result-object v1

    goto :goto_18

    :catch_1
    iget-object v4, v0, LX/0Mb4;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    :goto_17
    iget-object v1, v0, LX/0Mb4;->A03:Ljava/lang/Object;

    check-cast v1, LX/023Q;

    iget-object v3, v1, LX/023Q;->A01:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09W0;

    iget-object v2, v1, LX/09W0;->A00:Ljava/util/Set;

    iget-boolean v1, v0, LX/0Mb4;->A04:Z

    if-eqz v1, :cond_42

    iget-object v4, v0, LX/0Mb4;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    :cond_42
    invoke-static {v4, v2}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09W0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09W0;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_19
    return-object v4

    :goto_1a
    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method
