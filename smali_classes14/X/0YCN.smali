.class public final LX/0YCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YCN;->$t:I

    iput-object p2, p0, LX/0YCN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YCN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 10

    iget v0, p0, LX/0YCN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0YCN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0YCN;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0YCN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XIA;

    iget-object v1, p0, LX/0YCN;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0XIA;->A0B:LX/0Ww0;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0YCN;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YCN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    iget-object v5, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0G31;

    const/16 v2, 0x7c

    const-string v1, ""

    const v0, 0x7fffdfff

    invoke-static {v3, v1, v0, v2}, LX/0G31;->A0E(LX/0G31;Ljava/lang/String;II)LX/0G31;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0YCN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WBU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YCN;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0WBU;->A03:LX/0Ww0;

    :goto_1
    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0YCN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nxV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nxV;->A05:LX/0eM0;

    iget-object v1, v0, LX/0eM0;->A04:LX/00mk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YCN;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0YCN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YCN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hF1;

    iget-object v1, v0, LX/0hF1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0iad;->A00:LX/0iad;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0YCN;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YCN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WKl;

    sget-object v0, LX/0XjR;->A00:LX/0XjR;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0YCN;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0YCN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0YCN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WkH;

    iget-object v0, p0, LX/0YCN;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0WkH;->A01(LX/0WkH;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0YCN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0YCN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0YCN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-object v0, p0, LX/0YCN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPc;

    invoke-virtual {v1, v0}, LX/0VEB;->A02(LX/0miM;)V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0YCN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HyP;

    iget-object v1, p0, LX/0YCN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wjf;

    iget-object v0, v1, LX/0Wjf;->A04:LX/0MeA;

    invoke-virtual {v2, v0}, LX/0HyP;->FtW(LX/0MeA;)V

    invoke-virtual {v2}, LX/0HyP;->Aat()V

    invoke-virtual {v2}, LX/0HyP;->release()V

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    new-instance v2, LX/0G1K;

    move-wide v5, v3

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/0G1K;-><init>(JJZZZ)V

    iget-object v0, v1, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
