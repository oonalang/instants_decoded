.class public final LX/02z0;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/17zb;

.field public final A01:LX/07mp;

.field public final A02:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x8f83f11

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    sget-object v0, LX/02xG;->A00:LX/02xG;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02z0;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/02z0;->A01:LX/07mp;

    return-void
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    move-object v4, p1

    move-object v3, p2

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v2, p0

    iget-object v0, p0, LX/02z0;->A00:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v5, 0x0

    new-instance v1, LX/06za;

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/06za;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/02z0;->A00:LX/17zb;

    return-void
.end method
