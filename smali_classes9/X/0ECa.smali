.class public final LX/0ECa;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ml8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    iget-object v3, p0, LX/0ECa;->A02:LX/0ml8;

    iget-object v2, p0, LX/0ECa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ECa;->A00:LX/06ey;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FMN;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0FMN;->A02:LX/0ml8;

    iput-object v2, v1, LX/0FMN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0FMN;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
