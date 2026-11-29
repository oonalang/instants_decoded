.class public final LX/066S;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/06mA;

.field public final A01:LX/07tp;

.field public final A02:LX/07ya;

.field public final A03:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/066S;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, LX/00gv;-><init>()V

    if-eqz p1, :cond_0

    const/16 v2, 0x37

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0CvA;

    invoke-direct {v3, v1, p1, v0, v2}, LX/0CvA;-><init>(LX/05CO;Ljava/lang/String;II)V

    :goto_0
    invoke-static {v3}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/066S;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/066S;->A03:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/066S;->A00:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, p0, LX/066S;->A01:LX/07tp;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 v3, 0x1

    const/4 v4, 0x0

    filled-new-array {p2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/05CO;->A02:LX/05CO;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CvA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CvA;->A02:LX/05CO;

    iput-object v2, v3, LX/0CvA;->A04:LX/06ah;

    iput v4, v3, LX/0CvA;->A01:I

    iput-object v1, v3, LX/0CvA;->A03:Ljava/lang/String;

    iput-boolean v4, v3, LX/0CvA;->A05:Z

    iput v4, v3, LX/0CvA;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/16 v2, 0x3f

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0CvA;

    invoke-direct {v3, v1, v1, v0, v2}, LX/0CvA;-><init>(LX/05CO;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public static final A00(LX/066S;)V
    .locals 3

    iget-object v2, p0, LX/066S;->A00:LX/06mA;

    iget-object v0, p0, LX/066S;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvA;

    invoke-virtual {v0}, LX/0CvA;->A01()I

    move-result v0

    new-instance v1, LX/0DQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DQr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
