.class public final LX/03sX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;)LX/04qZ;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03sX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04qZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04qZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v2, LX/04qZ;->A01:LX/06ey;

    new-instance v1, LX/04Sj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/04Sj;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04qZ;->A03:LX/04Sj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
