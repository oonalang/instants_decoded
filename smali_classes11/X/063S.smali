.class public final LX/063S;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07yb;

.field public final A01:LX/07ya;

.field public final A02:LX/1AHM;

.field public final A03:LX/19yo;

.field public final A04:LX/07yb;

.field public final A05:LX/1AHM;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/063S;->A00:LX/07yb;

    iput-object v0, p0, LX/063S;->A05:LX/1AHM;

    invoke-static {v1, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/063S;->A04:LX/07yb;

    iput-object v0, p0, LX/063S;->A02:LX/1AHM;

    new-instance v0, LX/0CI7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0CI7;->A01:Z

    iput-boolean v2, v0, LX/0CI7;->A00:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/063S;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/063S;->A03:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A0h(Ljava/util/List;Z)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0Ymo;

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0Ymo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
