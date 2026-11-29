.class public final LX/0iso;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0Boa;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/14ze;

.field public A07:LX/07to;

.field public A08:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0dfI;->A0A:LX/0dfI;

    new-instance v0, LX/0COK;

    invoke-direct {v0, v1}, LX/0COK;-><init>(LX/0dfI;)V

    new-instance v3, LX/0BVy;

    invoke-direct {v3, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v2, LX/0FMu;->A00:LX/0FMu;

    const-string v1, "on_device_nudity_control"

    new-instance v0, LX/0Boa;

    invoke-direct {v0, v2, v3, v1}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    sput-object v0, LX/0iso;->A09:LX/0Boa;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 7

    iget-wide v5, p0, LX/0iso;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0iso;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, LX/0141;->A02(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
