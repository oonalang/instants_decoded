.class public final LX/0EgZ;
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

    iput p2, p0, LX/0EgZ;->$t:I

    iput-object p1, p0, LX/0EgZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, LX/0EgZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0EgZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01N3;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01N3;->stop()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0EgZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ChV;

    iget-object v2, v3, LX/0ChV;->A04:LX/03S1;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0ChV;->A03:LX/03RU;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/03S1;->A01:LX/0Mez;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/03S1;->A02:LX/0XJt;

    iget-object v0, v0, LX/0XJt;->A04:LX/0b1K;

    invoke-interface {v1, v0}, LX/0Mez;->EZk(LX/0b1K;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0ChV;->A04:LX/03S1;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0EgZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07v6;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/07v6;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07v6;->A0B:Z

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, v3, LX/07v6;->A04:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    const-string v0, "textureViewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0EgZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02M4;

    iget-object v1, v0, LX/02M4;->A09:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0EgZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aze;

    iget-object v0, v0, LX/0Aze;->A01:Landroid/os/CancellationSignal;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0EgZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0KDs;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0EgZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jij;

    invoke-static {v0}, LX/0Jij;->A00(LX/0Jij;)LX/0CyM;

    move-result-object v0

    iget-object v2, v0, LX/0CyM;->A00:LX/07qf;

    invoke-static {v0}, LX/0CyM;->A00(LX/0CyM;)LX/04JV;

    move-result-object v1

    const/16 v0, 0x1ff

    invoke-static {v1, v0}, LX/04JV;->A01(LX/04JV;I)LX/04JV;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0EgZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->pause()V

    invoke-interface {v0}, LX/12zM;->release()V

    return-void

    :cond_2
    iget-object v0, v3, LX/07v6;->A06:Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
