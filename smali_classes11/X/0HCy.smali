.class public final LX/0HCy;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v2, p0, LX/0HCy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02D7;

    invoke-direct {v1}, LX/00he;-><init>()V

    new-instance v0, LX/0GfM;

    invoke-direct {v0, v2}, LX/0GfM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/02D7;->A00:LX/0GfM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
