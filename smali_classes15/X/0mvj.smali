.class public final LX/0mvj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A06:LX/0aFv;

.field public static final A07:LX/0Boa;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:Z

.field public A03:Z

.field public A04:LX/0gtn;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0aFv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mvj;->A06:LX/0aFv;

    sget-object v1, LX/0dfI;->A06:LX/0dfI;

    iget-object v3, v1, LX/0dfI;->A00:Ljava/lang/String;

    new-instance v0, LX/0COK;

    invoke-direct {v0, v1}, LX/0COK;-><init>(LX/0dfI;)V

    new-instance v2, LX/0BVy;

    invoke-direct {v2, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v1, LX/0FMu;->A00:LX/0FMu;

    new-instance v0, LX/0Boa;

    invoke-direct {v0, v1, v2, v3}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    sput-object v0, LX/0mvj;->A07:LX/0Boa;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0mvj;->A04:LX/0gtn;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mvj;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mvj;->A02:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x4dfdaf31    # 5.3201462E8f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0sin;

    invoke-direct {v0, p0, v3, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0mvj;->A04:LX/0gtn;

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0mvj;->A04:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0mvj;->A04:LX/0gtn;

    return-void
.end method
