.class public abstract LX/0M9M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {p0}, LX/0Cva;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)LX/05op;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget-object v1, v0, LX/0DpB;->A0J:Ljava/lang/String;

    iget v0, v0, LX/0DpB;->A0B:I

    invoke-static {v1, p0, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    return-object p0
.end method
