.class public final LX/0OCs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/02su;

.field public final A02:LX/00WQ;

.field public final A03:LX/03oq;


# direct methods
.method public constructor <init>(LX/00WQ;LX/03oq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OCs;->A02:LX/00WQ;

    iput-object p2, p0, LX/0OCs;->A03:LX/03oq;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    iput v0, p0, LX/0OCs;->A00:I

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0OCs;->A01:LX/02su;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0OCs;->A01:LX/02su;

    if-eqz v2, :cond_0

    const v1, 0x30b0003

    iget v0, p0, LX/0OCs;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
