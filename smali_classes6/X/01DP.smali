.class public final LX/01DP;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00kx;

.field public final A01:LX/00kx;

.field public final A02:LX/06lu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/01DP;->A00:LX/00kx;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/01DP;->A01:LX/00kx;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/01DP;->A02:LX/06lu;

    return-void
.end method
