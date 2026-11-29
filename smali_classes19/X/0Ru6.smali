.class public final LX/0Ru6;
.super LX/0nTL;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final synthetic A02:LX/0nRn;


# direct methods
.method public constructor <init>(LX/0rJZ;LX/0nRn;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Ru6;->A02:LX/0nRn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nTL;->A00:LX/0rJZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p3, p0, LX/0Ru6;->A00:I

    iput p4, p0, LX/0Ru6;->A01:I

    return-void
.end method


# virtual methods
.method public final B8H(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0nTL;->B8H(J)V

    iget-object v0, p0, LX/0Ru6;->A02:LX/0nRn;

    iget-object v2, v0, LX/0nRn;->A02:LX/04gv;

    iget v1, p0, LX/0Ru6;->A00:I

    iget v0, p0, LX/0Ru6;->A01:I

    invoke-interface {v2, v1, v0, p1, p2}, LX/04gv;->onTrackDurationUs(IIJ)V

    return-void
.end method
