.class public final LX/05D6;
.super LX/0Li0;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:LX/0MzR;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/05D6;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/05D6;->A05:Z

    iput-object p4, p0, LX/05D6;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/05D6;->A00:J

    iput-object p1, p0, LX/05D6;->A01:Landroid/os/Bundle;

    iput-object p2, p0, LX/05D6;->A02:LX/0MzR;

    invoke-direct {p0, p2}, LX/0Li0;-><init>(LX/0MzR;)V

    return-void
.end method
