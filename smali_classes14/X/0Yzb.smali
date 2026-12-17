.class public final LX/0Yzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxN;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final Emg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 3

    iget-object v0, p0, LX/0Yzb;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Yzb;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Yzb;->A01:Ljava/lang/String;

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Ggo(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
