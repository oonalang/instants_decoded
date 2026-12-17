.class public final LX/0T7O;
.super LX/08mk;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0TG8;

.field public A02:LX/02st;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0T7O;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T7O;->A02:LX/02st;

    iget v0, p0, LX/0T7O;->A00:I

    invoke-virtual {v1, v0}, LX/06fb;->markerDrop(I)V

    iput-boolean v2, p0, LX/0T7O;->A04:Z

    :cond_0
    return-void
.end method

.method public final EdY()V
    .locals 2

    iget-object v0, p0, LX/0T7O;->A01:LX/0TG8;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0TG8;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0T7O;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T7O;->A02:LX/02st;

    iget v0, p0, LX/0T7O;->A00:I

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0T7O;->A04:Z

    :cond_0
    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T7O;->A02:LX/02st;

    iget v3, p0, LX/0T7O;->A00:I

    invoke-virtual {v4, v3}, LX/06fb;->markerStart(I)V

    const-string v0, "logger_version"

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "clips_viewer_source"

    iget-object v0, p0, LX/0T7O;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_first_page"

    iget-boolean v0, p1, LX/0TG8;->A02:Z

    invoke-virtual {v4, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_streaming"

    iget-boolean v0, p1, LX/0TG8;->A05:Z

    invoke-virtual {v4, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_refreshing"

    iget-boolean v0, p1, LX/0TG8;->A03:Z

    invoke-virtual {v4, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p1, LX/0TG8;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PIo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prefetch_connect_status"

    invoke-virtual {v4, v3, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0T7O;->A04:Z

    iput-object p1, p0, LX/0T7O;->A01:LX/0TG8;

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0T7O;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0T7O;->A02:LX/02st;

    iget v4, p0, LX/0T7O;->A00:I

    const-string v1, "container_module"

    iget-object v0, p1, LX/0TG4;->A05:Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/04nn;->DsA()Z

    move-result v1

    const-string v0, "is_cached_response"

    invoke-virtual {v5, v4, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v1, "reels_page_index"

    iget-object v0, p1, LX/0TG4;->A07:Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, p1, LX/0TG4;->A00:I

    const-string v0, "chunk_size_"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v0, "point_response_chunk_"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0T7O;->A01:LX/0TG8;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0TG8;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0T7O;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T7O;->A02:LX/02st;

    iget v0, p0, LX/0T7O;->A00:I

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    iput-boolean v3, p0, LX/0T7O;->A04:Z

    :cond_1
    return-void
.end method
