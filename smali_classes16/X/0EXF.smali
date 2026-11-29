.class public final LX/0EXF;
.super LX/0mbI;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V
    .locals 7

    invoke-direct {p0, p1}, LX/0mbI;-><init>(Ljava/lang/Class;)V

    iget-object v6, p0, LX/0mbI;->A00:LX/0ntL;

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/32 v4, 0xdbba0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    invoke-static {}, LX/0npE;->A01()V

    sget-object v1, LX/0ntL;->A0Q:Ljava/lang/String;

    const-string v0, "Interval duration lesser than minimum allowed value; Changed to 900000"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-wide/32 v2, 0xdbba0

    :cond_1
    invoke-virtual {v6, v2, v3, v2, v3}, LX/0ntL;->A02(JJ)V

    return-void
.end method
