.class public final LX/0Hic;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;)LX/0Mw8;
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hic;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Mw8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Mw8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v2, LX/0Mw8;->A01:LX/06fb;

    new-instance v1, LX/0KXb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0KXb;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Mw8;->A03:LX/0KXb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
