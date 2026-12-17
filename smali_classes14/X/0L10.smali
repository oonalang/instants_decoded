.class public final LX/0L10;
.super LX/0VC7;
.source ""


# instance fields
.field public final A00:LX/0bfY;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Bfv;LX/0XPN;LX/0R9D;I)V
    .locals 5

    new-instance v3, LX/0VMy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object p3

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0UYn;

    invoke-direct {v0, p3, p4, v3, v1}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v4, LX/0TIq;

    invoke-direct {v4, v0}, LX/0TIq;-><init>(LX/0UYn;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0UYn;

    invoke-direct {v0, p3, p4, v3, v1}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v2, LX/0bfj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bfj;->A00:LX/0UYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0UYn;

    invoke-direct {v1, p3, p4, v3, v0}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v0, LX/0bfZ;

    invoke-direct {v0, v1}, LX/0bfZ;-><init>(LX/0UYn;)V

    invoke-direct {p0, p2, v0, v2, v4}, LX/0VC7;-><init>(LX/0Bfv;LX/0mDw;LX/0mDx;LX/0TIq;)V

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0UYn;

    invoke-direct {v0, p3, p4, v3, v1}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v1, LX/0bfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bfY;->A01:LX/0UYn;

    iput-object p1, v1, LX/0bfY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0L10;->A00:LX/0bfY;

    return-void
.end method


# virtual methods
.method public final A03()LX/04OO;
    .locals 6

    iget-boolean v1, p0, LX/0VC7;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iput-boolean v0, p0, LX/0VC7;->A00:Z

    iget-object v5, p0, LX/0L10;->A00:LX/0bfY;

    iget-object v4, p0, LX/0VC7;->A01:LX/0Bfv;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v2, v5, LX/0bfY;->A01:LX/0UYn;

    const/4 v1, 0x5

    new-instance v0, LX/0liU;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0liU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/0UYn;->A00(LX/0Bfv;LX/10AB;)Z

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    return-object v0
.end method
