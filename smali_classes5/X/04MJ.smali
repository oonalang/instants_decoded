.class public final LX/04MJ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/04MJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/04MJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04MK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04MK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/04MK;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v6}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/013S;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/013S;

    const/4 v3, 0x0

    new-instance v2, LX/04Kd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04Kd;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v6}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/015U;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/015U;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/015O;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v4, v1, LX/015O;->A00:LX/013S;

    iput-object v0, v1, LX/015O;->A01:LX/015U;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/015O;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/015O;->A04:LX/07mp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
