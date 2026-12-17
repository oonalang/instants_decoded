.class public final LX/0HD2;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v1, p0, LX/0HD2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HD2;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/053X;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, LX/053X;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/053X;->A01:Ljava/util/Set;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DLR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DLR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/053X;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/053X;->A03:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
