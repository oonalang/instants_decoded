.class public abstract LX/0WGq;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# direct methods
.method public static final A00(LX/06dr;LX/0jFz;)V
    .locals 3

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, LX/0jFz;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1A(LX/06dr;Ljava/lang/String;)V

    iget-object v1, p1, LX/0jFz;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "clips_creation_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0jFz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "was_last_save_user_initiated"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p1, LX/0jFz;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "last_save_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p1, LX/0jFz;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "pending_media_key"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0jFz;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0jFz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "cover_photo_file_uri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0jFz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/0jFz;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "has_published_clip"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    return-void
.end method
