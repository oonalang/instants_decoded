.class public final LX/0Q7w;
.super LX/0tim;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/util/Iterator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "backingIterator"
        }
    .end annotation

    iput p2, p0, LX/0Q7w;->$t:I

    invoke-direct {p0, p1}, LX/0tim;-><init>(Ljava/util/Iterator;)V

    return-void
.end method
