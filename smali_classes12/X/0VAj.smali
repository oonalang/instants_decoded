.class public final LX/0VAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VAj;->$t:I

    iput-object p1, p0, LX/0VAj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, LX/0VAj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBn;

    invoke-virtual {v0}, LX/0UBn;->A04()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, LX/0QWZ;->A00:LX/0PBt;

    invoke-virtual {v0}, LX/0PBt;->A00()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05I2;

    iget-object v0, v0, LX/05I2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092W;

    iget-object v1, v0, LX/092W;->A0B:LX/07qf;

    sget-object v0, LX/0bAX;->A00:LX/0bAX;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    invoke-virtual {v2}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0P0v;->clear()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/05oh;->A03(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRZ;

    invoke-virtual {v0}, LX/0RRZ;->A00()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->cancel()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A04()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/095T;

    iget-object v1, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0J(Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDk;

    iget-object v1, v0, LX/0RDk;->A01:LX/0UXm;

    iget-object v0, v0, LX/0RDk;->A00:LX/0abJ;

    invoke-virtual {v1, v0}, LX/0UXm;->A0D(LX/0mb5;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0793;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, LX/0793;->A04:LX/0821;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0VAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0791;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, LX/0791;->A01:LX/0820;

    :goto_1
    invoke-virtual {v0}, LX/06kf;->A0D()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
