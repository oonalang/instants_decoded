.class public final LX/0JFi;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    iget-object v8, p0, LX/0JFi;->A00:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0C7v;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v5

    const v0, 0x4c0f5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0JFi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ASf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07Xs;

    move-result-object v3

    invoke-static {v7}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ASf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07Xs;

    move-result-object v6

    const v0, 0xc0d4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0RYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x234

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0RYZ;->A00:Landroid/content/SharedPreferences;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C7v;

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/096U;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v7, v4, LX/096U;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/096U;->A04:LX/07Xs;

    iput-object v6, v4, LX/096U;->A05:LX/07Xs;

    iput-object v1, v4, LX/096U;->A06:LX/0RYZ;

    iput-object v5, v4, LX/096U;->A01:LX/0C7v;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/096U;->A07:Ljava/lang/String;

    sget-object v0, LX/0IEb;->A00:LX/0IEb;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/096U;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/096U;->A0D:LX/07qh;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/096U;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/096U;->A0E:LX/07qh;

    iget-object v1, v6, LX/07Xs;->A09:LX/07qh;

    const/4 v0, 0x4

    new-instance v3, LX/0qdv;

    invoke-direct {v3, v0, v4, v1}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/096U;->A0C:LX/07qh;

    invoke-virtual {v6}, LX/07Xs;->A0L()V

    const/16 v1, 0x16

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v4, v1}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0C7v;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
