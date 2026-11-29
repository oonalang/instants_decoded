.class public final LX/0nMr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKD;


# instance fields
.field public A00:I

.field public A01:LX/0mww;

.field public A02:LX/0qht;

.field public A03:LX/0qRL;

.field public A04:LX/0qj7;

.field public A05:LX/0rBT;

.field public A06:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>(LX/0qht;LX/0rIf;)V
    .locals 4

    new-instance v3, LX/0nMs;

    invoke-direct {v3, p2}, LX/0nMs;-><init>(LX/0rIf;)V

    new-instance v2, LX/0nLF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nOr;

    invoke-direct {v1}, LX/0nOr;-><init>()V

    const/high16 v0, 0x100000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nMr;->A02:LX/0qht;

    iput-object v3, p0, LX/0nMr;->A04:LX/0qj7;

    iput-object v2, p0, LX/0nMr;->A03:LX/0qRL;

    iput-object v1, p0, LX/0nMr;->A05:LX/0rBT;

    iput v0, p0, LX/0nMr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0mXE;)LX/0K8H;
    .locals 7

    iget-object v0, p1, LX/0mXE;->A03:LX/0feY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/0nMr;->A02:LX/0qht;

    iget-object v5, p0, LX/0nMr;->A04:LX/0qj7;

    iget-object v4, p0, LX/0nMr;->A05:LX/0rBT;

    iget v1, p0, LX/0nMr;->A00:I

    iget-object v3, p0, LX/0nMr;->A06:Lcom/google/common/base/Supplier;

    new-instance v2, LX/0K8H;

    invoke-direct {v2}, LX/0nMZ;-><init>()V

    iget-object v0, p1, LX/0mXE;->A03:LX/0feY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0K8H;->A02:LX/0feY;

    iput-object p1, v2, LX/0K8H;->A03:LX/0mXE;

    iput-object v6, v2, LX/0K8H;->A04:LX/0qht;

    iput-object v5, v2, LX/0K8H;->A06:LX/0qj7;

    sget-object v0, LX/0rIl;->A00:LX/0rIl;

    iput-object v0, v2, LX/0K8H;->A05:LX/0rIl;

    iput-object v4, v2, LX/0K8H;->A07:LX/0rBT;

    iput v1, v2, LX/0K8H;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K8H;->A09:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0K8H;->A01:J

    iput-object v3, v2, LX/0K8H;->A08:Lcom/google/common/base/Supplier;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic B1s(LX/0mXE;)LX/0rFI;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0nMr;->A00(LX/0mXE;)LX/0K8H;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BC5(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic BC7(I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GNQ(LX/0qRL;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LX/04fi;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nMr;->A03:LX/0qRL;

    return-void
.end method

.method public final bridge synthetic GTp(LX/0rBT;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LX/04fi;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nMr;->A05:LX/0rBT;

    return-void
.end method

.method public final synthetic GdX(LX/0rIb;)V
    .locals 0

    return-void
.end method
