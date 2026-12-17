.class public final LX/0MXK;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0MXK;->$t:I

    iput-object p1, p0, LX/0MXK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, LX/0MXK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XiE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XiE;->A04()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0XiE;->A07(Z)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ni0;

    iget-object v0, v0, LX/0ni0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nhT;->close()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0MXK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ImK;->A01:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MYv;

    iget-object v0, v2, LX/0MYv;->A03:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v1, v2, LX/0MYv;->A01:LX/0IgS;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0IgS;->A00(Ljava/lang/Object;Z)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUo;

    invoke-virtual {v0}, LX/0KUo;->A04()V

    return-void

    :pswitch_a
    iget-object v3, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IiK;

    iget-object v2, v3, LX/0IiK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0IZ9;

    invoke-direct {v0, v1}, LX/0IZ9;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0IiK;->A05:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LKN;

    iget-object v0, v2, LX/0LKN;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0LKN;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0LKN;->A01:LX/0TbZ;

    invoke-interface {v0}, LX/0TbZ;->F9P()V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0LKN;->A00(LX/0LKN;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0LKN;->A01(LX/0LKN;)V

    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LKN;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0LKN;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0LKN;->A02:Ljava/lang/Integer;

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZa;

    invoke-virtual {v0}, LX/0NZa;->close()V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbB;

    invoke-interface {v0}, LX/0TbB;->release()V

    return-void

    :pswitch_e
    iget-object v2, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbW;

    const/4 v0, 0x0

    new-instance v1, LX/0BIF;

    invoke-direct {v1, v0, v0}, LX/0BIF;-><init>(LX/0BEG;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0TbW;->EK0(LX/0SbP;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TbW;->Abf(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v3, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dKP;

    if-eqz v2, :cond_5

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_5
    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0MXK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0MXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8z;

    iget-object v3, v0, LX/0E8z;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImK;

    iget-object v0, v0, LX/0ImK;->A01:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
