.class public final LX/0AZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 3

    iget-object v2, p0, LX/0AZO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DIj;

    invoke-direct {v0, v2}, LX/0DIj;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0169;

    invoke-direct {v1}, LX/00he;-><init>()V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, LX/0169;->A00:LX/06hi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
