.class public final LX/0okR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ft;
.implements LX/0LqH;
.implements LX/109c;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0um0;

.field public A03:LX/0CkJ;

.field public A04:LX/0gnz;

.field public A05:LX/109g;

.field public A06:LX/15ya;

.field public A07:LX/0goA;

.field public A08:LX/0imZ;


# virtual methods
.method public final Enn(LX/0SHA;LX/0IOr;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0okR;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0okR;->A03:LX/0CkJ;

    new-instance v0, LX/0enX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0CkJ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final F88(LX/0um0;LX/0imZ;)V
    .locals 2

    iput-object p2, p0, LX/0okR;->A08:LX/0imZ;

    iput-object p1, p0, LX/0okR;->A02:LX/0um0;

    iget-object v1, p0, LX/0okR;->A03:LX/0CkJ;

    new-instance v0, LX/0enu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0CkJ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final FAQ(LX/0SHA;LX/0QUW;)V
    .locals 2

    iget-object v1, p0, LX/0okR;->A03:LX/0CkJ;

    new-instance v0, LX/0eo3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0CkJ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final FAc(LX/0SHA;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FfN(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0ZUo;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0okR;->A06:LX/15ya;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0okR;->A04:LX/0gnz;

    iget-object v5, v0, LX/0gnz;->A00:LX/0phK;

    iget-object v3, v5, LX/0phK;->A02:LX/0bHX;

    invoke-static {}, LX/03dr;->A00()V

    iget-object v2, v3, LX/0bHX;->A01:Ljava/util/Map;

    move-object v1, v4

    check-cast v1, LX/0pi0;

    instance-of v0, v1, LX/0Xpa;

    if-eqz v0, :cond_2

    const-string v0, "Eraser"

    :goto_0
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0bHX;->A00:LX/0yBL;

    check-cast v4, LX/0ovD;

    iget-object v3, v4, LX/0ovD;->A0H:Landroid/os/Handler;

    iget-object v2, v4, LX/0ovD;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0ovD;->A0S:LX/0bHX;

    iget-object v0, v0, LX/0bHX;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v4, LX/0ovD;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0pi0;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0okR;->A02:LX/0um0;

    if-eqz v1, :cond_5

    new-instance v0, LX/0rFa;

    invoke-direct {v0, p0}, LX/0rFa;-><init>(LX/0okR;)V

    invoke-virtual {v1, v0}, LX/0um0;->A07(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0okR;->A04:LX/0gnz;

    iget-object v5, v0, LX/0gnz;->A00:LX/0phK;

    :goto_1
    iget-object v0, v5, LX/0phK;->A07:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0phK;->A06:LX/0hfw;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0hfw;->A02:LX/0ovD;

    invoke-static {v0}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    iget-object v0, v3, LX/0hfw;->A00:LX/09Gc;

    iget-object v1, v0, LX/09Gc;->A00:LX/09Ny;

    iget-object v0, v3, LX/0hfw;->A01:LX/0LuV;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A06(LX/0LuV;LX/09Ny;)V

    return-void

    :cond_6
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
