.class public final LX/0CK9;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    new-instance v0, LX/0TIt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0TIt;->A01:F

    iput v3, v0, LX/0TIt;->A00:F

    iput v2, v0, LX/0TIt;->A02:F

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, p0, LX/0CK9;->A00:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0CK9;->A01:LX/19yo;

    invoke-virtual {v1}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0TIt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0TIt;->A01:F

    iput v3, v4, LX/0TIt;->A00:F

    iput v2, v4, LX/0TIt;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v1, v4}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0h(FFF)V
    .locals 3

    iget-object v2, p0, LX/0CK9;->A00:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0TIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0TIt;->A01:F

    iput p2, v1, LX/0TIt;->A00:F

    iput p3, v1, LX/0TIt;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
