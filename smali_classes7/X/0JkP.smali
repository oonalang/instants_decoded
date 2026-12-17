.class public final LX/0JkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjh;


# instance fields
.field public A00:LX/08LF;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;
    .locals 3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v2, 0x7f080ae5

    const v0, 0x7f1368f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/08LF;->A0H:LX/08LF;

    invoke-static {v0, v1, v2}, LX/0DiM;->A03(LX/08LF;Ljava/lang/Integer;I)LX/0DiM;

    move-result-object v0

    return-object v0
.end method

.method public final C8K(Ljava/util/List;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0DiM;->A02(Ljava/util/Iterator;)LX/08LF;

    move-result-object v1

    sget-object v0, LX/08LF;->A0A:LX/08LF;

    if-ne v1, v0, :cond_0

    if-ltz v2, :cond_1

    invoke-static {v2}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAl()LX/08LF;
    .locals 1

    iget-object v0, p0, LX/0JkP;->A00:LX/08LF;

    return-object v0
.end method

.method public final E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 4

    const/16 v3, 0x2c5

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06RU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JkP;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JkP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x222

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v0, 0x2d4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JkP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JkP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final EcF(LX/0Luq;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, LX/0GdQ;

    iget-object v2, p1, LX/0GdQ;->A05:LX/06lg;

    iget-object v10, p1, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v11, LX/0ovI;

    invoke-direct {v11, p1, v0}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v8, v2, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v12

    const/16 v0, 0x7ae

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81169f00007a41L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0kaG;

    invoke-direct {v2, v10, v8}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;

    invoke-virtual {v10, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;

    sget-object v0, LX/0CCA;->A00:LX/05on;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Fq;

    invoke-static {v0}, LX/0CCA;->A00(LX/08Fq;)LX/08Fp;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A01:LX/07mo;

    const/16 v2, 0x9

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v4, v5, v1, v2}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    new-instance v1, LX/08n8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08n8;->A00:LX/08Fp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08n8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0EhV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0EhV;->A00:LX/00ma;

    iput-object v1, v5, LX/0EhV;->A01:LX/08n8;

    invoke-virtual {v12, v5}, LX/00ma;->A05(LX/000E;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v4, LX/05Dn;

    invoke-direct {v4}, LX/05Dn;-><init>()V

    iput-object v1, v4, LX/05Dn;->A00:LX/08n8;

    new-instance v3, LX/0EhW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0EhW;->A00:LX/00ma;

    iput-object v11, v3, LX/0EhW;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v3}, LX/00ma;->A05(LX/000E;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/05Dn;->A01:LX/0EhW;

    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0TPz;->A02:F

    iput v0, v2, LX/0TPz;->A03:F

    invoke-static {v2, v9}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v9, v2, LX/0TPz;->A1B:Z

    iput-boolean v8, v2, LX/0TPz;->A1T:Z

    iput-boolean v9, v2, LX/0TPz;->A1i:Z

    const/4 v1, 0x5

    new-instance v0, LX/0a10;

    invoke-direct {v0, v1, v5, v6, v3}, LX/0a10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v7, v4, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    move-object v5, v1

    goto :goto_0
.end method

.method public final FBg(LX/0Luq;)V
    .locals 0

    return-void
.end method
