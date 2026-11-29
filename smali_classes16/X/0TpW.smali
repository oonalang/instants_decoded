.class public final LX/0TpW;
.super LX/0UIY;
.source ""


# instance fields
.field public final synthetic A00:LX/00WM;

.field public final synthetic A01:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LX/00WM;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$unfiltered",
            "val$retainIfTrue"
        }
    .end annotation

    iput-object p2, p0, LX/0TpW;->A01:Ljava/util/Iterator;

    iput-object p1, p0, LX/0TpW;->A00:LX/00WM;

    invoke-direct {p0}, LX/0UIY;-><init>()V

    return-void
.end method
