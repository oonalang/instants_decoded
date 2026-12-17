.class public final LX/0VCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VCi;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 2

    iget-object v0, p0, LX/0VCi;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0934;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/0934;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0934;->A03:LX/07qf;

    iput-object v0, v1, LX/0934;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/0280;->A0F(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
