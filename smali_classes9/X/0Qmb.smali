.class public final LX/0Qmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tuc;


# static fields
.field public static final A00:LX/0Qmb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qmb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qmb;->A00:LX/0Qmb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuX(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TuA;LX/0Tua;)LX/0aEs;
    .locals 4

    instance-of v0, p5, LX/0DdC;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/0DdC;

    if-eqz p5, :cond_0

    sget-object v0, LX/0NAs;->A00:LX/0NAs;

    invoke-virtual {v0, p5}, LX/0NAs;->A03(LX/0DdC;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p4, LX/0Qls;

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, LX/0Qls;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Qls;->A01:LX/0KuO;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0KuO;->A00:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p5, LX/0DdC;->A01:Ljava/lang/String;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    new-instance v3, LX/0ERo;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object p5, v3, LX/0ERo;->A02:LX/0DdC;

    iput-object v2, v3, LX/0ERo;->A05:Ljava/util/Map;

    iput-object p4, v3, LX/0ERo;->A03:LX/0TuA;

    iput-object p3, v3, LX/0ERo;->A01:LX/06ey;

    iput-object v1, v3, LX/0ERo;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0ERo;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p5}, LX/0NBC;->A02(LX/0DdC;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0
.end method
