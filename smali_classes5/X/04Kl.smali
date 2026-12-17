.class public final LX/04Kl;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v2, p0, LX/04Kl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05Yb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Yb;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    new-instance v4, LX/014F;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v1, v4, LX/014F;->A00:LX/05Yb;

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81134500016c54L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/02t4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/02t4;->A01:Ljava/lang/Integer;

    iput-object v6, v0, LX/02t4;->A00:LX/02Wn;

    iput-object v1, v0, LX/02t4;->A03:Ljava/util/List;

    iput-object v1, v0, LX/02t4;->A02:Ljava/util/List;

    iput-boolean v5, v0, LX/02t4;->A05:Z

    iput-boolean v5, v0, LX/02t4;->A04:Z

    iput-boolean v3, v0, LX/02t4;->A06:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/014F;->A01:LX/07qf;

    iput-object v0, v4, LX/014F;->A02:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
