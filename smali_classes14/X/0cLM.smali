.class public final LX/0cLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zI;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0ZrK;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ZrK;)V
    .locals 0

    iput-object p1, p0, LX/0cLM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0cLM;->A01:LX/0ZrK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExB(LX/0zAf;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 8

    instance-of v0, p1, LX/0muk;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0kmA;

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/04Hb;->A00(I)LX/03Sf;

    move-result-object v0

    iget-boolean v0, v0, LX/03Sf;->A01:Z

    if-eqz v0, :cond_0

    check-cast p2, LX/0kmA;

    iget-object v0, p0, LX/0cLM;->A00:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0muk;

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0cKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cKn;->A02:LX/0kmA;

    iput-object v0, v1, LX/0cKn;->A01:Lcom/instagram/common/session/UserSession;

    iput p4, v1, LX/0cKn;->A00:I

    iput-object p1, v1, LX/0cKn;->A04:LX/0muk;

    new-instance v3, LX/0cKo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0cLL;

    invoke-direct {v4, v1}, LX/0cLL;-><init>(LX/0cKn;)V

    new-instance v2, LX/0jq1;

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/0jq1;-><init>(LX/10zH;LX/0phO;IIZ)V

    iput-object v2, v1, LX/0cKn;->A03:LX/0jq1;

    invoke-virtual {v2, v7, v5}, LX/0jq1;->A00(II)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0cLM;->A01:LX/0ZrK;

    iget-object v0, v0, LX/0ZrK;->A01:LX/0jq1;

    invoke-virtual {v0, v1, p5}, LX/0jq1;->A01(LX/0mMa;I)V

    :cond_0
    return-void
.end method

.method public final bridge Exu(LX/0zAf;Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method
