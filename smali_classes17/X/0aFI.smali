.class public final LX/0aFI;
.super LX/0aEE;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, LX/0aGe;

    invoke-direct {v0}, LX/0aGe;-><init>()V

    invoke-direct {p0, v0}, LX/0aEE;-><init>(LX/12yZ;)V

    const v2, 0x3f666666    # 0.9f

    iput v2, p0, LX/0aEE;->A00:F

    iget-object v1, p0, LX/0aEE;->A03:LX/0phD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aEE;->A04:LX/0mMQ;

    iput-object v0, v1, LX/0phD;->A01:LX/0mMQ;

    iput v2, v1, LX/0phD;->A00:F

    :cond_0
    return-void
.end method
