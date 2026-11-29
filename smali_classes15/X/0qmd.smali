.class public final LX/0qmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hwo;

.field public final synthetic A01:LX/0bl5;


# direct methods
.method public constructor <init>(LX/0hwo;LX/0bl5;)V
    .locals 0

    iput-object p2, p0, LX/0qmd;->A01:LX/0bl5;

    iput-object p1, p0, LX/0qmd;->A00:LX/0hwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0qmd;->A01:LX/0bl5;

    iget-object v6, v4, LX/0bl5;->A06:LX/18zc;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0qmd;->A00:LX/0hwo;

    iget-object v7, v4, LX/0bl5;->A03:LX/0pah;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v0}, LX/0pah;->A01(LX/0hwo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0bl5;->A04:LX/0jAh;

    iget-object v9, v4, LX/0bl5;->A07:Ljava/util/List;

    iget-object v0, v4, LX/0bl5;->A05:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    long-to-double v10, v0

    move-object v0, v6

    check-cast v0, LX/0pab;

    iget-wide v2, v0, LX/0pab;->A02:J

    long-to-double v0, v2

    sub-double/2addr v10, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v0

    iget-object v0, v4, LX/0bl5;->A02:LX/0kvO;

    iget-boolean v12, v0, LX/0kvO;->A04:Z

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0jAh;->A02(LX/18zc;LX/18ze;Ljava/lang/String;Ljava/util/List;DZ)V

    iget-object v0, v4, LX/0bl5;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0bl5;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v4, LX/0bl5;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
