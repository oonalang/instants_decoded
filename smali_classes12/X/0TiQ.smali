.class public final LX/0TiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0TiQ;->$t:I

    iput-object p1, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    iget v0, p0, LX/0TiQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Vs;

    iget-object v1, v2, LX/07Vs;->A0l:LX/01O6;

    if-ne p1, v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/07Vs;->A05:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/07Vs;->A02:I

    return-void

    :cond_1
    iget-object v1, v2, LX/07Vs;->A0m:LX/01O6;

    if-ne p1, v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/07Vs;->A09:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/07Vs;->A06:I

    return-void

    :cond_2
    iget-object v0, v2, LX/07Vs;->A0C:LX/01O6;

    if-ne p1, v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/07Vs;->A04:I

    iget-object v0, v2, LX/07Vs;->A0C:LX/01O6;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/07Vs;->A03:I

    return-void

    :cond_3
    iget-object v0, v2, LX/07Vs;->A0D:LX/01O6;

    if-ne p1, v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/07Vs;->A08:I

    iget-object v0, v2, LX/07Vs;->A0D:LX/01O6;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/07Vs;->A07:I

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWU;

    iget-object v0, v0, LX/0FWU;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GP5;

    iget-boolean v0, v5, LX/0GP5;->A0J:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    iget-object v0, v5, LX/0GP5;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0GP5;->A03:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4
    iget-object v0, v5, LX/0GP5;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0GP5;->A03:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    goto :goto_2

    :goto_1
    invoke-static {v4, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-static {}, LX/01rn;->A00()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v3

    :goto_3
    iget-boolean v0, v5, LX/0GP5;->A0P:Z

    if-eqz v0, :cond_6

    iget-wide v1, v5, LX/0GP5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    return-void

    :cond_5
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_3

    :cond_6
    invoke-static {}, LX/01rn;->A00()V

    iput-wide v3, v5, LX/0GP5;->A00:J

    iget-object v1, v5, LX/0GP5;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :pswitch_4
    iget-object v5, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GP3;

    iget-object v1, v5, LX/0GP3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v2, v5, LX/0GP3;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0MVG;->A00:LX/14ze;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0FEw;->A00(FF)J

    move-result-wide v3

    :goto_4
    iget-object v1, v5, LX/0GP3;->A02:Landroidx/compose/runtime/MutableState;

    goto :goto_6

    :cond_7
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_4

    :pswitch_5
    iget-object v5, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GP2;

    iget-object v0, v5, LX/0GP2;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0GP2;->A00:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget-object v2, v5, LX/0GP2;->A02:LX/0IDw;

    sget-object v0, LX/0RdX;->A00:LX/14ze;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v3

    iget-object v1, v5, LX/0GP2;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_6

    :pswitch_6
    iget-object v5, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GP4;

    sget-object v0, LX/0GP4;->A0G:LX/14ze;

    iget-object v0, v5, LX/0GP4;->A02:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0GP4;->A02:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget-object v2, v5, LX/0GP4;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v3

    :goto_5
    iget-object v1, v5, LX/0GP4;->A03:Landroidx/compose/runtime/MutableState;

    :goto_6
    new-instance v0, LX/0Er3;

    invoke-direct {v0, v3, v4}, LX/0Er3;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVM;

    iget-object v0, v0, LX/0HVM;->A01:LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0De9;

    iget-object v1, v0, LX/0De9;->A0E:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const v0, 0x6c8ca1eb

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    iget v0, p0, LX/0TiQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWU;

    iget-object v0, v0, LX/0FWU;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_2
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0GP5;->A0Q:Landroid/os/Handler;

    goto :goto_1

    :pswitch_3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0MVG;->A00:LX/14ze;

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0RdX;->A00:LX/14ze;

    goto :goto_0

    :pswitch_5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0GP4;->A0G:LX/14ze;

    :goto_0
    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p2, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_6
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    :pswitch_7
    iget-object v0, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, LX/0TiQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWU;

    iget-object v0, v0, LX/0FWU;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_2
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0GP5;->A0Q:Landroid/os/Handler;

    goto :goto_1

    :pswitch_3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0MVG;->A00:LX/14ze;

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0RdX;->A00:LX/14ze;

    goto :goto_0

    :pswitch_5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0GP4;->A0G:LX/14ze;

    :goto_0
    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    :pswitch_7
    iget-object v0, p0, LX/0TiQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
