.class public final LX/08tw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A06:LX/0MXb;

.field public static final A07:LX/0H2b;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:Z

.field public A03:Z

.field public A04:LX/17zb;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0MXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08tw;->A06:LX/0MXb;

    sget-object v1, LX/0Y03;->A06:LX/0Y03;

    iget-object v3, v1, LX/0Y03;->A00:Ljava/lang/String;

    new-instance v0, LX/03Fn;

    invoke-direct {v0, v1}, LX/03Fn;-><init>(LX/0Y03;)V

    new-instance v2, LX/02j9;

    invoke-direct {v2, v0}, LX/02j9;-><init>(LX/0Ajz;)V

    sget-object v1, LX/0TGt;->A00:LX/0TGt;

    new-instance v0, LX/0H2b;

    invoke-direct {v0, v1, v2, v3}, LX/0H2b;-><init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V

    sput-object v0, LX/08tw;->A07:LX/0H2b;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/08tw;->A04:LX/17zb;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08tw;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/08tw;->A02:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x4dfdaf31    # 5.3201462E8f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0AIc;

    invoke-direct {v0, p0, v3, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/08tw;->A04:LX/17zb;

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/08tw;->A04:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/08tw;->A04:LX/17zb;

    return-void
.end method
