.class public final LX/0mOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0mOz;->$t:I

    iput-object p1, p0, LX/0mOz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LX/0mOz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    sget-object v0, LX/0DeW;->A00:LX/0DeW;

    invoke-virtual {v0, v1}, LX/0DeW;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lgO;

    iget-object v1, v0, LX/0lgO;->A0K:Ljava/lang/String;

    sget-boolean v0, LX/0lsJ;->A06:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0lsJ;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0loD;

    if-eqz v3, :cond_1

    sget-object v2, LX/0lsJ;->A01:LX/0ieN;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0loD;->A01:LX/0icE;

    invoke-static {v3}, LX/0loD;->A02(LX/0loD;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0icE;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0icE;->A01:LX/0hc8;

    iget-object v0, v3, LX/0loD;->A01:LX/0icE;

    invoke-virtual {v2, v0}, LX/0ieN;->A01(LX/0icE;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vzw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llK;

    invoke-virtual {v0}, LX/0llK;->A03()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eAr;

    invoke-virtual {v0}, LX/0eAr;->close()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrM;

    iget-object v0, v0, LX/0MrM;->A02:LX/023r;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, LX/00oi;

    invoke-virtual {v0}, LX/00oi;->A00()V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->pause()V

    invoke-interface {v0}, LX/12zh;->release()V

    return-void

    :pswitch_f
    iget-object v2, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15yl;

    if-eqz v1, :cond_2

    const-string v0, "composable_disposed"

    invoke-interface {v1, v0}, LX/15yl;->G5V(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    return-void

    :pswitch_11
    iget-object v4, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b4O;

    iget-object v1, v4, LX/0b4O;->A00:LX/0leB;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0leB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget v2, v1, LX/0leB;->A00:I

    const/4 v1, 0x4

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerEnd(IIS)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0b4O;->A00:LX/0leB;

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0mOz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hch;

    iget-object v1, v0, LX/0hch;->A01:LX/0lvh;

    iget-object v0, v0, LX/0hch;->A00:LX/0pbp;

    invoke-virtual {v1, v0}, LX/0lvh;->A0A(LX/0za9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
