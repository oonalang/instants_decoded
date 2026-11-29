.class public final LX/0UID;
.super LX/0UIH;
.source ""


# instance fields
.field public final synthetic A00:LX/1AXl;

.field public final synthetic A01:LX/10zR;


# direct methods
.method public constructor <init>(LX/1AXl;LX/10zR;Ljava/util/ListIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            "this$1",
            "backingIterator",
            "val$nodeItr"
        }
    .end annotation

    iput-object p2, p0, LX/0UID;->A01:LX/10zR;

    iput-object p1, p0, LX/0UID;->A00:LX/1AXl;

    invoke-direct {p0, p3}, LX/10yR;-><init>(Ljava/util/Iterator;)V

    return-void
.end method
