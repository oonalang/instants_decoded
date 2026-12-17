.class public final LX/0PY5;
.super LX/0Q8w;
.source ""


# instance fields
.field public final A00:Ljava/util/Iterator;

.field public final synthetic A01:LX/0Q7s;


# direct methods
.method public constructor <init>(LX/0Q7s;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0PY5;->A01:LX/0Q7s;

    invoke-direct {p0}, LX/0Q8w;-><init>()V

    iget-object v0, p1, LX/0Q7s;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0PY5;->A00:Ljava/util/Iterator;

    return-void
.end method
