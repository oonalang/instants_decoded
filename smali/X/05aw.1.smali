.class public final LX/05aw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0lzJ;

.field public static A01:Lkotlin/jvm/functions/Function0;

.field public static A02:Lkotlin/jvm/functions/Function0;

.field public static A03:Lkotlin/jvm/functions/Function0;

.field public static final A04:LX/0LNs;

.field public static final A05:LX/05aw;

.field public static volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/05aw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05aw;->A05:LX/05aw;

    .line 6
    .line 7
    new-instance v0, LX/0LNs;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0LNs;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/05aw;->A04:LX/0LNs;

    .line 13
    .line 14
    const/16 v1, 0x29

    .line 15
    .line 16
    new-instance v0, LX/0Rd0;

    .line 17
    .line 18
    invoke-direct {v0, v1}, LX/0Rd0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, LX/05aw;->A02:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    const/16 v1, 0x2a

    .line 24
    .line 25
    new-instance v0, LX/0Rd0;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/0Rd0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/05aw;->A03:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    const/16 v1, 0x28

    .line 33
    .line 34
    new-instance v0, LX/0Rd0;

    .line 35
    .line 36
    invoke-direct {v0, v1}, LX/0Rd0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LX/05aw;->A01:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;J)V
    .locals 6

    .line 0
    sget-object v1, LX/05aw;->A04:LX/0LNs;

    .line 1
    .line 2
    iget-wide v2, v1, LX/0LNs;->A01:J

    .line 3
    .line 4
    sub-long/2addr v2, p2

    .line 5
    iput-wide v2, v1, LX/0LNs;->A01:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v0, v2, v4

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, v1, LX/0LNs;->A00:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-class v0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "EXTRA_KEEP_WARM_TIME_MS"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
