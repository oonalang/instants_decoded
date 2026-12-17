.class public final LX/0Q8Y;
.super LX/0Q8k;
.source ""


# instance fields
.field public final synthetic A00:LX/0xgm;

.field public final synthetic A01:LX/0ton;


# direct methods
.method public constructor <init>(LX/0xgm;LX/0ton;Ljava/util/ListIterator;)V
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

    iput-object p2, p0, LX/0Q8Y;->A01:LX/0ton;

    iput-object p1, p0, LX/0Q8Y;->A00:LX/0xgm;

    invoke-direct {p0, p3}, LX/0tim;-><init>(Ljava/util/Iterator;)V

    return-void
.end method
