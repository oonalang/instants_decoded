.class public final LX/06Cu;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0oab;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v1, p0, LX/06Cu;->A00:LX/0oab;

    iget-object v0, p0, LX/06Cu;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0185;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, LX/0185;->A00:LX/0oab;

    iput-object v0, v2, LX/0185;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0185;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f13240c

    if-eqz v0, :cond_0

    const v1, 0x7f13240b

    :cond_0
    new-instance v0, LX/041l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/041l;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0185;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0185;->A03:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
