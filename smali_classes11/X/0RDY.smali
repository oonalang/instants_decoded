.class public final LX/0RDY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca4;


# instance fields
.field public A00:I

.field public A01:LX/0ca4;

.field public A02:LX/0LRH;

.field public A03:Ljava/nio/ByteBuffer;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Z


# direct methods
.method public static A00(LX/0RDY;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "AudioProcessorChain"

    iget-object v0, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (index=-1) failed, using passthrough"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 3

    const-string v2, "AudioProcessorChain"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") failed, using passthrough"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final ANO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RDY;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "addEffect: "

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0ca4;

    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0ca4;->ANO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_1
    :goto_1
    move v6, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v2, v6}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0ca4;->ANO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v5, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0, v1, v6}, LX/0RDY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2, v6}, LX/0252;->A1Y(Ljava/util/Set;I)V

    goto :goto_1

    :cond_3
    const-string v0, "unknown"

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1}, LX/0ca4;->ANO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_5
    return-void

    :cond_6
    iget-object v3, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    iget-object v1, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1}, LX/0ca4;->ANO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p0, v4, v0}, LX/0RDY;->A00(LX/0RDY;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RDY;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "addEffect: "

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0ca4;

    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1, p2}, LX/0ca4;->ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_1
    :goto_1
    move v6, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v2, v6}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1, p2}, LX/0ca4;->ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v5, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0, v1, v6}, LX/0RDY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2, v6}, LX/0252;->A1Y(Ljava/util/Set;I)V

    goto :goto_1

    :cond_3
    const-string v0, "unknown"

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1, p2}, LX/0ca4;->ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v3, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    iget-object v1, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1, p2}, LX/0ca4;->ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p0, v4, v0}, LX/0RDY;->A00(LX/0RDY;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AbU(LX/0NVC;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RDY;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "configure: "

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0ca4;

    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, LX/0ca4;->AbU(LX/0NVC;)V

    :cond_1
    :goto_1
    move v5, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v2, v5}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {v1, p1}, LX/0ca4;->AbU(LX/0NVC;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v7, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0, v1, v5}, LX/0RDY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2, v5}, LX/0252;->A1Y(Ljava/util/Set;I)V

    goto :goto_1

    :cond_3
    const-string v0, "unknown"

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->AbU(LX/0NVC;)V

    :cond_5
    :goto_3
    iget-object v0, p1, LX/0NVC;->A03:LX/0PEv;

    iget v0, v0, LX/0PEv;->A00:I

    mul-int/lit16 v1, v0, 0x800

    iput v1, p0, LX/0RDY;->A00:I

    iget-object v0, p0, LX/0RDY;->A03:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0RDY;->A03:Ljava/nio/ByteBuffer;

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    iget-object v0, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->AbU(LX/0NVC;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p0, v4, v0}, LX/0RDY;->A00(LX/0RDY;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RDY;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "disableTrack: "

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0ca4;

    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, LX/0ca4;->B5s(Ljava/lang/String;)V

    :cond_1
    :goto_1
    move v5, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v2, v5}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {v1, p1}, LX/0ca4;->B5s(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v7, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0, v1, v5}, LX/0RDY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2, v5}, LX/0252;->A1Y(Ljava/util/Set;I)V

    goto :goto_1

    :cond_3
    const-string v0, "unknown"

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->B5s(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    iget-object v0, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->B5s(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p0, v4, v0}, LX/0RDY;->A00(LX/0RDY;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RDY;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "enableTrack: "

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0ca4;

    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, LX/0ca4;->B9E(Ljava/lang/String;)V

    :cond_1
    :goto_1
    move v5, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v2, v5}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {v1, p1}, LX/0ca4;->B9E(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v7, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0, v1, v5}, LX/0RDY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2, v5}, LX/0252;->A1Y(Ljava/util/Set;I)V

    goto :goto_1

    :cond_3
    const-string v0, "unknown"

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->B9E(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    iget-object v0, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->B9E(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p0, v4, v0}, LX/0RDY;->A00(LX/0RDY;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BM2(Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDY;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->BM2(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->BM2(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final G7H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RDY;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "removeEffect: "

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0ca4;

    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0ca4;->G7H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_1
    :goto_1
    move v6, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v2, v6}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0ca4;->G7H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v5, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0, v1, v6}, LX/0RDY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2, v6}, LX/0252;->A1Y(Ljava/util/Set;I)V

    goto :goto_1

    :cond_3
    const-string v0, "unknown"

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1}, LX/0ca4;->G7H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_5
    return-void

    :cond_6
    iget-object v3, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    iget-object v1, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1}, LX/0ca4;->G7H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p0, v4, v0}, LX/0RDY;->A00(LX/0RDY;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G7K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RDY;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "removeEffect: "

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0ca4;

    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1, p2}, LX/0ca4;->G7K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_1
    :goto_1
    move v6, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v2, v6}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1, p2}, LX/0ca4;->G7K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v5, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0, v1, v6}, LX/0RDY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2, v6}, LX/0252;->A1Y(Ljava/util/Set;I)V

    goto :goto_1

    :cond_3
    const-string v0, "unknown"

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0RDY;->A06:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1, p2}, LX/0ca4;->G7K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v3, p0, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    iget-object v1, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v1, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1, p2}, LX/0ca4;->G7K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p0, v4, v0}, LX/0RDY;->A00(LX/0RDY;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RDY;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ca4;

    if-nez v2, :cond_1

    invoke-interface {v0, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, p0, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    return v1
.end method

.method public final process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;
    .locals 17

    move-object/from16 v7, p1

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0RDY;->A03:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v6, v12, LX/0RDY;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "unknown"

    const/4 v10, -0x1

    const-string v8, "AudioProcessorChain"

    move-wide/from16 v1, p2

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_16

    check-cast v8, LX/0cab;

    iget-boolean v0, v12, LX/0RDY;->A06:Z

    if-nez v0, :cond_1

    invoke-interface {v8, v7, v1, v2}, LX/0cab;->applyEffects(Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v7

    :cond_0
    :goto_1
    move v5, v4

    goto :goto_0

    :cond_1
    iget-object v3, v12, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v3, v5}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v8, v7, v1, v2}, LX/0cab;->applyEffects(Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v6, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    const-string v0, "applyEffects: "

    invoke-static {v0, v9, v1, v5}, LX/0RDY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v3, v5}, LX/0252;->A1Y(Ljava/util/Set;I)V

    goto :goto_1

    :cond_3
    iget-object v3, v12, LX/0RDY;->A02:LX/0LRH;

    if-eqz v3, :cond_4

    iget-boolean v0, v12, LX/0RDY;->A06:Z

    if-nez v0, :cond_15

    invoke-virtual {v3, v7}, LX/0LRH;->A00(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    :cond_4
    :goto_2
    iget-boolean v0, v12, LX/0RDY;->A06:Z

    if-nez v0, :cond_6

    iget-object v0, v12, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v0, v7, v1, v2}, LX/0ca4;->process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;

    move-result-object v10

    :cond_5
    :goto_3
    iput-object v10, v12, LX/0RDY;->A03:Ljava/nio/ByteBuffer;

    const-string v0, "null cannot be cast to non-null type java.nio.ByteBuffer"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v10

    :cond_6
    iget-object v4, v12, LX/0RDY;->A05:Ljava/util/Set;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_1
    iget-object v0, v12, LX/0RDY;->A01:LX/0ca4;

    invoke-interface {v0, v7, v1, v2}, LX/0ca4;->process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;

    move-result-object v10

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v12, LX/0RDY;->A01:LX/0ca4;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "process: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (index=-1) failed, using passthrough"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v10, v12, LX/0RDY;->A03:Ljava/nio/ByteBuffer;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iget v1, v12, LX/0RDY;->A00:I

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_a

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    goto :goto_3

    :cond_b
    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v8, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_c
    iget v7, v12, LX/0RDY;->A00:I

    const/4 v6, 0x2

    div-int/2addr v7, v6

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v7, :cond_14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :cond_d
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v6, :cond_d

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v14

    const v4, 0x8000

    add-int/2addr v13, v4

    add-int/2addr v14, v4

    if-ge v13, v4, :cond_10

    if-ge v14, v4, :cond_10

    int-to-long v2, v13

    int-to-long v0, v14

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x8000

    div-long/2addr v2, v0

    :goto_9
    long-to-int v13, v2

    const v0, 0xfffe

    if-ge v13, v11, :cond_f

    const/4 v13, 0x0

    :cond_e
    :goto_a
    sub-int/2addr v13, v4

    goto :goto_8

    :cond_f
    if-le v13, v0, :cond_e

    const v13, 0xfffe

    goto :goto_a

    :cond_10
    add-int v0, v13, v14

    int-to-long v2, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    int-to-long v0, v13

    int-to-long v13, v14

    mul-long/2addr v0, v13

    const-wide/32 v13, 0x8000

    div-long/2addr v0, v13

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x10000

    sub-long/2addr v2, v0

    goto :goto_9

    :cond_11
    const/16 v1, -0x8000

    const/16 v0, 0x7fff

    if-ge v13, v1, :cond_13

    const/16 v13, -0x8000

    :cond_12
    :goto_b
    int-to-short v0, v13

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_13
    if-le v13, v0, :cond_12

    const/16 v13, 0x7fff

    goto :goto_b

    :cond_14
    invoke-virtual {v10}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_16

    check-cast v2, Ljava/nio/Buffer;

    invoke-static {v8, v9}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move v9, v1

    goto :goto_c

    :cond_15
    iget-object v6, v12, LX/0RDY;->A05:Ljava/util/Set;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_2
    invoke-virtual {v3, v7}, LX/0LRH;->A00(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    const-string v0, "equalize: "

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " (index=-2) failed, using passthrough"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "This method should not be called without having called configure()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
