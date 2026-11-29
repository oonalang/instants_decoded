.class public final LX/0C4c;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/07ya;

.field public final A02:LX/07ya;

.field public final A03:LX/07ya;

.field public final A04:LX/19yo;

.field public final A05:LX/19yo;

.field public final A06:LX/19yo;

.field public final A07:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gv;-><init>()V

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0C4c;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0C4c;->A07:LX/19yo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0IZf;

    invoke-direct {v0, v2, v2, v1}, LX/0IZf;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0C4c;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0C4c;->A04:LX/19yo;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0C4c;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0C4c;->A06:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0C4c;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0C4c;->A05:LX/19yo;

    return-void
.end method
