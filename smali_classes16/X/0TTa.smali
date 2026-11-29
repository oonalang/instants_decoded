.class public final LX/0TTa;
.super LX/10wl;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0qbN;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Z

.field public final synthetic A05:LX/0lAo;


# direct methods
.method public constructor <init>(LX/0lAo;LX/0mIg;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "splitter",
            "toSplit"
        }
    .end annotation

    iput-object p1, p0, LX/0TTa;->A05:LX/0lAo;

    invoke-direct {p0}, LX/10wl;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0TTa;->A01:I

    iget-object v0, p2, LX/0mIg;->A01:LX/0qbN;

    iput-object v0, p0, LX/0TTa;->A02:LX/0qbN;

    iget-boolean v0, p2, LX/0mIg;->A03:Z

    iput-boolean v0, p0, LX/0TTa;->A04:Z

    iget v0, p2, LX/0mIg;->A00:I

    iput v0, p0, LX/0TTa;->A00:I

    iput-object p3, p0, LX/0TTa;->A03:Ljava/lang/CharSequence;

    return-void
.end method
