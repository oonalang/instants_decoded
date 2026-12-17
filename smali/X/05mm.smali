.class public final LX/05mm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05mj;


# direct methods
.method public constructor <init>(LX/05mj;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05mm;->A00:LX/05mj;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/05mm;->A00:LX/05mj;

    .line 1
    .line 2
    iget-object v4, v0, LX/05mj;->A00:LX/0dhD;

    .line 3
    .line 4
    if-eqz v4, :cond_0

    .line 5
    .line 6
    iget-object v0, v4, LX/0dhD;->A03:LX/0d3n;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0XDc;->A03:LX/0XDc;

    .line 11
    .line 12
    iget-object v3, v4, LX/0dhD;->A02:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/0XDc;->A02(Landroid/content/Context;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v1, LX/0d3n;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 31
    .line 32
    .line 33
    div-float/2addr v0, v2

    .line 34
    iput v0, v1, LX/0d3n;->A00:F

    .line 35
    .line 36
    new-instance v0, LX/0joR;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, LX/0d3n;->A04:LX/0joR;

    .line 42
    .line 43
    new-instance v0, LX/0joR;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, LX/0d3n;->A05:LX/0joR;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 52
    .line 53
    iput-object v1, v4, LX/0dhD;->A03:LX/0d3n;

    .line 54
    .line 55
    iget-object v1, v4, LX/0dhD;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 56
    .line 57
    iget-object v0, v4, LX/0dhD;->A00:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v3, v1, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final A01(LX/0Wxe;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05mm;->A00:LX/05mj;

    .line 1
    .line 2
    iget-object v0, v3, LX/05mj;->A00:LX/0dhD;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0dhD;->A00()LX/0X0Q;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v0, LX/0ZWL;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, p1}, LX/0ZWL;-><init>(LX/0X0Q;LX/05mj;LX/0Wxe;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
