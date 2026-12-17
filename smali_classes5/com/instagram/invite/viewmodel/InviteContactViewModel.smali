.class public final Lcom/instagram/invite/viewmodel/InviteContactViewModel;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/invite/repository/InviteContactRepository;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:LX/07qh;


# direct methods
.method public static final A00(LX/0NGx;Lcom/instagram/invite/viewmodel/InviteContactViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x28

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v6, v5, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0AEs;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    iput-object p0, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0AEs;->A00:I

    invoke-virtual {v0, p0, v5, v1}, Lcom/instagram/invite/repository/InviteContactRepository;->A00(LX/0NGx;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p0, LX/0NGx;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    iget-object v0, p1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/invite/repository/InviteContactRepository;->A01(Landroid/content/Context;LX/0NGx;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0AEs;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v5, v0}, Lcom/instagram/invite/repository/InviteContactRepository;->A00(LX/0NGx;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A0k(LX/0NGx;)V
    .locals 7

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0AIk;

    invoke-direct {v0, p1, p0, v6, v1}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, p0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    iget-object v5, v0, Lcom/instagram/invite/repository/InviteContactRepository;->A08:LX/07qh;

    iget-object v4, v0, Lcom/instagram/invite/repository/InviteContactRepository;->A07:LX/07qh;

    iget-object v3, v0, Lcom/instagram/invite/repository/InviteContactRepository;->A09:LX/07qh;

    iget-object v2, v0, Lcom/instagram/invite/repository/InviteContactRepository;->A06:LX/07qh;

    const/4 v1, 0x1

    new-instance v0, LX/0Lgz;

    invoke-direct {v0, p0, v6, v1}, LX/0Lgz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v4, v3, v2}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/07qf;

    iget-object v0, p0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/094h;

    iget-object v1, v3, LX/094h;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/094h;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x34

    new-instance v0, LX/0B9I;

    invoke-direct {v0, v2, p1, v5, v1}, LX/0B9I;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
