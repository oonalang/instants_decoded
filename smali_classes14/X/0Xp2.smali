.class public final LX/0Xp2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/07ya;

.field public final A02:LX/07ya;

.field public final A03:LX/07ya;

.field public final A04:LX/07ya;

.field public final A05:LX/07ya;

.field public final A06:LX/07ya;

.field public final A07:LX/19yo;

.field public final A08:LX/19yo;

.field public final A09:LX/19yo;

.field public final A0A:LX/19yo;

.field public final A0B:LX/19yo;

.field public final A0C:LX/19yo;

.field public final A0D:LX/19yo;

.field public volatile A0E:Ljava/lang/String;

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0Xp2;->A06:LX/07ya;

    iput-object v0, p0, LX/0Xp2;->A0D:LX/19yo;

    sget-object v0, LX/0cON;->A00:LX/0cON;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0Xp2;->A01:LX/07ya;

    iput-object v0, p0, LX/0Xp2;->A08:LX/19yo;

    sget-object v0, LX/0RSI;->A05:LX/0RSI;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0Xp2;->A00:LX/07ya;

    iput-object v0, p0, LX/0Xp2;->A07:LX/19yo;

    sget-object v1, LX/0cOi;->A00:LX/0cOi;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0Xp2;->A02:LX/07ya;

    iput-object v0, p0, LX/0Xp2;->A09:LX/19yo;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0Xp2;->A05:LX/07ya;

    iput-object v0, p0, LX/0Xp2;->A0C:LX/19yo;

    sget-object v2, LX/0RRG;->A05:LX/0RRG;

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0Xp2;->A04:LX/07ya;

    iput-object v0, p0, LX/0Xp2;->A0B:LX/19yo;

    const/4 v1, 0x0

    new-instance v0, LX/0IVT;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0IVT;-><init>(LX/0RRG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0Xp2;->A03:LX/07ya;

    iput-object v0, p0, LX/0Xp2;->A0A:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Xp2;->A01:LX/07ya;

    iget-object v0, p0, LX/0Xp2;->A0E:Ljava/lang/String;

    new-instance v1, LX/0JIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JIg;->A02:Ljava/lang/String;

    iput v4, v1, LX/0JIg;->A00:I

    iput-object v3, v1, LX/0JIg;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/0RRG;)V
    .locals 5

    iget-object v4, p0, LX/0Xp2;->A03:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVT;

    iget-object v3, v0, LX/0IVT;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/0IVT;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0IVT;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0IVT;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0IVT;-><init>(LX/0RRG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
