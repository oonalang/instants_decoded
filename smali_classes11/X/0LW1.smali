.class public abstract LX/0LW1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LW1;)Ljava/util/List;
    .locals 6

    instance-of v5, p0, LX/0EfI;

    if-eqz v5, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EfI;

    iget-object v1, v0, LX/0EfI;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0EfI;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0DpB;->A0I:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    if-eqz v5, :cond_5

    check-cast p0, LX/0EfI;

    iget-object v0, p0, LX/0EfI;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Cva;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)LX/05op;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DpB;

    iget-object v1, v0, LX/0DpB;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0EfI;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2, v5}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    move-object v4, p0

    check-cast v4, LX/0Ef9;

    iget-object v0, v4, LX/0Ef9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v4, LX/0Ef9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v2, LX/06ng;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget-object v2, v0, LX/0DpB;->A0I:Ljava/lang/String;

    iget-object v0, v0, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :goto_3
    new-instance v1, LX/0Ita;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ita;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ita;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    check-cast p0, LX/0Ef9;

    iget-object v0, p0, LX/0Ef9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, p0, LX/0Ef9;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2, v5}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_7
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v1

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget-object v2, v0, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :goto_7
    new-instance v1, LX/0Ita;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ita;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ita;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ita;

    iget-object v0, v0, LX/0Ita;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, v1, v3, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_c
    return-object v4
.end method
