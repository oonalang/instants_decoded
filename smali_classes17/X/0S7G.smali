.class public final LX/0S7G;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0S7G;->$t:I

    iput-object p2, p0, LX/0S7G;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    iget v0, p0, LX/0S7G;->$t:I

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    iget-object v3, p0, LX/0S7G;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pnj;

    iget-boolean v0, v3, LX/0pnj;->A0Q:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput v2, v3, LX/0pnj;->A00:F

    iput-boolean v6, v3, LX/0pnj;->A0Q:Z

    :cond_0
    iget v7, v3, LX/0pnj;->A01:I

    iget-object v0, v3, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v5

    iget-boolean v0, v3, LX/0pnj;->A0L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0pnj;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v1

    iget-boolean v0, v3, LX/0pnj;->A0M:Z

    if-eqz v0, :cond_2

    iget v0, v3, LX/0pnj;->A04:I

    if-le v1, v0, :cond_2

    iput-boolean v6, v3, LX/0pnj;->A0R:Z

    :cond_1
    iput-boolean v6, v3, LX/0pnj;->A0L:Z

    invoke-static {v3}, LX/0pnj;->A05(LX/0pnj;)V

    :cond_2
    if-eqz v7, :cond_3

    int-to-float v2, v5

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    int-to-float v0, v7

    div-float/2addr v2, v0

    :cond_3
    iget-boolean v0, v3, LX/0pnj;->A0O:Z

    if-nez v0, :cond_4

    iget v0, v3, LX/0pnj;->A00:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-boolean v0, v3, LX/0pnj;->A0P:Z

    if-nez v0, :cond_a

    iget-wide v0, v3, LX/0pnj;->A05:J

    sub-long v10, v5, v0

    const-wide/16 v8, 0x5dc

    cmp-long v0, v10, v8

    if-ltz v0, :cond_a

    iput-wide v5, v3, LX/0pnj;->A05:J

    iget v0, v3, LX/0pnj;->A00:F

    sub-float v9, v2, v0

    iput v2, v3, LX/0pnj;->A00:F

    iget-object v8, v3, LX/0pnj;->A0I:LX/11zZ;

    if-eqz v8, :cond_a

    const/high16 v1, 0x41700000    # 15.0f

    int-to-float v0, v7

    div-float/2addr v1, v0

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_5

    cmpg-float v0, v9, v1

    const/4 v1, 0x1

    if-lez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-ltz v7, :cond_7

    const/4 v6, 0x0

    :cond_7
    iget-object v0, v3, LX/0pnj;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_d

    :cond_8
    const/16 v5, 0x8

    :cond_9
    :goto_0
    invoke-interface {v8, v5}, LX/11zZ;->GSB(I)V

    :cond_a
    iget-object v1, v3, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0pnj;->A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->FDY(Ljava/lang/Object;F)V

    :cond_b
    iget-object v0, v3, LX/0pnj;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_c
    return-void

    :cond_d
    if-nez v1, :cond_9

    if-eqz v6, :cond_8

    goto :goto_0

    :cond_e
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0S7G;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pnp;

    sget-object v0, LX/0pnp;->A1L:LX/0mLb;

    iget-object v1, v3, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_c

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/0pnp;->A15:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    iput v8, v3, LX/0pnp;->A00:F

    iput-boolean v4, v3, LX/0pnp;->A15:Z

    :cond_f
    invoke-virtual {v1}, LX/0oXe;->A0F()I

    move-result v0

    int-to-float v5, v0

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v5, v11

    iget v0, v3, LX/0pnp;->A03:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, v1, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    iget-boolean v0, v0, LX/0nUd;->A0m:Z

    if-nez v0, :cond_10

    iget v0, v3, LX/0pnp;->A00:F

    float-to-double v0, v0

    float-to-double v5, v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v5, v0

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-boolean v0, v3, LX/0pnp;->A14:Z

    if-nez v0, :cond_15

    iget-wide v0, v3, LX/0pnp;->A07:J

    sub-long v9, v6, v0

    const-wide/16 v1, 0x5dc

    cmp-long v0, v9, v1

    if-ltz v0, :cond_15

    iput-wide v6, v3, LX/0pnp;->A07:J

    iget v0, v3, LX/0pnp;->A00:F

    sub-float v9, v5, v0

    iput v5, v3, LX/0pnp;->A00:F

    iget-object v6, v3, LX/0pnp;->A0g:LX/11zZ;

    if-eqz v6, :cond_15

    iget v7, v3, LX/0pnp;->A03:I

    int-to-float v0, v7

    const/high16 v1, 0x41700000    # 15.0f

    div-float/2addr v1, v0

    const/4 v2, 0x1

    cmpl-float v0, v9, v8

    if-ltz v0, :cond_11

    cmpg-float v0, v9, v1

    const/4 v1, 0x1

    if-lez v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    if-ltz v7, :cond_13

    const/4 v2, 0x0

    :cond_13
    iget-object v0, v3, LX/0pnp;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    cmpg-float v0, v5, v11

    if-nez v0, :cond_18

    :cond_14
    const/16 v0, 0x8

    invoke-interface {v6, v0}, LX/11zZ;->GSB(I)V

    :cond_15
    :goto_1
    iget-object v1, v3, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1, v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->FDY(Ljava/lang/Object;F)V

    :cond_16
    iget-boolean v0, v3, LX/0pnp;->A10:Z

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0pnp;->A0F(LX/0pnp;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-boolean v4, v3, LX/0pnp;->A10:Z

    invoke-virtual {v3}, LX/0pnp;->Elb()V

    :cond_17
    invoke-virtual {p0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_18
    if-nez v1, :cond_19

    if-eqz v2, :cond_14

    :cond_19
    invoke-interface {v6, v4}, LX/11zZ;->GSB(I)V

    goto :goto_1
.end method
