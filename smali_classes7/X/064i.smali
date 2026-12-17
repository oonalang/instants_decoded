.class public final LX/064i;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Cnj;

.field public A03:LX/02MS;

.field public A04:LX/0Dys;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v5, p0, LX/064i;->A00:Landroid/app/Application;

    iget-object v4, p0, LX/064i;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/064i;->A04:LX/0Dys;

    iget-object v2, p0, LX/064i;->A02:LX/0Cnj;

    iget-object v0, p0, LX/064i;->A03:LX/02MS;

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/028N;

    invoke-direct {v1, v5}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v5, v1, LX/028N;->A00:Landroid/app/Application;

    iput-object v4, v1, LX/028N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/028N;->A04:LX/0Dys;

    iput-object v2, v1, LX/028N;->A02:LX/0Cnj;

    iput-object v0, v1, LX/028N;->A03:LX/02MS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
