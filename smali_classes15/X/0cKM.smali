.class public final LX/0cKM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V
    .locals 1

    sget-boolean v0, Lcom/facebook/quicklog/QPLConfigConstants;->LOG_TIDS_IN_QPL_OPERATIONS:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0cKM;->A03:I

    iput p7, p0, LX/0cKM;->A01:I

    iput p8, p0, LX/0cKM;->A00:I

    iput-wide p9, p0, LX/0cKM;->A04:J

    iput-object p5, p0, LX/0cKM;->A09:Ljava/util/concurrent/TimeUnit;

    iput-object p3, p0, LX/0cKM;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0cKM;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0cKM;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0cKM;->A08:Ljava/lang/String;

    iput v0, p0, LX/0cKM;->A02:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
