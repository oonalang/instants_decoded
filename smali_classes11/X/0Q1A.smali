.class public final LX/0Q1A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0H2b;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/14dz;

.field public A07:LX/07mo;

.field public A08:LX/07qf;

.field public volatile A09:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0Y03;->A0A:LX/0Y03;

    new-instance v0, LX/03Fn;

    invoke-direct {v0, v1}, LX/03Fn;-><init>(LX/0Y03;)V

    new-instance v3, LX/02j9;

    invoke-direct {v3, v0}, LX/02j9;-><init>(LX/0Ajz;)V

    sget-object v2, LX/0TGt;->A00:LX/0TGt;

    const-string v1, "on_device_nudity_control"

    new-instance v0, LX/0H2b;

    invoke-direct {v0, v2, v3, v1}, LX/0H2b;-><init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V

    sput-object v0, LX/0Q1A;->A0A:LX/0H2b;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 7

    iget-wide v3, p0, LX/0Q1A;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0Q1A;->A02:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    sub-long/2addr v3, v1

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    return-wide v3

    :cond_0
    const-wide/16 v3, -0x1

    return-wide v3
.end method
