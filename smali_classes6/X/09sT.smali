.class public final LX/09sT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:LX/06ep;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09sT;->A02:Ljava/lang/String;

    if-eqz p3, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "text_in_reels_cover_for_edit"

    :goto_1
    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/09sT;->A00:LX/06ey;

    invoke-static {v0, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/09sT;->A01:LX/06ep;

    return-void

    :cond_0
    const-string v0, "text_in_reels_cover_for_publish"

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/09sT;->A01:LX/06ep;

    const-string v0, "instagram_clips_cover_text_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x320

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0YnD;->A0p:LX/0YnD;

    invoke-static {v0, v1}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    iget-object v0, p0, LX/09sT;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v0, p0, LX/09sT;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A01(LX/0YnD;)V
    .locals 2

    iget-object v1, p0, LX/09sT;->A01:LX/06ep;

    const-string v0, "instagram_clips_cover_text_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x321

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    iget-object v0, p0, LX/09sT;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v0, p0, LX/09sT;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/String;ZZI)V
    .locals 4

    const-string v3, ""

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/09sT;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    iget-object v1, p0, LX/09sT;->A01:LX/06ep;

    const-string v0, "instagram_clips_cover_text_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x321

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    sget-object v0, LX/0YnD;->A0x:LX/0YnD;

    :goto_1
    invoke-static {v0, v2}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    iget-object v0, p0, LX/09sT;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2F(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const-string v1, "custom_photo"

    :goto_2
    const-string v0, "photo_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "added_texts_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "video_scrubber"

    goto :goto_2

    :cond_4
    sget-object v0, LX/0YnD;->A0w:LX/0YnD;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/09sT;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    goto :goto_0
.end method
