.class public final LX/0aE3;
.super LX/0aEE;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v1, LX/0aHD;

    invoke-direct {v1}, LX/0aHD;-><init>()V

    const-string v0, "Eraser"

    invoke-direct {p0, v0}, LX/0ph8;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0aEE;->A01:LX/12yZ;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0aEE;->A00:F

    sget-object v1, LX/0mMQ;->A08:LX/0mMQ;

    iput-object v1, p0, LX/0aEE;->A04:LX/0mMQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, p0, LX/0aEE;->A00:F

    iget-object v0, p0, LX/0aEE;->A03:LX/0phD;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0phD;->A01:LX/0mMQ;

    iput v2, v0, LX/0phD;->A00:F

    :cond_0
    const/16 v0, 0xff

    invoke-virtual {p0, v0}, LX/0ph8;->G4G(I)V

    sget-object v0, LX/0mMQ;->A06:LX/0mMQ;

    iput-object v0, p0, LX/0aEE;->A04:LX/0mMQ;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/0aE3;->A01:F

    const/high16 v0, 0x42a00000    # 80.0f

    iput v0, p0, LX/0aE3;->A00:F

    return-void
.end method


# virtual methods
.method public final Ai6()LX/16zp;
    .locals 1

    iget v0, p0, LX/0ph8;->A00:F

    iput v0, p0, LX/0ph8;->A01:F

    invoke-super {p0}, LX/0aEE;->Ai6()LX/16zp;

    move-result-object v0

    return-object v0
.end method

.method public final G57(LX/0mMQ;)V
    .locals 0

    invoke-super {p0, p1}, LX/0aEE;->G57(LX/0mMQ;)V

    return-void
.end method

.method public final G6x(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-super {p0, v0}, LX/0aEE;->G6x(I)V

    return-void
.end method
