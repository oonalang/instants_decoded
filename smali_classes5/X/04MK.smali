.class public final LX/04MK;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v0, p0, LX/04MK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/04MK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v2

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0C6Y;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C6Y;

    const/16 v0, 0xf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/013S;

    invoke-direct {v4, v5}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v2, v4, LX/013S;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v0, v4, LX/013S;->A02:LX/0bdq;

    sget-object v0, LX/05B6;->A03:LX/05B6;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, LX/013S;->A06:LX/07qf;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/013S;->A05:LX/07qf;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/013S;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/013S;->A04:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/013S;->A00:LX/00ks;

    const/16 v1, 0x37

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v4, v2, v1}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v3, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
