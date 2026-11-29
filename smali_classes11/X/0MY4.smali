.class public abstract LX/0MY4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dr;LX/05jc;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "source_media_id"

    iget-object v0, p1, LX/05jc;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_progressive_url"

    iget-object v0, p1, LX/05jc;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_author_name"

    iget-object v0, p1, LX/05jc;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "source_duration_ms"

    iget-wide v0, p1, LX/05jc;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "is_reusable"

    iget-boolean v0, p1, LX/05jc;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/05jc;->A01:LX/0HxW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HxW;->A00:Ljava/lang/String;

    const-string v0, "snippet_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05jc;->A02:LX/0GI7;

    if-eqz v1, :cond_0

    const-string v0, "music_overlay_model"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TC5;->A00(LX/06dr;LX/0GI7;)V

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method
