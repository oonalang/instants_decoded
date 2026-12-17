.class public final LX/0oUJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ob;


# instance fields
.field public final synthetic A00:LX/0oZJ;


# direct methods
.method public constructor <init>(LX/0oZJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oUJ;->A00:LX/0oZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;J)V
    .locals 9

    iget-object v8, p0, LX/0oUJ;->A00:LX/0oZJ;

    invoke-static {p4, p5}, LX/0678;->A0C(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v0, v8, LX/0oZJ;->A06:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-object v0, v8, LX/0oZJ;->A07:LX/04xu;

    new-instance v1, LX/0qHo;

    invoke-direct {v1, v8, p2, v4, v5}, LX/0qHo;-><init>(LX/0oZJ;Ljava/lang/String;J)V

    iget-object v0, v0, LX/04xu;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
