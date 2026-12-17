.class public final LX/0DCg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/02st;

.field public final A02:LX/00WW;

.field public final A03:LX/03op;


# direct methods
.method public constructor <init>(LX/00WW;LX/03op;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DCg;->A02:LX/00WW;

    iput-object p2, p0, LX/0DCg;->A03:LX/03op;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    iput v0, p0, LX/0DCg;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p0, LX/0DCg;->A01:LX/02st;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0DCg;->A01:LX/02st;

    if-eqz v2, :cond_0

    const v1, 0x30b0003

    iget v0, p0, LX/0DCg;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
