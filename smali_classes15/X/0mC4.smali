.class public final LX/0mC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Kcm;


# instance fields
.field public A00:LX/0bl8;

.field public A01:Ljava/util/List;

.field public volatile A02:Z


# virtual methods
.method public final Bl6()I
    .locals 7

    iget-object v6, p0, LX/0mC4;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mC5;

    instance-of v0, v1, LX/0F3w;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F3w;

    iget-object v0, v1, LX/0F3w;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, LX/0F41;

    iget-object v0, v1, LX/0F41;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x100

    add-int/2addr v3, v0

    return v3
.end method

.method public final Dkc()Z
    .locals 1

    iget-boolean v0, p0, LX/0mC4;->A02:Z

    return v0
.end method

.method public final E1u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EKl()V
    .locals 4

    iget-object v3, p0, LX/0mC4;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mC5;

    invoke-virtual {v0}, LX/0mC5;->EKl()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gmo(Ljava/io/Writer;)V
    .locals 6

    iget-boolean v0, p0, LX/0mC4;->A02:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0mC4;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mC5;

    invoke-virtual {v1}, LX/0mC5;->Dkc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0mC5;->A00()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mC4;->A02:Z

    :cond_2
    const/4 v5, 0x2

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    const-string v0, "\"batches\":["

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v4, p0, LX/0mC4;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mC5;

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    :goto_2
    invoke-virtual {v1}, LX/0mC5;->Dkc()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0mC5;->A00()V

    :cond_3
    invoke-virtual {v1, p1}, LX/0mC5;->A01(Ljava/io/Writer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x3

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0mC4;->A00:LX/0bl8;

    const-string v0, "],"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v0, v3, LX/0bl8;->A02:LX/01js;

    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    move-result-object v4

    :try_start_0
    iget-object v2, v3, LX/0bl8;->A01:LX/0XpZ;

    const-string v1, "request_info"

    iget-object v0, v4, LX/01kb;->A01:LX/01js;

    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0XpZ;->A00(LX/01jw;)V

    iget-object v3, v3, LX/0bl8;->A00:LX/0WCI;

    if-eqz v3, :cond_6

    const-string v2, "config"

    iget-object v0, v4, LX/01kb;->A01:LX/01js;

    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WCI;->A00:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    invoke-interface {v0, v1}, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;->Fm6(LX/01jw;)V

    iget-object v0, v3, LX/0WCI;->A00:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    invoke-interface {v0, v1}, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;->FmX(LX/01jw;)V

    :cond_6
    invoke-static {}, LX/01gc;->A00()LX/01gc;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, LX/01gc;->A05(LX/01kb;Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/01kb;->A02()V

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/01kb;->A02()V

    throw v0
.end method

.method public final unlock()V
    .locals 5

    iget-object v4, p0, LX/0mC4;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mC5;

    invoke-virtual {v0}, LX/0mC5;->unlock()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LX/0mC4;->A02:Z

    return-void
.end method
