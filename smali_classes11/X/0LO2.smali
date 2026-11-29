.class public abstract LX/0LO2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    iget-object v3, p1, LX/0OFI;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0OFI;->A02:LX/0OKv;

    invoke-virtual {v0}, LX/0OKv;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_4

    sget-object v6, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v6, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0Hwz;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v4}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_4
    return-object v3
.end method
