.class public final LX/0qhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Upf;


# direct methods
.method public constructor <init>(LX/0Upf;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qhH;->A00:LX/0Upf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qhH;->A00:LX/0Upf;

    iget-object v1, v5, LX/0ntQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, v5, LX/0ntQ;->A03:LX/0bwo;

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, v5, LX/0ntQ;->A07:LX/0jPn;

    iget v0, v0, LX/0jPn;->A04:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0bwo;->dequeueInputBuffer(J)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v5, LX/0ntQ;->A03:LX/0bwo;

    invoke-virtual {v5, v0, v1}, LX/0ntQ;->A01(LX/0bwo;I)I

    move-result v4

    :cond_0
    iget-object v0, v5, LX/0ntQ;->A03:LX/0bwo;

    invoke-static {v0, v5}, LX/0Upf;->A00(LX/0bwo;LX/0Upf;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, LX/0ntQ;->A06:LX/0jEN;

    invoke-virtual {v0, v1}, LX/0jEN;->A01(Ljava/lang/Exception;)V

    :goto_0
    iget-object v3, v5, LX/0ntQ;->A02:Landroid/os/Handler;

    iget-object v2, v5, LX/0Upf;->A01:Ljava/lang/Runnable;

    if-nez v4, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v5, LX/0Upf;->A00:J

    goto :goto_1
.end method
