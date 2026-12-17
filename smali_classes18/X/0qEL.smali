.class public final synthetic LX/0qEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04jm;


# direct methods
.method public synthetic constructor <init>(LX/04jm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qEL;->A01:LX/04jm;

    iput-wide p2, p0, LX/0qEL;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0qEL;->A01:LX/04jm;

    iget-wide v2, p0, LX/0qEL;->A00:J

    iget-object v0, v0, LX/04jm;->A0b:LX/0fPi;

    iget-object v0, v0, LX/0fPi;->A04:[LX/0zBx;

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-interface {v0}, LX/0zBx;->DFU()LX/0ybv;

    move-result-object v1

    instance-of v0, v1, LX/0o8g;

    if-eqz v0, :cond_0

    check-cast v1, LX/0o8g;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0o8g;->A07(LX/0o8g;JZ)V

    const-string v1, "StallRecovery: cancelCurrentVideoChunkLoad applied"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
