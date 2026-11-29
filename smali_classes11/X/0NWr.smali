.class public final LX/0NWr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06mA;

.field public final A01:LX/06mA;

.field public final A02:LX/19yo;

.field public final A03:LX/07tp;

.field public final A04:LX/07tp;

.field public final A05:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0NWr;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0NWr;->A02:LX/19yo;

    const/4 v3, 0x0

    const/4 v2, -0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0NWr;->A01:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, p0, LX/0NWr;->A04:LX/07tp;

    invoke-static {v1, v3, v2}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0NWr;->A00:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, p0, LX/0NWr;->A03:LX/07tp;

    return-void
.end method
