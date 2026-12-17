.class public final LX/0dYn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XUN;


# direct methods
.method public constructor <init>(LX/0XUN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dYn;->A00:LX/0XUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dYn;->A00:LX/0XUN;

    iget-object v0, v3, LX/0XUN;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v1, :cond_4

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0XUN;->A05:J

    iput-wide v0, v3, LX/0XUN;->A04:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v3, LX/0XUN;->A01:F

    iput v0, v3, LX/0XUN;->A00:F

    iget-object v2, v3, LX/0XUN;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    invoke-virtual {v0}, LX/0WNN;->A01()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0XUN;->A0K:LX/0Ww1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ww1;->A02()V

    iput-object v1, v3, LX/0XUN;->A0K:LX/0Ww1;

    :cond_1
    iget-object v0, v3, LX/0XUN;->A0E:LX/0VFM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0VFM;->A02()V

    iput-object v1, v3, LX/0XUN;->A0E:LX/0VFM;

    :cond_2
    iget-object v0, v3, LX/0XUN;->A0A:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, v3, LX/0XUN;->A0A:Landroid/view/Surface;

    :cond_3
    iget-object v0, v3, LX/0XUN;->A0B:LX/0XdS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XdS;->A07()V

    iput-object v1, v3, LX/0XUN;->A0B:LX/0XdS;

    :cond_4
    return-void
.end method
