.class public final LX/08Oy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00FJ;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/08Oy;->A01:LX/00FJ;

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/08Oy;->A00:J

    invoke-static {v3, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "story_camera_rendered_broadcast_jcs"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v2, "thread_details_link"

    invoke-virtual {p5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "share_to_story_link_button"

    :goto_0
    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-nez v1, :cond_0

    const-string v2, "thread_view"

    :cond_0
    invoke-static {v3, v2, p1, p2, p4}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v1, "is_chat_creator"

    invoke-static {p3}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "share_to_story_cta_button"

    goto :goto_0
.end method
