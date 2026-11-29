.class public final LX/0GtS;
.super LX/0OJs;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0OJs;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GtS;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0GtS;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0M9M;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-super {p0}, LX/0OJs;->A00()V

    :cond_0
    return-void
.end method
