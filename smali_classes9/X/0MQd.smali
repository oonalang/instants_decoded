.class public abstract LX/0MQd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07mo;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x1830ca04

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    invoke-virtual {v0}, LX/0S1W;->BTC()LX/11zG;

    move-result-object v1

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v2}, LX/0yAU;-><init>(LX/17zb;)V

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    sput-object v0, LX/0MQd;->A00:LX/07mo;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0MQd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0UIY;II)LX/0COi;
    .locals 2

    if-gtz p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    int-to-float v1, p3

    invoke-static {p0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {p0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance p0, LX/0COi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0COi;->A01:I

    iput p3, p0, LX/0COi;->A02:I

    iput v1, p0, LX/0COi;->A00:F

    iput-object p1, p0, LX/0COi;->A04:LX/0UIY;

    iput v0, p0, LX/0COi;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
