.class public final LX/0geP;
.super LX/0zA4;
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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p4, p0, LX/0geP;->$t:I

    iput-object p1, p0, LX/0geP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0geP;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0geP;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/0geP;->$t:I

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

    iget-object v1, p0, LX/0geP;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0geP;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0geP;->A03:Z

    const/4 v4, 0x5

    :goto_0
    new-instance v0, LX/0geP;

    invoke-direct/range {v0 .. v5}, LX/0geP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0geP;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0geP;->A03:Z

    iget-object v2, p0, LX/0geP;->A01:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0geP;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0geP;->A03:Z

    iget-object v2, p0, LX/0geP;->A01:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0geP;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0geP;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0geP;->A03:Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0geP;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0geP;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0geP;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0geP;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0geP;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0geP;->A03:Z

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0geP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0geP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    iget v1, p0, LX/0geP;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0geP;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0geP;->A02:Ljava/lang/Object;

    check-cast v0, LX/022D;

    iget-object v5, v0, LX/022D;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v3, p0, LX/0geP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AL3;

    iget-boolean v2, p0, LX/0geP;->A03:Z

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz v2, :cond_0

    move-object v0, v3

    move-object v3, v1

    :cond_0
    iput v6, p0, LX/0geP;->A00:I

    invoke-virtual {v5, v0, v3, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03(LX/0AL3;LX/0AL3;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_b

    return-object v4

    :cond_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0geP;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0geP;->A02:Ljava/lang/Object;

    check-cast v0, LX/024o;

    iget-object v1, v0, LX/024o;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-boolean v0, p0, LX/0geP;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput v2, p0, LX/0geP;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0geP;->A01:Ljava/lang/Object;

    check-cast v0, LX/06O1;

    iget-object v0, v0, LX/06O1;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0geP;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0geP;->A02:Ljava/lang/Object;

    check-cast v0, LX/024o;

    iget-object v1, v0, LX/024o;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-boolean v0, p0, LX/0geP;->A03:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    iput v2, p0, LX/0geP;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0geP;->A01:Ljava/lang/Object;

    check-cast v0, LX/06O1;

    iget-object v0, v0, LX/06O1;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0geP;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0geP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, p0, LX/0geP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-boolean v0, p0, LX/0geP;->A03:Z

    iput v3, p0, LX/0geP;->A00:I

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0geP;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_9

    if-ne v4, v1, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0jqN;

    sget-object v0, LX/0ags;->A00:LX/0ags;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0agq;->A00:LX/0agq;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, p1, LX/0IER;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0geP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast p1, LX/0IER;

    iget-object v0, p0, LX/0geP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HPG;

    iput v2, p0, LX/0geP;->A00:I

    invoke-static {v1, v0, p1, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0HPG;LX/0IER;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0geP;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v4, v5, LX/04ve;->A00:LX/07mo;

    iget-object v6, p0, LX/0geP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HPG;

    const/4 v0, 0x7

    invoke-static {v6, v5, v4, v0}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v7, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v11, v0, LX/0I1x;->A1x:Z

    iget-object v8, v0, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v8, :cond_f

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTV;

    iget-boolean v12, v0, LX/0HTV;->A09:Z

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4p;

    iget-object v0, v0, LX/0I4p;->A02:LX/0KT9;

    iget-object v9, v0, LX/0KT9;->A03:Ljava/util/Set;

    iget-boolean v13, p0, LX/0geP;->A03:Z

    iput v1, p0, LX/0geP;->A00:I

    invoke-static/range {v6 .. v13}, Lcom/instagram/comments/mvvm/data/network/MediaChildCommentNetworkFetcherKt;->A00(LX/0HPG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;LX/07nn;ZZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0geP;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0geP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, p0, LX/0geP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06R6;

    iget-boolean v0, p0, LX/0geP;->A03:Z

    iput v4, p0, LX/0geP;->A00:I

    invoke-static {v1, v2, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_e

    :cond_b
    return-object v3

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
