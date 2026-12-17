.class public final LX/04Nn;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Nn;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v2, p0, LX/04Nn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/014y;

    invoke-direct {v1}, LX/00he;-><init>()V

    sget-object v0, LX/03Xx;->A00:LX/03Xx;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/014y;->A00:LX/07qf;

    iput-object v0, v1, LX/014y;->A01:LX/07qh;

    invoke-virtual {v0}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CFS;

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/014y;->A0j(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
