.class public final LX/1Ca0;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    iput p4, p0, LX/1Ca0;->$t:I

    iput-object p1, p0, LX/1Ca0;->A02:Ljava/lang/Object;

    iput p3, p0, LX/1Ca0;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget v3, p0, LX/1Ca0;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/1Ca0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/1Ca0;->A01:I

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v3, LX/1Ca0;

    invoke-direct {v3, v2, p1, v1, v0}, LX/1Ca0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/1Ca0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/1Ca0;->A01:I

    goto :goto_0

    :cond_2
    iget v2, p0, LX/1Ca0;->A01:I

    iget-object v1, p0, LX/1Ca0;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/1Ca0;

    invoke-direct {v3, v1, p1, v2, v0}, LX/1Ca0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Ca0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Ca0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v2, p0, LX/1Ca0;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x4

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Ca0;->A00:I

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ca0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v3, p0, LX/1Ca0;->A01:I

    iput v1, p0, LX/1Ca0;->A00:I

    check-cast v0, LX/0aXW;

    iget-object v2, v0, LX/0aXW;->A07:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/13Xz;

    invoke-direct {v0, v3, v1}, LX/13Xz;-><init>(II)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ca0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v3, p0, LX/1Ca0;->A01:I

    iput v1, p0, LX/1Ca0;->A00:I

    check-cast v0, LX/0aXW;

    iget-object v2, v0, LX/0aXW;->A07:LX/0oAR;

    const/4 v1, 0x3

    new-instance v0, LX/13Xz;

    invoke-direct {v0, v3, v1}, LX/13Xz;-><init>(II)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Ca0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ca0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v1, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, p0, LX/1Ca0;->A01:I

    iput v2, p0, LX/1Ca0;->A00:I

    invoke-interface {v1, v0, p0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DJM(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Ca0;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_7

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;

    iget-object v6, p0, LX/1Ca0;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget v10, p0, LX/1Ca0;->A01:I

    const-wide/32 v0, 0x36ee80

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v8

    iput v11, p0, LX/1Ca0;->A00:I

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :cond_7
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_8

    const/16 v0, 0x114

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Muse social context query failed"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Ca0;->A00:I

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    if-nez p1, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Ca0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v10, p0, LX/1Ca0;->A01:I

    sget-object v6, LX/0IAw;->A00:LX/0gSN;

    iput v0, p0, LX/1Ca0;->A00:I

    const-string v7, "INBOX"

    const/4 v8, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CHP(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    :cond_d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Ca0;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/07tp;

    const/16 v0, 0xe

    new-instance v1, LX/0ebP;

    invoke-direct {v1, p1, v0}, LX/0ebP;-><init>(LX/07tp;I)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ca0;->A02:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0Zfu;->A06:LX/0Zfu;

    new-instance v0, LX/0WNr;

    invoke-direct {v0, v1}, LX/0WNr;-><init>(LX/0Zfu;)V

    invoke-static {v0}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v4

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    iget v0, p0, LX/1Ca0;->A01:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v8

    iput v10, p0, LX/1Ca0;->A00:I

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move v11, v10

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_e

    return-object v2
.end method
