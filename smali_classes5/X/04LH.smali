.class public final LX/04LH;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 2

    iget-object v0, p0, LX/04LH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/013w;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/013w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OIn;->A00(Lcom/instagram/common/session/UserSession;)LX/04k7;

    move-result-object v0

    iput-object v0, v1, LX/013w;->A01:LX/04k7;

    invoke-virtual {v0}, LX/04k7;->A0I()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
