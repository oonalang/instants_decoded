.class public final LX/05D9;
.super LX/0Li0;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0MzR;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:[J

.field public final synthetic A05:[J


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;[J[JZ)V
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

    iput-object p4, p0, LX/05D9;->A05:[J

    iput-object p5, p0, LX/05D9;->A04:[J

    iput-object p1, p0, LX/05D9;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/05D9;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/05D9;->A03:Z

    iput-object p2, p0, LX/05D9;->A01:LX/0MzR;

    invoke-direct {p0, p2}, LX/0Li0;-><init>(LX/0MzR;)V

    return-void
.end method
