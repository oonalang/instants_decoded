.class public final LX/0Q6q;
.super LX/0dlx;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0hKO;


# direct methods
.method public constructor <init>(LX/0hKO;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "index"
        }
    .end annotation

    iput-object p1, p0, LX/0Q6q;->A02:LX/0hKO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0hKO;->A06:[Ljava/lang/Object;

    aget-object v0, v0, p2

    iput-object v0, p0, LX/0Q6q;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Q6q;->A00:I

    return-void
.end method
