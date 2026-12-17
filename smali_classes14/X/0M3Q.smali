.class public final LX/0M3Q;
.super Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;
.source ""


# direct methods
.method public static synthetic setVoiceEmbodimentViewState$default(LX/0M3Q;LX/0LRV;ZILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0M3Q;->A0E(LX/0LRV;)V

    return-void
.end method


# virtual methods
.method public final A0E(LX/0LRV;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0M3R;->A00:LX/0M3R;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NN5;->A02:LX/0NN5;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->setVoiceEmbodimentViewState(LX/0NN5;)V

    return-void

    :cond_0
    sget-object v0, LX/0J5N;->A00:LX/0J5N;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0M3V;->A00:LX/0M3V;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0M3X;->A00:LX/0M3X;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NN5;->A07:LX/0NN5;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0M3W;->A00:LX/0M3W;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0NN5;->A06:LX/0NN5;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0NN5;->A04:LX/0NN5;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
