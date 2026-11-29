.class public final LX/0UHu;
.super LX/10yR;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Iterator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x1010
        }
        names = {
            "backingIterator",
            "val$function"
        }
    .end annotation

    iput p3, p0, LX/0UHu;->$t:I

    iput-object p1, p0, LX/0UHu;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/10yR;-><init>(Ljava/util/Iterator;)V

    return-void
.end method
