.class public final LX/0ZJv;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VNt;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v0, p0, LX/0ZJv;->A01:LX/0VNt;

    iget-object v5, p0, LX/0ZJv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0TYQ;

    invoke-direct {v4}, LX/00he;-><init>()V

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3e30c41d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0VZs;->A00:LX/0piE;

    invoke-static {v2, v5, v0}, LX/0NPA;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VZs;

    invoke-static {v2, v5, v0}, LX/0NPA;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VZs;

    new-instance v2, LX/0XY1;

    invoke-direct {v2, v1, v0, v3}, LX/0XY1;-><init>(LX/0VZs;LX/0VZs;Ljava/util/List;)V

    :goto_0
    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0TYQ;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0TYQ;->A00:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0XY1;

    invoke-direct {v2, v1, v1, v0}, LX/0XY1;-><init>(LX/0VZs;LX/0VZs;Ljava/util/List;)V

    goto :goto_0
.end method
