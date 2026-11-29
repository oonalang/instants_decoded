.class public abstract LX/0QKZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QMN;)J
    .locals 9

    invoke-static {p0}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v7, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    iget-object v1, v0, LX/0KWW;->A03:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    sub-long/2addr v5, v3

    :goto_1
    add-long/2addr v7, v5

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_2
    return-wide v7
.end method

.method public static final A01(Ljava/lang/String;)LX/0HrU;
    .locals 1

    const-string v0, "audio_overlay_voice_noise_reduction_wet_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "voice_noise_reduction_wet_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "bleep_audio_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HrU;->A02:LX/0HrU;

    return-object v0

    :cond_0
    const-string v0, "audio_overlay_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HrU;->A05:LX/0HrU;

    return-object v0

    :cond_1
    const-string v0, "video_audio_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HrU;->A03:LX/0HrU;

    return-object v0

    :cond_2
    sget-object v0, LX/0HrU;->A06:LX/0HrU;

    return-object v0

    :cond_3
    sget-object v0, LX/0HrU;->A04:LX/0HrU;

    return-object v0
.end method

.method public static final A02(LX/0QMN;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v2, ","

    const/16 v1, 0xf

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-static {v2, p0, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0QMN;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0QMN;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    instance-of v0, v1, LX/0Dt7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dt7;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Dt7;->A00:F

    invoke-static {p0, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_1
    const-string v0, ","

    invoke-static {v0, p0}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0HrU;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/4 p0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "audio_overlay_"

    :goto_0
    const-string v0, "_uuid_"

    invoke-static {p1, v0, v6, v6}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "null"

    const/4 v4, 0x0

    invoke-static {p1, v0, v6}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x5f

    invoke-static {v5}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v3

    if-lez v3, :cond_3

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v2, v1}, LX/0218;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    return-object p0

    :cond_4
    :goto_2
    if-ge v4, v1, :cond_0

    invoke-static {v5, v4}, LX/0218;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const-string v1, "video_audio_"

    goto :goto_0

    :cond_6
    return-object v5
.end method

.method public static final A05(LX/0PGI;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v4

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/0PGI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOx;

    iget-object v0, v0, LX/0JOx;->A01:LX/0QMN;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v1, p0, LX/0PGI;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0PGI;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOx;

    iget-object v0, v0, LX/0JOx;->A01:LX/0QMN;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0PGI;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JXz;

    iget-boolean v0, v0, LX/0JXz;->A04:Z

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JXz;

    iget-object v0, v0, LX/0JXz;->A02:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0QMN;)Z
    .locals 4

    iget-object v1, p0, LX/0QMN;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v2

    instance-of v0, v2, LX/0Dt7;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0Dt7;

    if-eqz v2, :cond_3

    iget v0, v2, LX/0Dt7;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A07(Ljava/util/List;Ljava/util/List;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
