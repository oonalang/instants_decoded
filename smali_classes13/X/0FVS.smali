.class public final LX/0FVS;
.super LX/0ffk;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0FVK;

.field public final synthetic A05:LX/0Xyy;

.field public final synthetic A06:LX/0Xyy;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0FVK;LX/0Xyy;LX/0Xyy;IIIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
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
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0FVS;->A05:LX/0Xyy;

    iput-boolean p8, p0, LX/0FVS;->A07:Z

    iput p4, p0, LX/0FVS;->A03:I

    iput p5, p0, LX/0FVS;->A00:I

    iput p6, p0, LX/0FVS;->A01:I

    iput p7, p0, LX/0FVS;->A02:I

    iput-object p3, p0, LX/0FVS;->A06:LX/0Xyy;

    iput-object p1, p0, LX/0FVS;->A04:LX/0FVK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
