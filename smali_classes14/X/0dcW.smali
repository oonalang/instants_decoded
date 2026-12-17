.class public final LX/0dcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HU5;


# direct methods
.method public constructor <init>(LX/0HU5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dcW;->A00:LX/0HU5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0dcW;->A00:LX/0HU5;

    iget-object v1, v5, LX/0ZuL;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, v5, LX/0ZuL;->A03:LX/0mjt;

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, v5, LX/0ZuL;->A07:LX/0VCg;

    iget v0, v0, LX/0VCg;->A04:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v5, LX/0ZuL;->A03:LX/0mjt;

    invoke-virtual {v5, v0, v1}, LX/0ZuL;->A01(LX/0mjt;I)I

    move-result v4

    :cond_0
    iget-object v0, v5, LX/0ZuL;->A03:LX/0mjt;

    invoke-static {v0, v5}, LX/0HU5;->A00(LX/0mjt;LX/0HU5;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, LX/0ZuL;->A06:LX/0UpZ;

    invoke-virtual {v0, v1}, LX/0UpZ;->A01(Ljava/lang/Exception;)V

    :goto_0
    iget-object v3, v5, LX/0ZuL;->A02:Landroid/os/Handler;

    iget-object v2, v5, LX/0HU5;->A01:Ljava/lang/Runnable;

    if-nez v4, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v5, LX/0HU5;->A00:J

    goto :goto_1
.end method
