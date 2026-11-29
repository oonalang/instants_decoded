.class public final LX/0723;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const-string v0, ""

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v0}, LX/0723;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, LX/00gv;-><init>()V

    new-instance v2, LX/0EqC;

    invoke-direct {v2}, LX/0EqC;-><init>()V

    new-instance v1, LX/0EqC;

    invoke-direct {v1}, LX/0EqC;-><init>()V

    new-instance v0, LX/0Bu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Bu7;->A02:Ljava/lang/String;

    iput-object p2, v0, LX/0Bu7;->A03:Ljava/lang/String;

    iput-object p1, v0, LX/0Bu7;->A04:Ljava/lang/String;

    iput-object p2, v0, LX/0Bu7;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0Bu7;->A00:LX/0F13;

    iput-object v1, v0, LX/0Bu7;->A01:LX/0F13;

    iput-boolean v3, v0, LX/0Bu7;->A07:Z

    iput-boolean v3, v0, LX/0Bu7;->A06:Z

    iput-boolean v3, v0, LX/0Bu7;->A08:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0723;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0723;->A01:LX/19yo;

    return-void
.end method
