.class public final LX/0JHZ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v4, p0, LX/0JHZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0JHZ;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0JHZ;->A03:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v4, v5, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x0

    const v0, 0x51db7794

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/04l0;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v3, LX/04l0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/04l0;->A01:Ljava/util/List;

    iput-object v1, v3, LX/04l0;->A02:Ljava/util/List;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/031a;

    invoke-direct {v0, v1, v1, v6, v7}, LX/031a;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/04l0;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/04l0;->A04:LX/07qh;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v2, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0JHZ;->A00:Landroid/app/Application;

    const-string v0, "gov_account_transition"

    invoke-static {v2, v4, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0aBI;

    invoke-direct {v1, v2, v4}, LX/0aBI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Qr3;

    invoke-direct {v0, v2}, LX/0Qr3;-><init>(Landroid/app/Application;)V

    new-instance v2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v2, v4, v0, v1}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/0Qr3;LX/0mmN;)V

    sget-object v1, LX/0aBH;->A00:LX/0aBH;

    new-instance v0, LX/0IDC;

    invoke-direct {v0, v4, v2, v1}, LX/0IDC;-><init>(Lcom/instagram/common/session/UserSession;LX/0mXA;LX/0lmF;)V

    new-instance v5, LX/0IDZ;

    invoke-direct {v5}, LX/02O3;-><init>()V

    iput-object v3, v5, LX/0IDZ;->A00:LX/04l0;

    iput-object v0, v5, LX/0IDZ;->A01:LX/0IDC;

    invoke-virtual {v0, v5, v6}, LX/0bb7;->A0H(LX/02O3;Z)V

    iget-object v1, v3, LX/04l0;->A04:LX/07qh;

    const/16 v0, 0xd

    new-instance v4, LX/0AAW;

    invoke-direct {v4, v1, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/05pm;->A01:LX/05po;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0B7s;

    invoke-direct {v0, v1, v1, v6, v7}, LX/0B7s;-><init>(LX/06af;LX/06af;ZZ)V

    invoke-static {v0, v3, v4, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0IDZ;->A02:LX/07qh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
