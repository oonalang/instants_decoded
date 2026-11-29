.class public final LX/03dv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/03dv;

.field public static final A02:LX/0mBB;


# instance fields
.field public A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0mBB;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03dv;->A02:LX/0mBB;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(LX/06aS;J)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/03dv;->A00:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, LX/01na;

    .line 9
    .line 10
    invoke-direct {v2, p1}, LX/01na;-><init>(LX/06aS;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    add-long/2addr v0, p2

    .line 18
    invoke-virtual {v3, v2, p1, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A01(Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03dv;->A00:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
