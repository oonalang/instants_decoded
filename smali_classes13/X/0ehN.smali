.class public final LX/0ehN;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ehN;->$t:I

    iput-object p1, p0, LX/0ehN;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ehN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ehN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ehN;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/0ehN;->$t:I

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/0ehN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0ehN;->A04:Ljava/lang/Object;

    if-eq v4, v3, :cond_0

    const/4 v4, 0x2

    :goto_0
    new-instance v3, LX/0ehN;

    invoke-direct {v3, v0, v1, p3, v4}, LX/0ehN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0ehN;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0ehN;->A00:I

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0ehN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    check-cast p3, LX/0faJ;

    iget-object v0, p0, LX/0ehN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    new-instance v3, LX/0ehN;

    invoke-direct {v3, v0, p3}, LX/0ehN;-><init>(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)V

    iput-object p1, v3, LX/0ehN;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0ehN;->A03:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v6, p0, LX/0ehN;->$t:I

    if-eqz v6, :cond_3

    const/4 v5, 0x1

    iget-object v4, p0, LX/0ehN;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0ehN;->A00:I

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0ehN;->A01:I

    const/4 v0, 0x1

    if-eq v6, v5, :cond_0

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ehN;->A02:Ljava/lang/Object;

    check-cast v7, LX/07xp;

    iget-object v1, p0, LX/0ehN;->A04:Ljava/lang/Object;

    check-cast v1, LX/06CW;

    iget-object v6, v1, LX/06CW;->A02:Ljava/lang/String;

    :goto_0
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ehN;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0ehN;->A00:I

    iput v0, p0, LX/0ehN;->A01:I

    invoke-interface {v7, v6, v4, v5, p0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_0
    if-nez v1, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ehN;->A02:Ljava/lang/Object;

    check-cast v7, LX/07xp;

    iget-object v1, p0, LX/0ehN;->A04:Ljava/lang/Object;

    check-cast v1, LX/06GT;

    iget-object v6, v1, LX/06GT;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x0

    return-object v2

    :cond_3
    iget-object v8, p0, LX/0ehN;->A02:Ljava/lang/Object;

    check-cast v8, LX/0fbJ;

    iget-object v6, p0, LX/0ehN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0fbJ;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0ehN;->A01:I

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_7

    iget v4, p0, LX/0ehN;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    if-eqz v4, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0GSS;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0ehN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v3, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    check-cast v8, LX/0GSS;

    iget-object v1, v8, LX/0GSS;->A00:LX/06ah;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ehN;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0ehN;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0ehN;->A01:I

    invoke-virtual {v3, v1, p0}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;->A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    instance-of v0, v6, LX/0GSS;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0ehN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v3, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    check-cast v6, LX/0GSS;

    iget-object v1, v6, LX/0GSS;->A00:LX/06ah;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ehN;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0ehN;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0ehN;->A00:I

    iput v5, p0, LX/0ehN;->A01:I

    invoke-virtual {v3, v1, p0}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;->A01(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1
.end method
