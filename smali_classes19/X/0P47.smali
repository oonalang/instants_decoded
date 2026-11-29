.class public final LX/0P47;
.super LX/0J8a;
.source ""


# instance fields
.field public final synthetic A00:LX/0K8H;


# direct methods
.method public constructor <init>(Landroidx/media3/common/Timeline;LX/0K8H;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0P47;->A00:LX/0K8H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J8a;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0G(LX/0n5f;IZ)LX/0n5f;
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/0J8a;->A0G(LX/0n5f;IZ)LX/0n5f;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0n5f;->A06:Z

    return-object p1
.end method

.method public final A0H(LX/0mZK;IJ)LX/0mZK;
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0J8a;->A0H(LX/0mZK;IJ)LX/0mZK;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0mZK;->A0E:Z

    return-object p1
.end method
