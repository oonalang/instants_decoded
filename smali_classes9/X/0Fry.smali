.class public final LX/0Fry;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v2, p0, LX/0Fry;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Fry;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JjX;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lj8;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/035q;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v2, v1, LX/035q;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/035q;->A00:LX/0Lj8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
