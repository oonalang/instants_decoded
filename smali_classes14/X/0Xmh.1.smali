.class public final LX/0Xmh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RsK;

.field public final A01:LX/07ya;

.field public final A02:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0bi2;->A00:LX/0bi2;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0Xmh;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0Xmh;->A02:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xmh;->A00:LX/0RsK;

    iget-object v1, p0, LX/0Xmh;->A01:LX/07ya;

    sget-object v0, LX/0bi2;->A00:LX/0bi2;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/0TFR;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0TFR;->A00()LX/05EP;

    move-result-object v1

    sget-object v0, LX/05EP;->A03:LX/05EP;

    if-eq v1, v0, :cond_0

    new-instance v3, LX/0RsK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0RsK;->A00:LX/0TFR;

    iput-object p2, v3, LX/0RsK;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Xmh;->A00:LX/0RsK;

    iget-object v2, p0, LX/0Xmh;->A01:LX/07ya;

    new-instance v1, LX/040Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/040Z;->A00:LX/0RsK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
