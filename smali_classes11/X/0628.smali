.class public final LX/0628;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/1AHM;

.field public final A02:LX/07yb;

.field public final A03:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00gv;-><init>()V

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v3

    iput-object v3, p0, LX/0628;->A00:LX/07ya;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v1

    iput-object v1, p0, LX/0628;->A02:LX/07yb;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0628;->A03:LX/19yo;

    invoke-static {v1}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0628;->A01:LX/1AHM;

    return-void
.end method
