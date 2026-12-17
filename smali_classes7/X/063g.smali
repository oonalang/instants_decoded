.class public final LX/063g;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02M8;

.field public A02:LX/0Cxk;

.field public A03:LX/0BZp;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v4, p0, LX/063g;->A01:LX/02M8;

    iget-object v3, p0, LX/063g;->A02:LX/0Cxk;

    iget-object v1, p0, LX/063g;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/063g;->A03:LX/0BZp;

    invoke-static {v4, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/02EP;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/02EP;->A02:LX/02M8;

    iput-object v3, v2, LX/02EP;->A03:LX/0Cxk;

    iput-object v1, v2, LX/02EP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/02EP;->A04:LX/0BZp;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/02EP;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/02EP;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/02EP;->A07:Ljava/lang/Integer;

    iput-object v0, v2, LX/02EP;->A08:Ljava/lang/Integer;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/02EP;->A09:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/02EP;->A0A:LX/07mp;

    const/4 v1, 0x0

    new-instance v0, LX/0IvO;

    invoke-direct {v0, v2, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Cxk;->A02(LX/0Lwm;)V

    const/4 v0, 0x6

    invoke-static {v4, v2, v0}, LX/02M8;->A03(LX/02M8;Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
