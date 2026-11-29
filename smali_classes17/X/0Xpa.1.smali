.class public final LX/0Xpa;
.super LX/0Xos;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v1, LX/0Xpf;

    invoke-direct {v1}, LX/0Xpf;-><init>()V

    const-string v0, "Eraser"

    invoke-direct {p0, v0}, LX/0pi0;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Xos;->A01:LX/15ya;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0Xos;->A00:F

    sget-object v1, LX/0lGo;->A08:LX/0lGo;

    iput-object v1, p0, LX/0Xos;->A04:LX/0lGo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, p0, LX/0Xos;->A00:F

    iget-object v0, p0, LX/0Xos;->A03:LX/0pi6;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0pi6;->A01:LX/0lGo;

    iput v2, v0, LX/0pi6;->A00:F

    :cond_0
    const/16 v0, 0xff

    invoke-virtual {p0, v0}, LX/0pi0;->GIr(I)V

    sget-object v0, LX/0lGo;->A06:LX/0lGo;

    iput-object v0, p0, LX/0Xos;->A04:LX/0lGo;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/0Xpa;->A01:F

    const/high16 v0, 0x42a00000    # 80.0f

    iput v0, p0, LX/0Xpa;->A00:F

    return-void
.end method


# virtual methods
.method public final B1n()LX/1ACO;
    .locals 1

    iget v0, p0, LX/0pi0;->A00:F

    iput v0, p0, LX/0pi0;->A01:F

    invoke-super {p0}, LX/0Xos;->B1n()LX/1ACO;

    move-result-object v0

    return-object v0
.end method

.method public final GJh(LX/0lGo;)V
    .locals 0

    invoke-super {p0, p1}, LX/0Xos;->GJh(LX/0lGo;)V

    return-void
.end method

.method public final GLO(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-super {p0, v0}, LX/0Xos;->GLO(I)V

    return-void
.end method
