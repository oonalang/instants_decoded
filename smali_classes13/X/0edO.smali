.class public final LX/0edO;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p4, p0, LX/0edO;->$t:I

    iput-object p1, p0, LX/0edO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0edO;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0edO;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 6

    iget v1, p0, LX/0edO;->$t:I

    move-object v3, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0edO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0edO;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0edO;->A03:Z

    const/4 v4, 0x5

    :goto_0
    new-instance v0, LX/0edO;

    invoke-direct/range {v0 .. v5}, LX/0edO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0edO;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0edO;->A03:Z

    iget-object v2, p0, LX/0edO;->A01:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0edO;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0edO;->A03:Z

    iget-object v2, p0, LX/0edO;->A01:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0edO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0edO;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0edO;->A03:Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0edO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0edO;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0edO;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0edO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0edO;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0edO;->A03:Z

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0faJ;

    invoke-virtual {p0, p1}, LX/0abx;->create(LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0edO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0edO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget v1, v12, LX/0edO;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v12, LX/0edO;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0edO;->A02:Ljava/lang/Object;

    check-cast v0, LX/01I0;

    iget-object v4, v0, LX/01I0;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v3, v12, LX/0edO;->A01:Ljava/lang/Object;

    check-cast v3, LX/05LU;

    iget-boolean v2, v12, LX/0edO;->A03:Z

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz v2, :cond_0

    move-object v0, v3

    move-object v3, v1

    :cond_0
    iput v6, v12, LX/0edO;->A00:I

    invoke-virtual {v4, v0, v3, v12}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03(LX/05LU;LX/05LU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v5, :cond_b

    return-object v5

    :cond_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v12, LX/0edO;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0edO;->A02:Ljava/lang/Object;

    check-cast v0, LX/01MQ;

    iget-object v1, v0, LX/01MQ;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-boolean v0, v12, LX/0edO;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput v2, v12, LX/0edO;->A00:I

    invoke-virtual {v1, v0, v12}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A07(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v0, v12, LX/0edO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03QQ;

    iget-object v0, v0, LX/03QQ;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v12, LX/0edO;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0edO;->A02:Ljava/lang/Object;

    check-cast v0, LX/01MQ;

    iget-object v1, v0, LX/01MQ;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-boolean v0, v12, LX/0edO;->A03:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    iput v2, v12, LX/0edO;->A00:I

    invoke-virtual {v1, v0, v12}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v0, v12, LX/0edO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03QQ;

    iget-object v0, v0, LX/03QQ;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v12, LX/0edO;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0edO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v12, LX/0edO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-boolean v0, v12, LX/0edO;->A03:Z

    iput v3, v12, LX/0edO;->A00:I

    invoke-static {v2, v1, v12, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v12, LX/0edO;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_9

    if-ne v5, v1, :cond_d

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0fbT;

    sget-object v0, LX/0beK;->A00:LX/0beK;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0beJ;->A00:LX/0beJ;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v4, LX/0GTh;

    if-eqz v0, :cond_c

    iget-object v1, v12, LX/0edO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v4, LX/0GTh;

    iget-object v0, v12, LX/0edO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Frg;

    iput v2, v12, LX/0edO;->A00:I

    invoke-static {v1, v0, v4, v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Frg;LX/0GTh;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0edO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v7, v5, LX/04vf;->A00:LX/07to;

    iget-object v8, v12, LX/0edO;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Frg;

    const/4 v6, 0x0

    const/4 v0, 0x5

    new-instance v4, LX/0egk;

    invoke-direct {v4, v8, v5, v6, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v4, v7}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v9, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v13, v0, LX/0GQH;->A1w:Z

    iget-object v10, v0, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v10, :cond_f

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G40;

    iget-boolean v14, v0, LX/0G40;->A09:Z

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRs;

    iget-object v0, v0, LX/0GRs;->A02:LX/0JXr;

    iget-object v11, v0, LX/0JXr;->A03:Ljava/util/Set;

    iget-boolean v15, v12, LX/0edO;->A03:Z

    iput v1, v12, LX/0edO;->A00:I

    invoke-static/range {v8 .. v15}, Lcom/instagram/comments/mvvm/data/network/MediaChildCommentNetworkFetcherKt;->A00(LX/0Frg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;LX/0faJ;ZZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    return-object v3

    :cond_a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v12, LX/0edO;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0edO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v12, LX/0edO;->A01:Ljava/lang/Object;

    check-cast v1, LX/03SO;

    iget-boolean v0, v12, LX/0edO;->A03:Z

    iput v5, v12, LX/0edO;->A00:I

    invoke-static {v1, v2, v12, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/03SO;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_e

    :cond_b
    return-object v3

    :cond_c
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_f
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
