.class public final LX/0SCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0RAw;


# direct methods
.method public constructor <init>(LX/0RAw;IJ)V
    .locals 0

    iput-object p1, p0, LX/0SCi;->A02:LX/0RAw;

    iput p2, p0, LX/0SCi;->A00:I

    iput-wide p3, p0, LX/0SCi;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 5

    iget-object v0, p0, LX/0SCi;->A02:LX/0RAw;

    iget-object v4, v0, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0KXB;->A05:LX/0KXB;

    iget v2, p0, LX/0SCi;->A00:I

    iget-wide v0, p0, LX/0SCi;->A01:J

    invoke-static {v4, v3, v2, v0, v1}, LX/0QSc;->A01(Lcom/instagram/common/session/UserSession;LX/0KXB;IJ)V

    const/4 v0, 0x0

    return v0
.end method
