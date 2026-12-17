.class public final LX/0opH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;
.implements LX/0Lwm;
.implements LX/10Xb;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0jAq;

.field public A03:LX/0Cxk;

.field public A04:LX/0hfa;

.field public A05:LX/10Xd;

.field public A06:LX/12yZ;

.field public A07:LX/0hfr;

.field public A08:LX/0dht;


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0opH;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0opH;->A03:LX/0Cxk;

    new-instance v0, LX/0fjb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final Et6(LX/0jAq;LX/0dht;)V
    .locals 2

    iput-object p2, p0, LX/0opH;->A08:LX/0dht;

    iput-object p1, p0, LX/0opH;->A02:LX/0jAq;

    iget-object v1, p0, LX/0opH;->A03:LX/0Cxk;

    new-instance v0, LX/0fju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 2

    iget-object v1, p0, LX/0opH;->A03:LX/0Cxk;

    new-instance v0, LX/0fk4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0b03;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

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
    iget-object v4, p0, LX/0opH;->A06:LX/12yZ;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0opH;->A04:LX/0hfa;

    iget-object v5, v0, LX/0hfa;->A00:LX/0ph0;

    iget-object v3, v5, LX/0ph0;->A02:LX/0cJA;

    invoke-static {}, LX/03dq;->A00()V

    iget-object v2, v3, LX/0cJA;->A01:Ljava/util/Map;

    move-object v1, v4

    check-cast v1, LX/0ph8;

    instance-of v0, v1, LX/0aE3;

    if-eqz v0, :cond_2

    const-string v0, "Eraser"

    :goto_0
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0cJA;->A00:LX/0zAi;

    check-cast v4, LX/0pCr;

    iget-object v3, v4, LX/0pCr;->A0H:Landroid/os/Handler;

    iget-object v2, v4, LX/0pCr;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0pCr;->A0S:LX/0cJA;

    iget-object v0, v0, LX/0cJA;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v4, LX/0pCr;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0ph8;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0opH;->A02:LX/0jAq;

    if-eqz v1, :cond_5

    new-instance v0, LX/0qje;

    invoke-direct {v0, p0}, LX/0qje;-><init>(LX/0opH;)V

    invoke-virtual {v1, v0}, LX/0jAq;->A07(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0opH;->A04:LX/0hfa;

    iget-object v5, v0, LX/0hfa;->A00:LX/0ph0;

    :goto_1
    iget-object v0, v5, LX/0ph0;->A07:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0ph0;->A06:LX/0iZo;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0iZo;->A02:LX/0pCr;

    invoke-static {v0}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v2

    iget-object v0, v3, LX/0iZo;->A00:LX/09Jd;

    iget-object v1, v0, LX/09Jd;->A00:LX/09Qj;

    iget-object v0, v3, LX/0iZo;->A01:LX/0MAJ;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07(LX/0MAJ;LX/09Qj;)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
