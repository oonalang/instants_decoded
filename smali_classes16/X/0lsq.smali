.class public final LX/0lsq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sAb;

.field public final A01:LX/04wq;

.field public final A02:LX/06mu;

.field public final A03:LX/06kz;

.field public final synthetic A04:LX/03da;


# direct methods
.method public constructor <init>(LX/0sAb;LX/03da;LX/04wq;LX/06mu;LX/06kz;)V
    .locals 0

    iput-object p2, p0, LX/0lsq;->A04:LX/03da;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0lsq;->A02:LX/06mu;

    iput-object p5, p0, LX/0lsq;->A03:LX/06kz;

    iput-object p3, p0, LX/0lsq;->A01:LX/04wq;

    iput-object p1, p0, LX/0lsq;->A00:LX/0sAb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method
