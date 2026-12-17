.class public final LX/05D3;
.super LX/0Li0;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Bundle;

.field public final synthetic A03:LX/0MzR;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/05D3;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/05D3;->A02:Landroid/os/Bundle;

    iput p4, p0, LX/05D3;->A00:I

    iput-wide p5, p0, LX/05D3;->A01:J

    iput-object p2, p0, LX/05D3;->A03:LX/0MzR;

    invoke-direct {p0, p2}, LX/0Li0;-><init>(LX/0MzR;)V

    return-void
.end method
