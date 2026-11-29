.class public final LX/0Gu8;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07tp;

.field public final A01:LX/07yb;

.field public final A02:LX/07ya;

.field public final A03:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00gv;-><init>()V

    sget-object v0, LX/0JOq;->A00:LX/0JOq;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0Gu8;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0Gu8;->A03:LX/19yo;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/02os;

    invoke-direct {v0, v3, v2, v1}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/0Gu8;->A01:LX/07yb;

    iput-object v0, p0, LX/0Gu8;->A00:LX/07tp;

    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 2

    iget-object v1, p0, LX/0Gu8;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0JOq;->A00:LX/0JOq;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0i(FF)V
    .locals 8

    const/4 v2, 0x0

    move-object v3, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v1, LX/0bAF;

    move v6, p1

    move v5, p2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, LX/0bAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FFI)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0j(I)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0GAP;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0GAP;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method
