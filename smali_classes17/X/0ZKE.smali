.class public final LX/0ZKE;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/0ZKE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ZKE;->A00:LX/06ey;

    const/16 v4, 0x10

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/014B;

    invoke-direct {v3}, LX/00he;-><init>()V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    new-instance v0, LX/0XJr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0XJr;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0XJr;->A08:Ljava/util/List;

    iput v1, v0, LX/0XJr;->A01:F

    iput v1, v0, LX/0XJr;->A00:F

    iput v1, v0, LX/0XJr;->A04:F

    iput v1, v0, LX/0XJr;->A02:F

    iput v1, v0, LX/0XJr;->A03:F

    iput v4, v0, LX/0XJr;->A05:I

    iput-object v5, v0, LX/0XJr;->A06:LX/06ey;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/014B;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/014B;->A01:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
