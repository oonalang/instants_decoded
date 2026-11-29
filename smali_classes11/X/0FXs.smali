.class public final LX/0FXs;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FXs;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0FXs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FXs;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v0, p0, LX/0FXs;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0FXs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0FXs;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0M7d;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x3b81dd10

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    new-instance v1, LX/0585;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v2, v1, LX/0585;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iput-object v0, v1, LX/0585;->A02:LX/0fhm;

    iput-object v3, v1, LX/0585;->A01:Ljava/lang/String;

    sget-object v0, LX/0GMg;->A00:LX/0GMg;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0585;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0585;->A04:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
