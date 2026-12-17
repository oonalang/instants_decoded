.class public final LX/0PW2;
.super LX/0Q8w;
.source ""


# instance fields
.field public final synthetic A00:LX/00WS;

.field public final synthetic A01:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LX/00WS;Ljava/util/Iterator;)V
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

    iput-object p2, p0, LX/0PW2;->A01:Ljava/util/Iterator;

    iput-object p1, p0, LX/0PW2;->A00:LX/00WS;

    invoke-direct {p0}, LX/0Q8w;-><init>()V

    return-void
.end method
