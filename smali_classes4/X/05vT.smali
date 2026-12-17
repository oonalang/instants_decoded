.class public final LX/05vT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nA;


# instance fields
.field public final synthetic A00:LX/0UCN;

.field public final synthetic A01:LX/0IIq;

.field public final synthetic A02:LX/05su;


# direct methods
.method public constructor <init>(LX/0UCN;LX/0IIq;LX/05su;)V
    .locals 0

    iput-object p1, p0, LX/05vT;->A00:LX/0UCN;

    iput-object p2, p0, LX/05vT;->A01:LX/0IIq;

    iput-object p3, p0, LX/05vT;->A02:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUX(Z)V
    .locals 6

    iget-object v2, p0, LX/05vT;->A00:LX/0UCN;

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A05:LX/0NFP;

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A07:LX/0NG3;

    invoke-static {v0, v1, v2}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :goto_0
    iget-object v1, p0, LX/05vT;->A01:LX/0IIq;

    iget-object v5, v1, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0Abh;

    invoke-direct {v4, v0, v1, p1}, LX/0Abh;-><init>(ILjava/lang/Object;Z)V

    const/4 v3, 0x1

    new-instance v2, LX/0Abh;

    invoke-direct {v2, v3, v1, p1}, LX/0Abh;-><init>(ILjava/lang/Object;Z)V

    sget-object v1, LX/04yY;->A00:LX/04yY;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    if-eqz p1, :cond_1

    invoke-static {v1, v4, v5, v0, v3}, LX/04kL;->A01(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A06:LX/0NG3;

    invoke-static {v0, v1, v2}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto :goto_0

    :cond_1
    invoke-static {v1, v2, v5, v0, v3}, LX/04kL;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    return-void
.end method

.method public final FeI()V
    .locals 3

    iget-object v1, p0, LX/05vT;->A02:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v2, p0, LX/05vT;->A00:LX/0UCN;

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A05:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A04:LX/0NG3;

    invoke-static {v0, v1, v2}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
