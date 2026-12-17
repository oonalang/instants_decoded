.class public final LX/0BYE;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0WkF;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0WkF;)V
    .locals 0

    iput-object p2, p0, LX/0BYE;->A00:LX/0WkF;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0BYE;->A00:LX/0WkF;

    iget-object v1, v0, LX/0WkF;->A07:LX/0D2j;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0WkF;->A05:LX/0Mhb;

    invoke-interface {v0, v1}, LX/0Mhb;->AP7(LX/0miH;)V

    return-void

    :pswitch_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, LX/0QX2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QX2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BYE;->A00:LX/0WkF;

    iget-object v0, v0, LX/0WkF;->A07:LX/0D2j;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0D2j;->A01:LX/0QX2;

    iput v2, v0, LX/0D2j;->A00:I

    return-void

    :pswitch_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0BYE;->A00:LX/0WkF;

    invoke-static {v3}, LX/0WkF;->A01(LX/0WkF;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnq;

    new-instance v0, LX/0TnT;

    invoke-direct {v0, v1, v3}, LX/0TnT;-><init>(LX/0mnq;LX/0WkF;)V

    invoke-interface {v1, v0}, LX/0mnq;->GFV(LX/0TnT;)V

    invoke-static {v1, v3}, LX/0WkF;->A00(LX/0mnq;LX/0WkF;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0WkF;->A0A:Z

    iget-object v1, v3, LX/0WkF;->A06:LX/0WKi;

    new-instance v0, LX/0eKN;

    invoke-direct {v0, v1}, LX/0eKN;-><init>(LX/0WKi;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v2, v3, LX/0WkF;->A03:LX/0mjs;

    instance-of v0, v2, LX/0Ezj;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Ezj;

    if-eqz v2, :cond_0

    sget-object v1, LX/06RH;->A00:LX/06RH;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0Ezj;->A0L(LX/0Cnj;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/Surface;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0BYE;->A00:LX/0WkF;

    iput-object v1, v3, LX/0WkF;->A02:Landroid/view/Surface;

    invoke-static {v3}, LX/0WkF;->A02(LX/0WkF;)V

    new-instance v2, LX/0979;

    invoke-direct {v2}, LX/0979;-><init>()V

    iget-object v1, v3, LX/0WkF;->A06:LX/0WKi;

    new-instance v0, LX/0fcy;

    invoke-direct {v0, v2, v1}, LX/0fcy;-><init>(Landroid/graphics/SurfaceTexture;LX/0WKi;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iput-object v2, v3, LX/0WkF;->A04:LX/0979;

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0BYE;->A00:LX/0WkF;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v1, v2, LX/0WkF;->A01:I

    iput v0, v2, LX/0WkF;->A00:I

    invoke-static {v2}, LX/0WkF;->A02(LX/0WkF;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0BYE;->A00:LX/0WkF;

    iget-object v1, v2, LX/0WkF;->A07:LX/0D2j;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0WkF;->A05:LX/0Mhb;

    invoke-interface {v0, v1}, LX/0Mhb;->FuJ(LX/0miH;)V

    :cond_2
    iget-object v0, v2, LX/0WkF;->A04:LX/0979;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0WkF;->A04:LX/0979;

    :cond_3
    iget-object v1, v2, LX/0WkF;->A06:LX/0WKi;

    new-instance v0, LX/0eKm;

    invoke-direct {v0, v1}, LX/0eKm;-><init>(LX/0WKi;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0BYE;->A00:LX/0WkF;

    invoke-static {v0}, LX/0WkF;->A01(LX/0WkF;)V

    return-void

    :cond_4
    const-string v0, "View hasn\'t been setup yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QX2;->A00(Ljava/lang/Exception;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
