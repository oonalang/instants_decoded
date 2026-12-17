.class public final LX/0nLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Gy;


# instance fields
.field public final synthetic A00:LX/0nYB;


# direct methods
.method public constructor <init>(LX/0nYB;)V
    .locals 0

    iput-object p1, p0, LX/0nLj;->A00:LX/0nYB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BWm()I
    .locals 6

    iget-object v0, p0, LX/0nLj;->A00:LX/0nYB;

    iget-object v1, v0, LX/0nYB;->A0H:LX/0cMw;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0cMw;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v1, LX/0cMw;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long/2addr v2, v4

    :goto_0
    long-to-int v0, v2

    return v0

    :cond_0
    iget-wide v2, v1, LX/0cMw;->A00:J

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0nYB;->A09:LX/0jlA;

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/0jlA;->A00:J

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
