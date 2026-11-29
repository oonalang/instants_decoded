.class public final LX/0XzQ;
.super Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;
.source ""


# direct methods
.method public static synthetic setVoiceEmbodimentViewState$default(LX/0XzQ;LX/0aZ6;ZILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0XzQ;->A0E(LX/0aZ6;)V

    return-void
.end method


# virtual methods
.method public final A0E(LX/0aZ6;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0XzS;->A00:LX/0XzS;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZY0;->A02:LX/0ZY0;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->setVoiceEmbodimentViewState(LX/0ZY0;)V

    return-void

    :cond_0
    sget-object v0, LX/0XzR;->A00:LX/0XzR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0XzU;->A00:LX/0XzU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0XzY;->A00:LX/0XzY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZY0;->A07:LX/0ZY0;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0XzW;->A00:LX/0XzW;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ZY0;->A06:LX/0ZY0;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ZY0;->A04:LX/0ZY0;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
